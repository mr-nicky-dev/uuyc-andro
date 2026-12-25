package com.netease.inner.pushclient.oppo;

import android.text.TextUtils;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Queue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class TestModeUtil {
    private static final String LOG_FORMAT = "time ->[tag] msg";
    private static final String LOG_FORMAT_NO_TAG = "time -> msg";
    private static final int MAX_LOG_SIZE = 3000;
    public static final int TYPE_BASE = 0;
    public static final int TYPE_LOG = 1;
    public static final int TYPE_STATUS = 2;
    private static UpdateTestMode mUpdateTestMode;
    private static SimpleDateFormat sdf = new SimpleDateFormat("HH:mm:ss", Locale.CHINA);
    private static ConcurrentHashMap<String, String> statusMap = new ConcurrentHashMap<>();
    private static List<String> mHistoryLog = new CopyOnWriteArrayList();
    private static Queue<String> mLogQueue = new ConcurrentLinkedQueue();
    private static String mStatus = "";

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public @interface LogType {
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface UpdateTestMode {
        void onLogUpdate(@LogType int i10);
    }

    public static void addLogString(String str) {
        addLogString("", str);
    }

    public static synchronized void clearLog() {
        mHistoryLog.clear();
        mLogQueue.clear();
        notifyLogChanged(1);
    }

    private static String formatLog(String str, String str2) {
        if (TextUtils.isEmpty(str) && TextUtils.isEmpty(str2)) {
            return "";
        }
        return (TextUtils.isEmpty(str) ? LOG_FORMAT_NO_TAG : LOG_FORMAT).toLowerCase().replaceAll(CrashHianalyticsData.TIME, sdf.format(new Date())).replaceAll(RemoteMessageConst.Notification.TAG, str).replaceAll("msg", str2);
    }

    public static String getLastLog() {
        return mLogQueue.poll();
    }

    public static String getLog() {
        StringBuilder sb2 = new StringBuilder();
        Iterator<String> it = mHistoryLog.iterator();
        while (it.hasNext()) {
            sb2.append(it.next());
            sb2.append("\n");
        }
        return sb2.toString();
    }

    public static String getStatus() {
        return mStatus.trim();
    }

    private static void notifyLogChanged(@LogType int i10) {
        UpdateTestMode updateTestMode = mUpdateTestMode;
        if (updateTestMode != null) {
            updateTestMode.onLogUpdate(i10);
        }
    }

    public static synchronized void setStatus(String str) {
        if (!TextUtils.isEmpty(str) && !str.equalsIgnoreCase(mStatus)) {
            mStatus = str;
            notifyLogChanged(2);
        }
    }

    public static void setUpdateTestMode(UpdateTestMode updateTestMode) {
        mUpdateTestMode = updateTestMode;
    }

    public static void addLogString(String str, String str2) {
        if (mHistoryLog.size() > 3000) {
            clearLog();
        }
        String log = formatLog(str, str2);
        mLogQueue.offer(log);
        mHistoryLog.add(0, log);
        notifyLogChanged(1);
    }
}
