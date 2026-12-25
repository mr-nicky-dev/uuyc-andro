package com.netease.pushclient;

import android.content.Context;
import com.netease.inner.pushclient.NativePushData;
import com.netease.push.utils.PushLog;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class NativePushManagerImpl {
    private static final String TAG = "NGPush_NativePushManagerImpl";
    public static Context mContext;

    public static void clearContext() {
        if (mContext != null) {
            mContext = null;
        }
    }

    public static String[] getAllAlarms() {
        if (mContext != null) {
            return com.netease.inner.pushclient.NativePushManager.getInstance().getAllAlarms();
        }
        return null;
    }

    public static void init(Context context) {
        mContext = context;
        if (context != null) {
            com.netease.inner.pushclient.NativePushManager.getInstance().init(mContext);
        }
    }

    public static boolean newAlarm(String str, String str2, String str3, String str4) {
        return newAlarm(str, str2, str3, str4, "");
    }

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }

    public static boolean removeAlarm(String str) {
        if (mContext != null) {
            return com.netease.inner.pushclient.NativePushManager.getInstance().removeAlarm(str);
        }
        return false;
    }

    public static boolean removeAllAlarms() {
        if (mContext != null) {
            return com.netease.inner.pushclient.NativePushManager.getInstance().removeAllAlarms();
        }
        return false;
    }

    public static boolean setAlarmTime(String str, int i10, int i11) {
        if (mContext != null) {
            return com.netease.inner.pushclient.NativePushManager.getInstance().setAlarmTime(str, i10, i11);
        }
        return false;
    }

    public static boolean setMonthRepeat(String str, int i10) {
        if (mContext != null) {
            return com.netease.inner.pushclient.NativePushManager.getInstance().setMonthRepeat(str, i10);
        }
        return false;
    }

    public static boolean setMonthRepeatBackwards(String str, int i10) {
        if (mContext != null) {
            return com.netease.inner.pushclient.NativePushManager.getInstance().setMonthRepeatBackwards(str, i10);
        }
        return false;
    }

    public static boolean setOnce(String str, int i10, int i11, int i12) {
        if (mContext != null) {
            return com.netease.inner.pushclient.NativePushManager.getInstance().setOnce(str, i10, i11, i12);
        }
        return false;
    }

    public static boolean setOnceLater(String str, int i10) {
        if (mContext != null) {
            return com.netease.inner.pushclient.NativePushManager.getInstance().setOnceUnixtime(str, (System.currentTimeMillis() / 1000) + ((long) i10));
        }
        return false;
    }

    public static boolean setOnceUnixtime(String str, long j) {
        if (mContext != null) {
            return com.netease.inner.pushclient.NativePushManager.getInstance().setOnceUnixtime(str, j);
        }
        return false;
    }

    public static boolean setWeekRepeat(String str, int i10) {
        if (mContext != null) {
            return com.netease.inner.pushclient.NativePushManager.getInstance().setWeekRepeat(str, i10);
        }
        return false;
    }

    public static boolean startAlarm(String str) {
        if (mContext != null) {
            return com.netease.inner.pushclient.NativePushManager.getInstance().startAlarm(str);
        }
        return false;
    }

    public static boolean stopPush(String str) {
        if (mContext != null) {
            return com.netease.inner.pushclient.NativePushManager.getInstance().stopPush(str);
        }
        return false;
    }

    public static boolean newAlarm(String str, String str2, String str3, String str4, String str5) {
        return newAlarm(str, str2, str3, str4, str5, "", "", "", "");
    }

    public static boolean newAlarm(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        if (mContext != null) {
            return com.netease.inner.pushclient.NativePushManager.getInstance().newAlarm(str, str2, str3, str4, str5, str6, str7, str8, str9);
        }
        return false;
    }

    public static boolean setAlarmTime(String str, int i10, int i11, String str2) {
        if (mContext != null) {
            return com.netease.inner.pushclient.NativePushManager.getInstance().setAlarmTime(str, i10, i11, str2);
        }
        return false;
    }

    public static boolean startAlarm(NativePushData nativePushData) {
        if (mContext != null) {
            return com.netease.inner.pushclient.NativePushManager.getInstance().startAlarm(nativePushData);
        }
        return false;
    }

    public static boolean setAlarmTime(String str, int i10, int i11, int i12, String str2) {
        if (mContext != null) {
            return com.netease.inner.pushclient.NativePushManager.getInstance().setAlarmTime(str, i10, i11, i12, str2);
        }
        return false;
    }
}
