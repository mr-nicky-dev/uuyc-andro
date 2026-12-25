package com.sensorsdata.analytics.android.sdk;

import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import com.sensorsdata.analytics.android.sdk.data.adapter.DbAdapter;
import com.sensorsdata.analytics.android.sdk.data.adapter.DbParams;
import com.sensorsdata.analytics.android.sdk.dialog.SensorsDataDialogUtils;
import com.sensorsdata.analytics.android.sdk.exceptions.ConnectErrorException;
import com.sensorsdata.analytics.android.sdk.exceptions.InvalidDataException;
import com.sensorsdata.analytics.android.sdk.exceptions.ResponseErrorException;
import com.sensorsdata.analytics.android.sdk.internal.beans.InternalConfigOptions;
import com.sensorsdata.analytics.android.sdk.util.AppStateTools;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import com.sensorsdata.analytics.android.sdk.util.JSONUtils;
import com.sensorsdata.analytics.android.sdk.util.NetworkUtils;
import com.sensorsdata.analytics.android.sdk.util.SADataHelper;
import com.sensorsdata.analytics.android.sdk.util.TimeUtils;
import java.io.BufferedOutputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLSocketFactory;
import org.json.JSONArray;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class AnalyticsMessages {
    private static final int DELETE_ALL = 4;
    private static final int FLUSH_INSTANT_EVENT = 7;
    private static final int FLUSH_QUEUE = 3;
    private static final int FLUSH_SCHEDULE = 5;
    private static final Map<Context, AnalyticsMessages> S_INSTANCES = new HashMap();
    private static final String TAG = "SA.AnalyticsMessages";
    private final Context mContext;
    private final InternalConfigOptions mInternalConfigs;
    private final SensorsDataAPI mSensorsDataAPI;
    private final DbAdapter mDbAdapter = DbAdapter.getInstance();
    private final Worker mWorker = new Worker();

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class Worker {
        private final Handler mHandler;
        private final Object mHandlerLock = new Object();

        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
        public class AnalyticsMessageHandler extends Handler {
            public AnalyticsMessageHandler(Looper looper) {
                super(looper);
            }

            @Override // android.os.Handler
            public void handleMessage(Message message) throws Throwable {
                try {
                    int i10 = message.what;
                    if (i10 == 3) {
                        AnalyticsMessages.this.sendData(true);
                        AnalyticsMessages.this.sendData(false);
                    } else if (i10 == 4) {
                        try {
                            AnalyticsMessages.this.mDbAdapter.deleteAllEvents();
                        } catch (Exception e5) {
                            SALog.printStackTrace(e5);
                        }
                    } else if (i10 == 5) {
                        AnalyticsMessages.this.flushScheduled();
                        AnalyticsMessages.this.sendData(false);
                    } else if (i10 == 7) {
                        AnalyticsMessages.this.sendData(true);
                    } else {
                        SALog.i(AnalyticsMessages.TAG, "Unexpected message received by SensorsData worker: " + message);
                    }
                } catch (RuntimeException e8) {
                    SALog.i(AnalyticsMessages.TAG, "Worker threw an unhandled exception", e8);
                }
            }
        }

        public Worker() {
            HandlerThread handlerThread = new HandlerThread("com.sensorsdata.analytics.android.sdk.AnalyticsMessages.Worker", 1);
            handlerThread.start();
            this.mHandler = new AnalyticsMessageHandler(handlerThread.getLooper());
        }

        public void runMessage(Message message) {
            synchronized (this.mHandlerLock) {
                try {
                    Handler handler = this.mHandler;
                    if (handler == null) {
                        SALog.i(AnalyticsMessages.TAG, "Dead worker dropping a message: " + message.what);
                    } else {
                        handler.sendMessage(message);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        public void runMessageOnce(Message message, long j) {
            synchronized (this.mHandlerLock) {
                try {
                    Handler handler = this.mHandler;
                    if (handler == null) {
                        SALog.i(AnalyticsMessages.TAG, "Dead worker dropping a message: " + message.what);
                    } else if (!handler.hasMessages(message.what)) {
                        this.mHandler.sendMessageDelayed(message, j);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    private AnalyticsMessages(Context context, SensorsDataAPI sensorsDataAPI, InternalConfigOptions internalConfigOptions) {
        this.mContext = context;
        this.mSensorsDataAPI = sensorsDataAPI;
        this.mInternalConfigs = internalConfigOptions;
    }

    public static AnalyticsMessages getInstance(Context context, SensorsDataAPI sensorsDataAPI, InternalConfigOptions internalConfigOptions) {
        AnalyticsMessages analyticsMessages;
        Map<Context, AnalyticsMessages> map = S_INSTANCES;
        synchronized (map) {
            try {
                Context applicationContext = context.getApplicationContext();
                if (map.containsKey(applicationContext)) {
                    analyticsMessages = map.get(applicationContext);
                } else {
                    analyticsMessages = new AnalyticsMessages(applicationContext, sensorsDataAPI, internalConfigOptions);
                    map.put(applicationContext, analyticsMessages);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return analyticsMessages;
    }

    private boolean isDeleteEventsByCode(int i10) {
        if (i10 == 404 || i10 == 403) {
            return false;
        }
        return i10 < 500 || i10 >= 600;
    }

    private boolean sendCheck() {
        try {
            if (!this.mSensorsDataAPI.isNetworkRequestEnable()) {
                SALog.i(TAG, "NetworkRequest is disabled");
                return false;
            }
            if (TextUtils.isEmpty(this.mSensorsDataAPI.getServerUrl())) {
                SALog.i(TAG, "Server url is null or empty.");
                return false;
            }
            if (!NetworkUtils.isNetworkAvailable(this.mContext)) {
                return false;
            }
            String strNetworkType = NetworkUtils.networkType(this.mContext);
            if (!NetworkUtils.isShouldFlush(strNetworkType, this.mSensorsDataAPI.getSAContextManager().getInternalConfigs().saConfigOptions.mNetworkTypePolicy)) {
                SALog.i(TAG, "Invalid NetworkType = " + strNetworkType);
                return false;
            }
            if (this.mInternalConfigs.saConfigOptions.isMultiProcessFlush()) {
                if (DbAdapter.getInstance().isSubProcessFlushing()) {
                    return false;
                }
                DbAdapter.getInstance().commitSubProcessFlushState(true);
            } else if (!this.mInternalConfigs.isMainProcess) {
                return false;
            }
            return true;
        } catch (Exception e5) {
            SALog.printStackTrace(e5);
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:149:0x02a8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:154:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:158:0x02ca A[ADDED_TO_REGION] */
    public void sendData(boolean z) throws Throwable {
        Throwable th;
        String[] strArrGenerateDataString;
        AnalyticsMessages analyticsMessages;
        boolean z2;
        String str;
        String str2;
        Throwable th2;
        String str3;
        String str4;
        boolean zIsDebugMode;
        if (!sendCheck()) {
            return;
        }
        int iCleanupEvents = 100;
        while (true) {
            boolean z10 = false;
            i = 0;
            i = 0;
            int i10 = 0;
            if (iCleanupEvents <= 0) {
                if (this.mInternalConfigs.saConfigOptions.isMultiProcessFlush()) {
                    DbAdapter.getInstance().commitSubProcessFlushState(false);
                    return;
                }
                return;
            }
            synchronized (this.mDbAdapter) {
                try {
                    if (this.mSensorsDataAPI.isDebugMode()) {
                        try {
                            strArrGenerateDataString = this.mDbAdapter.generateDataString(DbParams.TABLE_EVENTS, 1, z);
                        } catch (Throwable th3) {
                            th = th3;
                            while (true) {
                                try {
                                    throw th;
                                } catch (Throwable th4) {
                                    th = th4;
                                }
                                th = th4;
                            }
                        }
                    } else {
                        strArrGenerateDataString = this.mDbAdapter.generateDataString(DbParams.TABLE_EVENTS, 50, z);
                    }
                    if (strArrGenerateDataString == null) {
                        DbAdapter.getInstance().commitSubProcessFlushState(false);
                        return;
                    }
                    String str5 = strArrGenerateDataString[0];
                    String str6 = strArrGenerateDataString[1];
                    String str7 = strArrGenerateDataString[2];
                    try {
                        String strGzipData = "1".equals(str7) ? SADataHelper.gzipData(str6) : str6;
                        if (TextUtils.isEmpty(strGzipData)) {
                            analyticsMessages = this;
                            z2 = z;
                        } else {
                            analyticsMessages = this;
                            z2 = z;
                            try {
                                try {
                                    analyticsMessages.sendHttpRequest(this.mSensorsDataAPI.getServerUrl(), strGzipData, str7, str6, false, z2);
                                } catch (Throwable th5) {
                                    th = th5;
                                    th2 = th;
                                    z10 = true;
                                    zIsDebugMode = analyticsMessages.mSensorsDataAPI.isDebugMode();
                                    if (!TextUtils.isEmpty(null) && (zIsDebugMode || SALog.isLogEnabled())) {
                                        SALog.i(TAG, (String) null);
                                        if (zIsDebugMode && analyticsMessages.mInternalConfigs.isShowDebugView) {
                                            SensorsDataDialogUtils.showHttpErrorDialog(AppStateTools.getInstance().getForegroundActivity(), null);
                                        }
                                    }
                                    if (z10 && !zIsDebugMode) {
                                        throw th2;
                                    }
                                    try {
                                        iCleanupEvents = analyticsMessages.mDbAdapter.cleanupEvents(new JSONArray(str5), z2);
                                    } catch (Exception e5) {
                                        SALog.printStackTrace(e5);
                                    }
                                    SALog.i(TAG, String.format(TimeUtils.SDK_LOCALE, "Events flushed. [left = %d]", Integer.valueOf(iCleanupEvents)));
                                    throw th2;
                                }
                            } catch (ConnectErrorException e8) {
                                e = e8;
                                String str8 = "Connection error: " + e.getMessage();
                                boolean zIsDebugMode2 = analyticsMessages.mSensorsDataAPI.isDebugMode();
                                if (!TextUtils.isEmpty(str8) && (zIsDebugMode2 || SALog.isLogEnabled())) {
                                    SALog.i(TAG, str8);
                                    if (zIsDebugMode2 && analyticsMessages.mInternalConfigs.isShowDebugView) {
                                        SensorsDataDialogUtils.showHttpErrorDialog(AppStateTools.getInstance().getForegroundActivity(), str8);
                                    }
                                }
                                if (zIsDebugMode2) {
                                    try {
                                        iCleanupEvents = analyticsMessages.mDbAdapter.cleanupEvents(new JSONArray(str5), z2);
                                    } catch (Exception e10) {
                                        SALog.printStackTrace(e10);
                                    }
                                    str = TAG;
                                    str2 = String.format(TimeUtils.SDK_LOCALE, "Events flushed. [left = %d]", Integer.valueOf(iCleanupEvents));
                                    SALog.i(str, str2);
                                    i10 = iCleanupEvents;
                                }
                                iCleanupEvents = i10;
                                z = z2;
                            } catch (InvalidDataException e11) {
                                e = e11;
                                String str9 = "Invalid data: " + e.getMessage();
                                boolean zIsDebugMode3 = analyticsMessages.mSensorsDataAPI.isDebugMode();
                                if (!TextUtils.isEmpty(str9) && (zIsDebugMode3 || SALog.isLogEnabled())) {
                                    SALog.i(TAG, str9);
                                    if (zIsDebugMode3 && analyticsMessages.mInternalConfigs.isShowDebugView) {
                                        SensorsDataDialogUtils.showHttpErrorDialog(AppStateTools.getInstance().getForegroundActivity(), str9);
                                    }
                                }
                                try {
                                    iCleanupEvents = analyticsMessages.mDbAdapter.cleanupEvents(new JSONArray(str5), z2);
                                } catch (Exception e12) {
                                    SALog.printStackTrace(e12);
                                }
                                str3 = TAG;
                                str4 = String.format(TimeUtils.SDK_LOCALE, "Events flushed. [left = %d]", Integer.valueOf(iCleanupEvents));
                            } catch (ResponseErrorException e13) {
                                e = e13;
                                boolean zIsDeleteEventsByCode = isDeleteEventsByCode(e.getHttpCode());
                                try {
                                    String str10 = "ResponseErrorException: " + e.getMessage();
                                    boolean zIsDebugMode4 = analyticsMessages.mSensorsDataAPI.isDebugMode();
                                    if (!TextUtils.isEmpty(str10) && (zIsDebugMode4 || SALog.isLogEnabled())) {
                                        SALog.i(TAG, str10);
                                        if (zIsDebugMode4 && analyticsMessages.mInternalConfigs.isShowDebugView) {
                                            SensorsDataDialogUtils.showHttpErrorDialog(AppStateTools.getInstance().getForegroundActivity(), str10);
                                        }
                                    }
                                    if (zIsDeleteEventsByCode || zIsDebugMode4) {
                                        try {
                                            iCleanupEvents = analyticsMessages.mDbAdapter.cleanupEvents(new JSONArray(str5), z2);
                                        } catch (Exception e14) {
                                            SALog.printStackTrace(e14);
                                        }
                                        str = TAG;
                                        str2 = String.format(TimeUtils.SDK_LOCALE, "Events flushed. [left = %d]", Integer.valueOf(iCleanupEvents));
                                        SALog.i(str, str2);
                                        i10 = iCleanupEvents;
                                    }
                                    iCleanupEvents = i10;
                                    z = z2;
                                } catch (Throwable th6) {
                                    th = th6;
                                    z10 = zIsDeleteEventsByCode;
                                    th2 = th;
                                    zIsDebugMode = analyticsMessages.mSensorsDataAPI.isDebugMode();
                                    if (!TextUtils.isEmpty(null)) {
                                        SALog.i(TAG, (String) null);
                                        if (zIsDebugMode) {
                                            SensorsDataDialogUtils.showHttpErrorDialog(AppStateTools.getInstance().getForegroundActivity(), null);
                                        }
                                    }
                                    if (z10) {
                                    }
                                    iCleanupEvents = analyticsMessages.mDbAdapter.cleanupEvents(new JSONArray(str5), z2);
                                    SALog.i(TAG, String.format(TimeUtils.SDK_LOCALE, "Events flushed. [left = %d]", Integer.valueOf(iCleanupEvents)));
                                    throw th2;
                                }
                            } catch (Exception e15) {
                                e = e15;
                                try {
                                    String str11 = "Exception: " + e.getMessage();
                                    boolean zIsDebugMode5 = analyticsMessages.mSensorsDataAPI.isDebugMode();
                                    if (!TextUtils.isEmpty(str11) && (zIsDebugMode5 || SALog.isLogEnabled())) {
                                        SALog.i(TAG, str11);
                                        if (zIsDebugMode5 && analyticsMessages.mInternalConfigs.isShowDebugView) {
                                            SensorsDataDialogUtils.showHttpErrorDialog(AppStateTools.getInstance().getForegroundActivity(), str11);
                                        }
                                    }
                                    if (zIsDebugMode5) {
                                        try {
                                            iCleanupEvents = analyticsMessages.mDbAdapter.cleanupEvents(new JSONArray(str5), z2);
                                        } catch (Exception e16) {
                                            SALog.printStackTrace(e16);
                                        }
                                        str = TAG;
                                        str2 = String.format(TimeUtils.SDK_LOCALE, "Events flushed. [left = %d]", Integer.valueOf(iCleanupEvents));
                                        SALog.i(str, str2);
                                        i10 = iCleanupEvents;
                                    }
                                    iCleanupEvents = i10;
                                    z = z2;
                                } catch (Throwable th7) {
                                    th = th7;
                                    th2 = th;
                                    zIsDebugMode = analyticsMessages.mSensorsDataAPI.isDebugMode();
                                    if (!TextUtils.isEmpty(null)) {
                                        SALog.i(TAG, (String) null);
                                        if (zIsDebugMode) {
                                            SensorsDataDialogUtils.showHttpErrorDialog(AppStateTools.getInstance().getForegroundActivity(), null);
                                        }
                                    }
                                    if (z10) {
                                    }
                                    iCleanupEvents = analyticsMessages.mDbAdapter.cleanupEvents(new JSONArray(str5), z2);
                                    SALog.i(TAG, String.format(TimeUtils.SDK_LOCALE, "Events flushed. [left = %d]", Integer.valueOf(iCleanupEvents)));
                                    throw th2;
                                }
                            }
                        }
                        boolean zIsDebugMode6 = analyticsMessages.mSensorsDataAPI.isDebugMode();
                        if (!TextUtils.isEmpty(null) && (zIsDebugMode6 || SALog.isLogEnabled())) {
                            SALog.i(TAG, (String) null);
                            if (zIsDebugMode6 && analyticsMessages.mInternalConfigs.isShowDebugView) {
                                SensorsDataDialogUtils.showHttpErrorDialog(AppStateTools.getInstance().getForegroundActivity(), null);
                            }
                        }
                        try {
                            iCleanupEvents = analyticsMessages.mDbAdapter.cleanupEvents(new JSONArray(str5), z2);
                        } catch (Exception e17) {
                            SALog.printStackTrace(e17);
                        }
                        str3 = TAG;
                        str4 = String.format(TimeUtils.SDK_LOCALE, "Events flushed. [left = %d]", Integer.valueOf(iCleanupEvents));
                    } catch (ConnectErrorException e18) {
                        e = e18;
                        analyticsMessages = this;
                        z2 = z;
                    } catch (InvalidDataException e19) {
                        e = e19;
                        analyticsMessages = this;
                        z2 = z;
                    } catch (ResponseErrorException e20) {
                        e = e20;
                        analyticsMessages = this;
                        z2 = z;
                    } catch (Exception e21) {
                        e = e21;
                        analyticsMessages = this;
                        z2 = z;
                    } catch (Throwable th8) {
                        th = th8;
                        analyticsMessages = this;
                        z2 = z;
                    }
                    SALog.i(str3, str4);
                    z = z2;
                } catch (Throwable th9) {
                    th = th9;
                }
            }
        }
    }

    private void sendHttpRequest(String str, String str2, String str3, String str4, boolean z, boolean z2) throws Throwable {
        InputStream inputStream;
        OutputStream outputStream;
        HttpURLConnection httpURLConnection;
        BufferedOutputStream bufferedOutputStream;
        InputStream errorStream;
        SSLSocketFactory sSLSocketFactory;
        BufferedOutputStream bufferedOutputStream2 = null;
        bufferedOutputStream2 = null;
        bufferedOutputStream2 = null;
        HttpURLConnection httpURLConnection2 = null;
        try {
            URL url = new URL(str);
            httpURLConnection = (HttpURLConnection) url.openConnection();
            try {
                if (httpURLConnection == null) {
                    SALog.i(TAG, "can not connect " + url + ", it shouldn't happen");
                    SADataHelper.closeStream(null, null, null, httpURLConnection);
                    return;
                }
                int i10 = SensorsDataAPI.VTRACK_SUPPORTED_MIN_API;
                SAConfigOptions configOptions = AbstractSensorsDataAPI.getConfigOptions();
                if (configOptions != null && (sSLSocketFactory = configOptions.mSSLSocketFactory) != null && (httpURLConnection instanceof HttpsURLConnection)) {
                    ((HttpsURLConnection) httpURLConnection).setSSLSocketFactory(sSLSocketFactory);
                }
                httpURLConnection.setInstanceFollowRedirects(false);
                if (this.mSensorsDataAPI.getDebugMode() == SensorsDataAPI.DebugMode.DEBUG_ONLY) {
                    httpURLConnection.addRequestProperty("Dry-Run", "true");
                }
                String cookie = this.mSensorsDataAPI.getCookie(false);
                if (!TextUtils.isEmpty(cookie)) {
                    httpURLConnection.setRequestProperty("Cookie", cookie);
                }
                Uri.Builder builder = new Uri.Builder();
                if (!TextUtils.isEmpty(str2)) {
                    builder.appendQueryParameter("crc", String.valueOf(str2.hashCode()));
                }
                builder.appendQueryParameter("gzip", str3);
                builder.appendQueryParameter("data_list", str2);
                if (z2) {
                    builder.appendQueryParameter("instant_event", "true");
                }
                String encodedQuery = builder.build().getEncodedQuery();
                if (TextUtils.isEmpty(encodedQuery)) {
                    SADataHelper.closeStream(null, null, null, httpURLConnection);
                    return;
                }
                httpURLConnection.setFixedLengthStreamingMode(encodedQuery.getBytes(Base64Coder.CHARSET_UTF8).length);
                httpURLConnection.setDoOutput(true);
                httpURLConnection.setRequestMethod("POST");
                httpURLConnection.setConnectTimeout(30000);
                httpURLConnection.setReadTimeout(30000);
                outputStream = httpURLConnection.getOutputStream();
                try {
                    bufferedOutputStream = new BufferedOutputStream(outputStream);
                    try {
                        bufferedOutputStream.write(encodedQuery.getBytes(Base64Coder.CHARSET_UTF8));
                        bufferedOutputStream.flush();
                        int responseCode = httpURLConnection.getResponseCode();
                        SALog.i(TAG, "responseCode: " + responseCode);
                        if (!z && NetworkUtils.needRedirects(responseCode)) {
                            String location = NetworkUtils.getLocation(httpURLConnection, str);
                            if (!TextUtils.isEmpty(location)) {
                                SADataHelper.closeStream(bufferedOutputStream, outputStream, null, httpURLConnection);
                                sendHttpRequest(location, str2, str3, str4, true, z2);
                                SADataHelper.closeStream(bufferedOutputStream, outputStream, null, httpURLConnection);
                                return;
                            }
                        }
                        try {
                            errorStream = httpURLConnection.getInputStream();
                        } catch (FileNotFoundException unused) {
                            errorStream = httpURLConnection.getErrorStream();
                        }
                        inputStream = errorStream;
                        try {
                            byte[] bArrSlurp = SADataHelper.slurp(inputStream);
                            inputStream.close();
                            String str5 = new String(bArrSlurp, Base64Coder.CHARSET_UTF8);
                            if (SALog.isLogEnabled()) {
                                String json = JSONUtils.formatJson(str4);
                                if (responseCode < 200 || responseCode >= 300) {
                                    SALog.i(TAG, "invalid message: \n" + json);
                                    SALog.i(TAG, String.format(TimeUtils.SDK_LOCALE, "ret_code: %d", Integer.valueOf(responseCode)));
                                    String str6 = TimeUtils.YYYY_MM_DD;
                                    SALog.i(TAG, "ret_content: ".concat(str5));
                                } else {
                                    SALog.i(TAG, "valid message: \n" + json);
                                }
                            }
                            if (responseCode < 200 || responseCode >= 300) {
                                throw new ResponseErrorException(String.format("flush failure with response '%s', the response code is '%d'", str5, Integer.valueOf(responseCode)), responseCode);
                            }
                            SADataHelper.closeStream(bufferedOutputStream, outputStream, null, httpURLConnection);
                        } catch (IOException e5) {
                            e = e5;
                            httpURLConnection2 = httpURLConnection;
                            try {
                                throw new ConnectErrorException(e);
                            } catch (Throwable th) {
                                th = th;
                                httpURLConnection = httpURLConnection2;
                                bufferedOutputStream2 = bufferedOutputStream;
                                SADataHelper.closeStream(bufferedOutputStream2, outputStream, inputStream, httpURLConnection);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            bufferedOutputStream2 = bufferedOutputStream;
                            SADataHelper.closeStream(bufferedOutputStream2, outputStream, inputStream, httpURLConnection);
                            throw th;
                        }
                    } catch (IOException e8) {
                        e = e8;
                        inputStream = null;
                    } catch (Throwable th3) {
                        th = th3;
                        inputStream = null;
                    }
                } catch (IOException e10) {
                    e = e10;
                    inputStream = null;
                    bufferedOutputStream = null;
                } catch (Throwable th4) {
                    th = th4;
                    inputStream = null;
                    SADataHelper.closeStream(bufferedOutputStream2, outputStream, inputStream, httpURLConnection);
                    throw th;
                }
            } catch (IOException e11) {
                e = e11;
                inputStream = null;
                outputStream = null;
                bufferedOutputStream = null;
            } catch (Throwable th5) {
                th = th5;
                inputStream = null;
                outputStream = null;
            }
        } catch (IOException e12) {
            e = e12;
            inputStream = null;
            outputStream = null;
            bufferedOutputStream = null;
        } catch (Throwable th6) {
            th = th6;
            inputStream = null;
            outputStream = null;
            httpURLConnection = null;
        }
    }

    public void deleteAll() {
        try {
            Message messageObtain = Message.obtain();
            messageObtain.what = 4;
            this.mWorker.runMessage(messageObtain);
        } catch (Exception e5) {
            SALog.printStackTrace(e5);
        }
    }

    public void flush() {
        try {
            Message messageObtain = Message.obtain();
            messageObtain.what = 3;
            this.mWorker.runMessage(messageObtain);
        } catch (Exception e5) {
            SALog.printStackTrace(e5);
        }
    }

    public void flushEventMessage(boolean z) {
        try {
            synchronized (this.mDbAdapter) {
                try {
                    Message messageObtain = Message.obtain();
                    messageObtain.what = 3;
                    if (z) {
                        this.mWorker.runMessage(messageObtain);
                    } else {
                        this.mWorker.runMessageOnce(messageObtain, this.mSensorsDataAPI.getFlushInterval());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Exception e5) {
            SALog.i(TAG, "enqueueEventMessage error:" + e5);
        }
    }

    public void flushInstanceEvent() {
        try {
            Message messageObtain = Message.obtain();
            messageObtain.what = 7;
            this.mWorker.runMessage(messageObtain);
        } catch (Exception e5) {
            SALog.printStackTrace(e5);
        }
    }

    public void flushScheduled() {
        try {
            Message messageObtain = Message.obtain();
            messageObtain.what = 5;
            this.mWorker.runMessageOnce(messageObtain, this.mSensorsDataAPI.getFlushInterval());
        } catch (Exception e5) {
            SALog.printStackTrace(e5);
        }
    }

    public static AnalyticsMessages getInstance(Context context) {
        return S_INSTANCES.get(context);
    }
}
