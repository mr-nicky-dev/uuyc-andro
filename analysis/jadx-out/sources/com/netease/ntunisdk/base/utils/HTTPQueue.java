package com.netease.ntunisdk.base.utils;

import A0.AbstractC0055b;
import H.b;
import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.huawei.hms.framework.common.ContainerUtils;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.SdkBase;
import com.netease.ntunisdk.base.SdkMgr;
import com.netease.ntunisdk.base.UniSdkUtils;
import com.netease.ntunisdk.httpdns.HttpDNSProxy;
import com.netease.ntunisdk.httpdns.HttpDnsCallBack;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import com.xiaomi.mipush.sdk.Constants;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.TreeMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLSession;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class HTTPQueue {
    private static final int CAPACITY = 100;
    public static final int CONNECTION_TIMEOUT = 15000;
    public static final String HTTPQUEUE_COMMON = "UniSDK";
    public static final String HTTPQUEUE_PAY = "PAY";
    private static final String KEY_QUEUE_DELAY = "delay";
    private static final String KEY_QUEUE_ITEM_PREFIX = "item_";
    private static final String KEY_QUEUE_RESEND = "resend";
    private static final int MAX_RETRY = 5;
    public static final String METHOD_GET = "GET";
    public static final String METHOD_POST = "POST";
    public static final int SO_TIMEOUT = 15000;
    private static Map<String, HTTPQueue> s_instances = new TreeMap();
    private static ReentrantLock s_lock = new ReentrantLock();
    private String TAG;
    private HTTPCallback m_callback;
    private Context m_context;
    private String m_name;
    private SharedPreferences sp;
    private Object obj = new Object();
    private LinkedBlockingQueue<Runnable> linkedQueue = new LinkedBlockingQueue<>();
    private ExecutorService m_executorService = new ThreadPoolExecutor(1, 3, com.heytap.mcssdk.constant.a.f25250r, TimeUnit.MILLISECONDS, this.linkedQueue);

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class QueueItem {
        private static final String TAG = "UniSDK_QueueItem";
        private static AtomicInteger s_index = new AtomicInteger(0);
        public Boolean bSync;
        private Map<String, String> bodyPairs;
        private String bodyStr;
        public HTTPCallback callback;
        public int connectionTimeout;
        private Map<String, String> headers;
        public String host;

        /* JADX INFO: renamed from: id, reason: collision with root package name */
        public String f27966id;
        public boolean isNeedHttpDns;
        public String keyRSA;
        public int leftRetry;
        public String method;
        public int soTimeout;
        public String strResp;
        public String transParam;
        public String url;

        public String marshal() throws JSONException {
            TreeMap treeMap = new TreeMap();
            treeMap.put("id", this.f27966id);
            treeMap.put("bSync", this.bSync);
            treeMap.put("method", this.method);
            treeMap.put("url", this.url);
            treeMap.put("bodyStr", this.bodyStr);
            treeMap.put("keyRSA", this.keyRSA);
            treeMap.put("transParam", this.transParam);
            treeMap.put("connectionTimeout", Integer.valueOf(this.connectionTimeout));
            treeMap.put("soTimeout", Integer.valueOf(this.soTimeout));
            treeMap.put("leftRetry", Integer.valueOf(this.leftRetry));
            Map<String, String> map = this.headers;
            if (map != null && map.size() > 0) {
                treeMap.put("headers", this.headers);
            }
            Map<String, String> map2 = this.bodyPairs;
            if (map2 != null && map2.size() > 0) {
                treeMap.put("bodyPairs", this.bodyPairs);
            }
            return StrUtil.mapToJson(treeMap).toString();
        }

        public void setBody(Map<String, String> map) {
            this.bodyPairs = map;
            this.headers.put("Content-type", "application/x-www-form-urlencoded");
        }

        public void setHeaders(Map<String, String> map) {
            if (map != null) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    this.headers.put(entry.getKey(), entry.getValue());
                }
            }
        }

        public String toString() {
            StringBuilder sbO = b.o(b.h("id=", this.f27966id, "\n"));
            sbO.append("bSync=" + this.bSync + "\n");
            StringBuilder sbO2 = b.o(sbO.toString());
            sbO2.append("method=" + this.method + "\n");
            StringBuilder sbO3 = b.o(sbO2.toString());
            sbO3.append("url=" + this.url + "\n");
            StringBuilder sbO4 = b.o(sbO3.toString());
            sbO4.append(String.format("headers=%s\n", this.headers));
            StringBuilder sbO5 = b.o(sbO4.toString());
            sbO5.append("bodyStr=" + this.bodyStr + "\n");
            StringBuilder sbO6 = b.o(sbO5.toString());
            sbO6.append(String.format("bodyPairs=%s\n", this.bodyPairs));
            StringBuilder sbO7 = b.o(sbO6.toString());
            sbO7.append("keyRSA=" + this.keyRSA + "\n");
            StringBuilder sbO8 = b.o(sbO7.toString());
            sbO8.append("transParam=" + this.transParam + "\n");
            StringBuilder sbO9 = b.o(sbO8.toString());
            sbO9.append("connectionTimeout=" + this.connectionTimeout + "\n");
            StringBuilder sbO10 = b.o(sbO9.toString());
            sbO10.append("soTimeout=" + this.soTimeout + "\n");
            StringBuilder sbO11 = b.o(sbO10.toString());
            sbO11.append("leftRetry=" + this.leftRetry + "\n");
            return sbO11.toString();
        }

        public void unmarshal(String str) throws JSONException {
            Map<String, Object> mapJsonToMapSet = StrUtil.jsonToMapSet(str);
            UniSdkUtils.d(TAG, "unmarshal strJson=".concat(String.valueOf(str)));
            UniSdkUtils.d(TAG, "unmarshal map=".concat(String.valueOf(mapJsonToMapSet)));
            if (mapJsonToMapSet.containsKey("id")) {
                this.f27966id = (String) mapJsonToMapSet.get("id");
            }
            if (mapJsonToMapSet.containsKey("bSync")) {
                this.bSync = (Boolean) mapJsonToMapSet.get("bSync");
            }
            if (mapJsonToMapSet.containsKey("method")) {
                this.method = (String) mapJsonToMapSet.get("method");
            }
            if (mapJsonToMapSet.containsKey("url")) {
                this.url = (String) mapJsonToMapSet.get("url");
            }
            if (mapJsonToMapSet.containsKey("bodyStr")) {
                this.bodyStr = (String) mapJsonToMapSet.get("bodyStr");
            }
            if (mapJsonToMapSet.containsKey("keyRSA")) {
                this.keyRSA = (String) mapJsonToMapSet.get("keyRSA");
            }
            if (mapJsonToMapSet.containsKey("transParam")) {
                this.transParam = (String) mapJsonToMapSet.get("transParam");
            }
            if (mapJsonToMapSet.containsKey("connectionTimeout")) {
                this.connectionTimeout = ((Integer) mapJsonToMapSet.get("connectionTimeout")).intValue();
            }
            if (mapJsonToMapSet.containsKey("soTimeout")) {
                this.soTimeout = ((Integer) mapJsonToMapSet.get("soTimeout")).intValue();
            }
            if (mapJsonToMapSet.containsKey("leftRetry")) {
                this.leftRetry = ((Integer) mapJsonToMapSet.get("leftRetry")).intValue();
            }
            if (mapJsonToMapSet.containsKey("headers")) {
                this.headers = (TreeMap) mapJsonToMapSet.get("headers");
            }
            if (mapJsonToMapSet.containsKey("bodyPairs")) {
                this.bodyPairs = (TreeMap) mapJsonToMapSet.get("bodyPairs");
            }
        }

        private QueueItem() {
            this.bSync = Boolean.TRUE;
            this.method = "";
            this.url = "";
            this.headers = new TreeMap();
            this.bodyStr = "";
            this.bodyPairs = new TreeMap();
            this.keyRSA = "";
            this.strResp = "";
            this.transParam = "";
            this.connectionTimeout = 15000;
            this.soTimeout = 15000;
            this.f27966id = "";
            this.leftRetry = 5;
            this.isNeedHttpDns = false;
            this.host = "";
            int iIncrementAndGet = s_index.incrementAndGet();
            if (iIncrementAndGet >= 10000) {
                s_index.set(0);
                iIncrementAndGet = 1;
            }
            StringBuilder sb2 = new StringBuilder();
            sb2.append(System.currentTimeMillis());
            sb2.append("_");
            Locale locale = Locale.US;
            StringBuilder sb3 = new StringBuilder();
            sb3.append(iIncrementAndGet);
            sb2.append(sb3.toString());
            this.f27966id = sb2.toString();
            if (SdkMgr.getInst() != null) {
                this.connectionTimeout = SdkMgr.getInst().getPropInt(ConstProp.UNISDK_JF_TIMEOUT, 15000);
                this.soTimeout = SdkMgr.getInst().getPropInt(ConstProp.UNISDK_JF_TIMEOUT, 15000);
            }
        }

        public void setBody(String str) {
            this.bodyStr = str;
            this.headers.put("Content-type", "application/json");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class QueueItemRunnable implements Runnable {
        public QueueItem mItem;

        public QueueItemRunnable(QueueItem queueItem) {
            this.mItem = queueItem;
        }

        @Override // java.lang.Runnable
        public void run() {
            HTTPQueue.this.send(this.mItem);
        }
    }

    public HTTPQueue(String str, int i10) {
        this.TAG = "UniSDK HTTPQ_";
        this.TAG = AbstractC0055b.o(new StringBuilder(), this.TAG, str);
        this.m_name = str;
    }

    private void HTTPDnsDo(final QueueItem queueItem) {
        UniSdkUtils.i(this.TAG, "HTTPDnsDo");
        try {
            URL url = new URL(queueItem.url);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("domain", url.getHost());
            jSONObject.put("oversea", SdkMgr.getInst().hasFeature("EB") ? "1" : "0");
            HttpDNSProxy.getInstance().httpdns(jSONObject, new HttpDnsCallBack() { // from class: com.netease.ntunisdk.base.utils.HTTPQueue.3
                public void onResult(int i10, JSONObject jSONObject2) {
                    InputStream inputStream;
                    JSONObject jSONObjectOptJSONObject;
                    JSONArray jSONArrayOptJSONArray;
                    int length;
                    JSONArray jSONArrayOptJSONArray2;
                    int length2;
                    boolean z = queueItem.callback instanceof HTTPCallbackExt;
                    HttpURLConnection httpURLConnection = null;
                    String httpResponse = "";
                    try {
                        try {
                            if (i10 == 0 || 3 == i10) {
                                final String strOptString = jSONObject2.optString("domain");
                                JSONObject jSONObjectOptJSONObject2 = jSONObject2.optJSONObject("httpdnsips");
                                final String strOptString2 = (jSONObjectOptJSONObject2 == null || (jSONArrayOptJSONArray2 = jSONObjectOptJSONObject2.optJSONArray("addrs")) == null || (length2 = jSONArrayOptJSONArray2.length()) <= 0) ? null : jSONArrayOptJSONArray2.optString(new Random().nextInt(length2));
                                if (TextUtils.isEmpty(strOptString2) && (jSONObjectOptJSONObject = jSONObject2.optJSONObject("dnsips")) != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("addrs")) != null && (length = jSONArrayOptJSONArray.length()) > 0) {
                                    strOptString2 = jSONArrayOptJSONArray.optString(new Random().nextInt(length));
                                }
                                if (!TextUtils.isEmpty(strOptString2)) {
                                    UniSdkUtils.d(HTTPQueue.this.TAG, "get IP: " + strOptString2 + " for host: " + strOptString + " from httpdns resolver success!");
                                    String strReplaceFirst = queueItem.url.replaceFirst(strOptString, strOptString2);
                                    httpURLConnection = queueItem.url.trim().startsWith("https") ? (HttpsURLConnection) new URL(strReplaceFirst).openConnection() : (HttpURLConnection) new URL(strReplaceFirst).openConnection();
                                    httpURLConnection.setRequestProperty("host", strOptString);
                                    if (httpURLConnection instanceof HttpsURLConnection) {
                                        HttpsURLConnection httpsURLConnection = (HttpsURLConnection) httpURLConnection;
                                        httpsURLConnection.setSSLSocketFactory(new TLSSniSocketFactory(httpsURLConnection));
                                        httpsURLConnection.setHostnameVerifier(new HostnameVerifier() { // from class: com.netease.ntunisdk.base.utils.HTTPQueue.3.1
                                            @Override // javax.net.ssl.HostnameVerifier
                                            public boolean verify(String str, SSLSession sSLSession) {
                                                HostnameVerifier defaultHostnameVerifier = HttpsURLConnection.getDefaultHostnameVerifier();
                                                return TextUtils.equals(str, HTTPQueue.this.stripIpWithPort(strOptString2)) ? defaultHostnameVerifier.verify(strOptString, sSLSession) : defaultHostnameVerifier.verify(str, sSLSession);
                                            }
                                        });
                                    }
                                    httpURLConnection.setReadTimeout(queueItem.soTimeout);
                                    httpURLConnection.setConnectTimeout(queueItem.connectionTimeout);
                                    if ("POST".equalsIgnoreCase(queueItem.method)) {
                                        httpURLConnection.setRequestMethod("POST");
                                        httpURLConnection.setDoOutput(true);
                                    } else {
                                        httpURLConnection.setRequestMethod("GET");
                                        httpURLConnection.setUseCaches(false);
                                    }
                                    if (queueItem.headers != null && !queueItem.headers.isEmpty()) {
                                        for (Map.Entry entry : queueItem.headers.entrySet()) {
                                            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
                                        }
                                    }
                                    if ("POST".equalsIgnoreCase(queueItem.method)) {
                                        if (!TextUtils.isEmpty(queueItem.bodyStr)) {
                                            OutputStream outputStream = httpURLConnection.getOutputStream();
                                            outputStream.write(queueItem.bodyStr.getBytes(Base64Coder.CHARSET_UTF8));
                                            outputStream.flush();
                                            outputStream.close();
                                        } else if (queueItem.bodyPairs != null && queueItem.bodyPairs.size() > 0) {
                                            StringBuilder sb2 = new StringBuilder();
                                            for (Map.Entry entry2 : queueItem.bodyPairs.entrySet()) {
                                                if (sb2.length() > 0) {
                                                    sb2.append(ContainerUtils.FIELD_DELIMITER);
                                                }
                                                sb2.append(URLEncoder.encode((String) entry2.getKey(), Base64Coder.CHARSET_UTF8));
                                                sb2.append(ContainerUtils.KEY_VALUE_DELIMITER);
                                                if (!TextUtils.isEmpty((CharSequence) entry2.getValue())) {
                                                    sb2.append(URLEncoder.encode((String) entry2.getValue(), Base64Coder.CHARSET_UTF8));
                                                }
                                            }
                                            String string = sb2.toString();
                                            if (!TextUtils.isEmpty(queueItem.keyRSA)) {
                                                string = Crypto.rsaEncrypt(string.getBytes(Base64Coder.CHARSET_UTF8), queueItem.keyRSA);
                                                httpURLConnection.setRequestProperty("Encryption", "rsa");
                                            }
                                            OutputStream outputStream2 = httpURLConnection.getOutputStream();
                                            outputStream2.write(string.getBytes(Base64Coder.CHARSET_UTF8));
                                            outputStream2.flush();
                                            outputStream2.close();
                                        }
                                    }
                                    int responseCode = httpURLConnection.getResponseCode();
                                    UniSdkUtils.d(HTTPQueue.this.TAG, "HTTPDnsDo httRequst code:".concat(String.valueOf(responseCode)));
                                    if (z) {
                                        ((HTTPCallbackExt) queueItem.callback).responseCode = responseCode;
                                        try {
                                            inputStream = httpURLConnection.getInputStream();
                                        } catch (Exception unused) {
                                            UniSdkUtils.i(HTTPQueue.this.TAG, "input stream invalid, get error stream instead");
                                            inputStream = httpURLConnection.getErrorStream();
                                        }
                                    } else {
                                        inputStream = httpURLConnection.getInputStream();
                                    }
                                    httpResponse = inputStream != null ? HTTPQueue.this.readHttpResponse(inputStream) : "";
                                    UniSdkUtils.d(HTTPQueue.this.TAG, String.format("HTTPDnsDo, httpdns success, code=%s, result=%s", Integer.valueOf(i10), jSONObject2));
                                    UniSdkUtils.d(HTTPQueue.this.TAG, String.format("HTTPDnsDo, strResp=%s, item=%s", httpResponse, queueItem));
                                }
                            } else {
                                UniSdkUtils.e(HTTPQueue.this.TAG, String.format("HTTPDnsDo, httpdns failed, code=%s, result=%s", Integer.valueOf(i10), jSONObject2));
                            }
                            if (httpURLConnection != null) {
                                httpURLConnection.disconnect();
                            }
                        } catch (Exception e5) {
                            e5.printStackTrace();
                            UniSdkUtils.d(HTTPQueue.this.TAG, "HTTPDnsDo httPost exception:" + e5.getMessage());
                            if (z) {
                                ((HTTPCallbackExt) queueItem.callback).throwable = e5;
                            }
                            if (0 != 0) {
                            }
                        }
                        HTTPQueue.this.handleOnCall(queueItem, httpResponse);
                    } catch (Throwable th) {
                        if (0 != 0) {
                            httpURLConnection.disconnect();
                        }
                        throw th;
                    }
                }
            });
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    private String HTTPDo(QueueItem queueItem) {
        InputStream inputStream;
        UniSdkUtils.i(this.TAG, "HTTPDo");
        String httpResponse = "";
        boolean z = queueItem.callback instanceof HTTPCallbackExt;
        HttpURLConnection httpURLConnection = null;
        try {
            try {
                URL url = new URL(queueItem.url);
                queueItem.host = url.getHost();
                httpURLConnection = queueItem.url.trim().startsWith("https") ? (HttpsURLConnection) url.openConnection() : (HttpURLConnection) url.openConnection();
                httpURLConnection.setReadTimeout(queueItem.soTimeout);
                httpURLConnection.setConnectTimeout(queueItem.connectionTimeout);
                boolean z2 = false;
                if ("POST".equalsIgnoreCase(queueItem.method)) {
                    httpURLConnection.setRequestMethod("POST");
                    httpURLConnection.setDoOutput(true);
                } else {
                    httpURLConnection.setRequestMethod("GET");
                    httpURLConnection.setUseCaches(false);
                }
                if (queueItem.headers != null && !queueItem.headers.isEmpty()) {
                    for (Map.Entry entry : queueItem.headers.entrySet()) {
                        httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
                    }
                }
                if ("POST".equalsIgnoreCase(queueItem.method)) {
                    if (!TextUtils.isEmpty(queueItem.bodyStr)) {
                        OutputStream outputStream = httpURLConnection.getOutputStream();
                        outputStream.write(queueItem.bodyStr.getBytes(Base64Coder.CHARSET_UTF8));
                        outputStream.flush();
                        outputStream.close();
                    } else if (queueItem.bodyPairs != null && queueItem.bodyPairs.size() > 0) {
                        StringBuilder sb2 = new StringBuilder();
                        for (Map.Entry entry2 : queueItem.bodyPairs.entrySet()) {
                            if (sb2.length() > 0) {
                                sb2.append(ContainerUtils.FIELD_DELIMITER);
                            }
                            sb2.append(URLEncoder.encode((String) entry2.getKey(), Base64Coder.CHARSET_UTF8));
                            sb2.append(ContainerUtils.KEY_VALUE_DELIMITER);
                            if (!TextUtils.isEmpty((CharSequence) entry2.getValue())) {
                                sb2.append(URLEncoder.encode((String) entry2.getValue(), Base64Coder.CHARSET_UTF8));
                            }
                        }
                        String string = sb2.toString();
                        if (!TextUtils.isEmpty(queueItem.keyRSA)) {
                            string = Crypto.rsaEncrypt(string.getBytes(Base64Coder.CHARSET_UTF8), queueItem.keyRSA);
                            httpURLConnection.setRequestProperty("Encryption", "rsa");
                        }
                        OutputStream outputStream2 = httpURLConnection.getOutputStream();
                        outputStream2.write(string.getBytes(Base64Coder.CHARSET_UTF8));
                        outputStream2.flush();
                        outputStream2.close();
                    }
                }
                int responseCode = httpURLConnection.getResponseCode();
                if (responseCode != 585 && String.valueOf(responseCode).startsWith("5")) {
                    z2 = true;
                }
                queueItem.isNeedHttpDns = z2;
                UniSdkUtils.d(this.TAG, "httRequst code:".concat(String.valueOf(responseCode)));
                if (z) {
                    ((HTTPCallbackExt) queueItem.callback).responseCode = responseCode;
                    try {
                        inputStream = httpURLConnection.getInputStream();
                    } catch (Exception unused) {
                        UniSdkUtils.i(this.TAG, "input stream invalid, get error stream instead");
                        inputStream = httpURLConnection.getErrorStream();
                    }
                } else {
                    inputStream = httpURLConnection.getInputStream();
                }
                if (inputStream != null) {
                    httpResponse = readHttpResponse(inputStream);
                }
            } catch (Throwable th) {
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                }
                throw th;
            }
        } catch (Exception e5) {
            e5.printStackTrace();
            UniSdkUtils.d(this.TAG, "httPost exception:" + e5.getMessage());
            if (z) {
                ((HTTPCallbackExt) queueItem.callback).throwable = e5;
            }
            queueItem.isNeedHttpDns = true;
            if (httpURLConnection != null) {
            }
            UniSdkUtils.d(this.TAG, String.format("HTTPDo, strResp=%s, item=%s", httpResponse, queueItem));
            return httpResponse;
        }
        httpURLConnection.disconnect();
        UniSdkUtils.d(this.TAG, String.format("HTTPDo, strResp=%s, item=%s", httpResponse, queueItem));
        return httpResponse;
    }

    public static QueueItem NewQueueItem() {
        return new QueueItem();
    }

    public static void clear() {
        Map<String, HTTPQueue> map = s_instances;
        if (map != null) {
            map.clear();
            s_instances = null;
        }
        if (s_lock != null) {
            s_lock = null;
        }
    }

    public static HTTPQueue getInstance(String str) {
        if (s_lock == null) {
            s_lock = new ReentrantLock();
        }
        s_lock.lock();
        if (s_instances == null) {
            s_instances = new TreeMap();
        }
        HTTPQueue hTTPQueue = s_instances.containsKey(str) ? s_instances.get(str) : null;
        if (hTTPQueue == null) {
            hTTPQueue = new HTTPQueue(str, 0);
            s_instances.put(str, hTTPQueue);
        }
        s_lock.unlock();
        return hTTPQueue;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public SharedPreferences getSharedPref() {
        if (this.sp == null) {
            synchronized (this.obj) {
                this.sp = this.m_context.getSharedPreferences("HTTPQ_" + this.m_name, 0);
            }
        }
        return this.sp;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void handleOnCall(QueueItem queueItem, String str) {
        HTTPCallback hTTPCallback = queueItem.callback;
        if (hTTPCallback == null) {
            hTTPCallback = this.m_callback;
        }
        handleResponse(queueItem, hTTPCallback != null ? hTTPCallback.processResult(str, queueItem.transParam) : false);
    }

    private void handleResponse(QueueItem queueItem, boolean z) {
        int i10;
        String strMarshal;
        UniSdkUtils.d(this.TAG, "handleResponse, item.id=" + queueItem.f27966id + ", bResend=" + z);
        if (!z || (i10 = queueItem.leftRetry) <= 0) {
            if (z && queueItem.leftRetry <= 0) {
                UniSdkUtils.e(this.TAG, "reach max retry limit, give up");
            }
            if (this.m_context != null) {
                getSharedPref().edit().remove(KEY_QUEUE_ITEM_PREFIX + queueItem.f27966id).commit();
                return;
            }
            return;
        }
        queueItem.leftRetry = i10 - 1;
        try {
            strMarshal = queueItem.marshal();
            UniSdkUtils.d(this.TAG, "item to resend:".concat(String.valueOf(strMarshal)));
        } catch (Exception e5) {
            e5.printStackTrace();
            strMarshal = "";
        }
        if (this.m_context != null) {
            if (TextUtils.isEmpty(strMarshal)) {
                getSharedPref().edit().remove(KEY_QUEUE_ITEM_PREFIX + queueItem.f27966id).commit();
                return;
            }
            String string = getSharedPref().getString(KEY_QUEUE_RESEND, "");
            if (!TextUtils.isEmpty(string)) {
                string = AbstractC0055b.k(string, ",");
            }
            StringBuilder sbO = b.o(string);
            sbO.append(queueItem.f27966id);
            getSharedPref().edit().putString(KEY_QUEUE_RESEND, sbO.toString());
            getSharedPref().edit().putString(KEY_QUEUE_ITEM_PREFIX + queueItem.f27966id, strMarshal).commit();
        }
    }

    private boolean hasHttpDnsSDK(boolean z, String str) {
        return z && ((SdkBase) SdkMgr.getInst()).getSdkInstMap().containsKey("httpdns") && SdkMgr.getInst().hasFeature(ConstProp.ENABLE_HTTP_DNS) && !isIp(str);
    }

    private boolean isIp(String str) {
        return !TextUtils.isEmpty(str) && str.matches("\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String readHttpResponse(InputStream inputStream) {
        String string = "";
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[2048];
            while (true) {
                int i10 = inputStream.read(bArr, 0, 2048);
                if (i10 == -1) {
                    byteArrayOutputStream.flush();
                    string = byteArrayOutputStream.toString(Base64Coder.CHARSET_UTF8);
                    inputStream.close();
                    byteArrayOutputStream.close();
                    return string;
                }
                byteArrayOutputStream.write(bArr, 0, i10);
            }
        } catch (IOException e5) {
            e5.printStackTrace();
            UniSdkUtils.d(this.TAG, "readHttpResponse exception:" + e5.getMessage());
            return string;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void send(QueueItem queueItem) {
        UniSdkUtils.d(this.TAG, "send itemId:" + queueItem.f27966id);
        try {
            String strMarshal = queueItem.marshal();
            if (!TextUtils.isEmpty(strMarshal) && this.m_context != null) {
                getSharedPref().edit().putString(KEY_QUEUE_ITEM_PREFIX + queueItem.f27966id, strMarshal).commit();
            }
        } catch (JSONException e5) {
            c0.v(e5, new StringBuilder("item.marshal()："), this.TAG);
        }
        String strHTTPDo = HTTPDo(queueItem);
        if (hasHttpDnsSDK(queueItem.isNeedHttpDns, queueItem.host)) {
            HTTPDnsDo(queueItem);
        } else {
            handleOnCall(queueItem, strHTTPDo);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String stripIpWithPort(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return str.split(Constants.COLON_SEPARATOR)[0];
    }

    public synchronized void addItem(QueueItem queueItem) {
        UniSdkUtils.d(this.TAG, "addItem, item=".concat(String.valueOf(queueItem)));
        LinkedBlockingQueue<Runnable> linkedBlockingQueue = this.linkedQueue;
        if (linkedBlockingQueue == null || linkedBlockingQueue.size() > 100) {
            UniSdkUtils.d(this.TAG, "linkedQueue full");
            return;
        }
        ExecutorService executorService = this.m_executorService;
        if (executorService == null) {
            UniSdkUtils.e(this.TAG, "ExecutorService null");
            return;
        }
        if (executorService.isShutdown() || this.m_executorService.isTerminated()) {
            UniSdkUtils.e(this.TAG, "ExecutorService have shutdown");
            return;
        }
        try {
            this.m_executorService.execute(new QueueItemRunnable(queueItem));
        } catch (Exception e5) {
            UniSdkUtils.e(this.TAG, "ExecutorService.execute exception:" + e5.getMessage());
        }
    }

    public synchronized void addItemDelay(QueueItem queueItem, String str) {
        String strMarshal;
        UniSdkUtils.d(this.TAG, "addItemDelay, item=".concat(String.valueOf(queueItem)));
        try {
            strMarshal = queueItem.marshal();
        } catch (Exception e5) {
            e5.printStackTrace();
            strMarshal = "";
        }
        UniSdkUtils.d(this.TAG, "item to resend delay:".concat(String.valueOf(strMarshal)));
        if (this.m_context != null) {
            if (!TextUtils.isEmpty(strMarshal)) {
                String string = getSharedPref().getString("resend_" + str + "_delay", "");
                if (!TextUtils.isEmpty(string)) {
                    string = string + ",";
                }
                String str2 = string + queueItem.f27966id;
                getSharedPref().edit().putString("resend_" + str + "_delay", str2);
                getSharedPref().edit().putString(KEY_QUEUE_ITEM_PREFIX + queueItem.f27966id, strMarshal).commit();
                return;
            }
            getSharedPref().edit().remove(KEY_QUEUE_ITEM_PREFIX + queueItem.f27966id).commit();
        }
    }

    public synchronized void checkResend() {
        UniSdkUtils.i(this.TAG, "checkResend");
        if (this.m_context == null) {
            return;
        }
        ExecutorService executorService = this.m_executorService;
        if (executorService != null && !executorService.isShutdown() && !this.m_executorService.isTerminated()) {
            this.m_executorService.execute(new Runnable() { // from class: com.netease.ntunisdk.base.utils.HTTPQueue.1
                @Override // java.lang.Runnable
                public void run() {
                    HTTPQueue.this.checkResendByThread();
                }
            });
        }
    }

    public synchronized void checkResendByThread() {
        try {
            String string = getSharedPref().getString(KEY_QUEUE_RESEND, "");
            getSharedPref().edit().putString(KEY_QUEUE_RESEND, "").commit();
            if (!TextUtils.isEmpty(string)) {
                for (String str : string.split(",")) {
                    String string2 = getSharedPref().getString(KEY_QUEUE_ITEM_PREFIX.concat(String.valueOf(str)), "");
                    if (!TextUtils.isEmpty(string2)) {
                        QueueItem queueItemNewQueueItem = NewQueueItem();
                        try {
                            queueItemNewQueueItem.unmarshal(string2);
                            if (TextUtils.isEmpty(queueItemNewQueueItem.method)) {
                                UniSdkUtils.d(this.TAG, "checkResend, item.method empty, ship");
                            } else if ("POST".equalsIgnoreCase(queueItemNewQueueItem.method) && TextUtils.isEmpty(queueItemNewQueueItem.bodyStr) && (queueItemNewQueueItem.bodyPairs == null || queueItemNewQueueItem.bodyPairs.isEmpty())) {
                                UniSdkUtils.d(this.TAG, "checkResend, item null, ship");
                                getSharedPref().edit().remove(KEY_QUEUE_ITEM_PREFIX + queueItemNewQueueItem.f27966id).commit();
                            } else {
                                UniSdkUtils.d(this.TAG, "checkResend, itemId=" + queueItemNewQueueItem.f27966id);
                                addItem(queueItemNewQueueItem);
                            }
                        } catch (Exception e5) {
                            e5.printStackTrace();
                        }
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void checkResendDelay(final String str, final String str2) {
        UniSdkUtils.i(this.TAG, "checkResendDelay");
        if (this.m_context == null) {
            return;
        }
        ExecutorService executorService = this.m_executorService;
        if (executorService != null && !executorService.isShutdown() && !this.m_executorService.isTerminated()) {
            this.m_executorService.execute(new Runnable() { // from class: com.netease.ntunisdk.base.utils.HTTPQueue.2
                @Override // java.lang.Runnable
                public void run() {
                    String string = HTTPQueue.this.getSharedPref().getString("resend_" + str2 + "_delay", "");
                    HTTPQueue.this.getSharedPref().edit().putString("resend_" + str2 + "_delay", "").commit();
                    if (TextUtils.isEmpty(string)) {
                        return;
                    }
                    for (String str3 : string.split(",")) {
                        String string2 = HTTPQueue.this.getSharedPref().getString(HTTPQueue.KEY_QUEUE_ITEM_PREFIX.concat(String.valueOf(str3)), "");
                        if (!TextUtils.isEmpty(string2)) {
                            QueueItem queueItemNewQueueItem = HTTPQueue.NewQueueItem();
                            try {
                                queueItemNewQueueItem.unmarshal(string2);
                                queueItemNewQueueItem.url = str;
                                if (TextUtils.isEmpty(queueItemNewQueueItem.method)) {
                                    UniSdkUtils.d(HTTPQueue.this.TAG, "checkResendDelay, item.method empty, ship");
                                } else if ("POST".equalsIgnoreCase(queueItemNewQueueItem.method) && TextUtils.isEmpty(queueItemNewQueueItem.bodyStr) && (queueItemNewQueueItem.bodyPairs == null || queueItemNewQueueItem.bodyPairs.isEmpty())) {
                                    UniSdkUtils.d(HTTPQueue.this.TAG, "checkResendDelay, item null, ship");
                                    HTTPQueue.this.getSharedPref().edit().remove(HTTPQueue.KEY_QUEUE_ITEM_PREFIX + queueItemNewQueueItem.f27966id).commit();
                                } else {
                                    UniSdkUtils.d(HTTPQueue.this.TAG, "checkResendDelay, itemId=" + queueItemNewQueueItem.f27966id);
                                    HTTPQueue.this.addItem(queueItemNewQueueItem);
                                }
                            } catch (Exception e5) {
                                e5.printStackTrace();
                            }
                        }
                    }
                }
            });
        }
    }

    public synchronized void close() {
        try {
            UniSdkUtils.i(this.TAG, "close");
            String str = "";
            try {
                LinkedBlockingQueue<Runnable> linkedBlockingQueue = this.linkedQueue;
                if (linkedBlockingQueue != null && !linkedBlockingQueue.isEmpty()) {
                    Iterator<Runnable> it = this.linkedQueue.iterator();
                    while (it.hasNext()) {
                        QueueItem queueItem = ((QueueItemRunnable) it.next()).mItem;
                        if (!TextUtils.isEmpty(str)) {
                            str = str + ",";
                        }
                        str = str + queueItem.f27966id;
                    }
                    if (!TextUtils.isEmpty(str) && this.m_context != null) {
                        String string = getSharedPref().getString(KEY_QUEUE_RESEND, "");
                        if (!TextUtils.isEmpty(string)) {
                            string = string + ",";
                        }
                        getSharedPref().edit().putString(KEY_QUEUE_RESEND, string + str).commit();
                    }
                    this.linkedQueue.clear();
                }
                ExecutorService executorService = this.m_executorService;
                if (executorService != null) {
                    executorService.shutdownNow();
                }
            } catch (Exception e5) {
                UniSdkUtils.d(this.TAG, "close exception：" + e5.getMessage());
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public void get(String str, Boolean bool, Map<String, String> map) {
        UniSdkUtils.i(this.TAG, "get, url=".concat(String.valueOf(str)));
        QueueItem queueItemNewQueueItem = NewQueueItem();
        queueItemNewQueueItem.method = "GET";
        queueItemNewQueueItem.url = str;
        queueItemNewQueueItem.bSync = bool;
        queueItemNewQueueItem.setHeaders(map);
        addItem(queueItemNewQueueItem);
    }

    public synchronized void init(Context context, HTTPCallback hTTPCallback) {
        UniSdkUtils.i(this.TAG, "init, ctx=".concat(String.valueOf(context)));
        if (this.m_context != null) {
            this.m_context = context;
            UniSdkUtils.w(this.TAG, "set context again");
        } else {
            this.m_context = context;
            this.m_callback = hTTPCallback;
            getSharedPref();
        }
    }

    public void post(String str, String str2, Boolean bool, Map<String, String> map) {
        UniSdkUtils.i(this.TAG, "post, url=" + str + ", bodyStr=" + str2);
        QueueItem queueItemNewQueueItem = NewQueueItem();
        queueItemNewQueueItem.method = "POST";
        queueItemNewQueueItem.url = str;
        queueItemNewQueueItem.setBody(str2);
        queueItemNewQueueItem.bSync = bool;
        queueItemNewQueueItem.setHeaders(map);
        addItem(queueItemNewQueueItem);
    }

    public void get(String str, Map<String, String> map, Boolean bool, Map<String, String> map2) {
        UniSdkUtils.i(this.TAG, String.format("get, url=%s, params=%s", str, map));
        QueueItem queueItemNewQueueItem = NewQueueItem();
        queueItemNewQueueItem.method = "GET";
        if (!str.endsWith("?")) {
            str = str.concat("?");
        }
        StringBuilder sbO = b.o(str);
        sbO.append(StrUtil.createLinkString(map, true, true));
        queueItemNewQueueItem.url = sbO.toString();
        queueItemNewQueueItem.bSync = bool;
        queueItemNewQueueItem.setHeaders(map2);
        addItem(queueItemNewQueueItem);
    }

    public void post(String str, Map<String, String> map, Boolean bool, Map<String, String> map2) {
        UniSdkUtils.i(this.TAG, String.format("post, url=%s, bodyPairs=%s", str, map));
        QueueItem queueItemNewQueueItem = NewQueueItem();
        queueItemNewQueueItem.method = "POST";
        queueItemNewQueueItem.url = str;
        queueItemNewQueueItem.setBody(map);
        queueItemNewQueueItem.bSync = bool;
        queueItemNewQueueItem.setHeaders(map2);
        addItem(queueItemNewQueueItem);
    }

    public void onNetworkConnected() {
    }

    public void setCapacity(int i10) {
    }
}
