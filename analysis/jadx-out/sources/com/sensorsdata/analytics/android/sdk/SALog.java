package com.sensorsdata.analytics.android.sdk;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class SALog {
    private static final int CHUNK_SIZE = 4000;
    private static boolean debug;
    private static boolean disableSDK;
    private static boolean enableLog;

    public static void d(String str, String str2) {
        if (!debug || disableSDK) {
            return;
        }
        info(str, str2, null);
    }

    public static void i(String str, String str2) {
        if (!enableLog || disableSDK) {
            return;
        }
        info(str, str2, null);
    }

    public static void info(String str, String str2, Throwable th) {
        try {
            if (str2 == null) {
                Log.i(str, null, th);
                return;
            }
            byte[] bytes = str2.getBytes();
            int length = bytes.length;
            if (length <= CHUNK_SIZE) {
                Log.i(str, str2, th);
                return;
            }
            int i7 = 0;
            while (i7 < length - 4000) {
                int iLastIndexOfLF = lastIndexOfLF(bytes, i7);
                int i10 = iLastIndexOfLF - i7;
                Log.i(str, new String(bytes, i7, i10), null);
                if (i10 < CHUNK_SIZE) {
                    iLastIndexOfLF++;
                }
                i7 = iLastIndexOfLF;
            }
            if (length > i7) {
                Log.i(str, new String(bytes, i7, length - i7), th);
            }
        } catch (Exception e5) {
            printStackTrace(e5);
        }
    }

    public static boolean isDebug() {
        return debug;
    }

    public static boolean isLogEnabled() {
        return enableLog;
    }

    private static int lastIndexOfLF(byte[] bArr, int i7) {
        int iMin = Math.min(i7 + CHUNK_SIZE, bArr.length - 1);
        for (int i10 = iMin; i10 > iMin - 4000; i10--) {
            if (bArr[i10] == 10) {
                return i10;
            }
        }
        return iMin;
    }

    public static void printStackTrace(Exception exc) {
        if (!enableLog || disableSDK || exc == null) {
            return;
        }
        Log.e("SA.Exception", "", exc);
    }

    public static void setDebug(boolean z) {
        debug = z;
    }

    public static void setDisableSDK(boolean z) {
        disableSDK = z;
    }

    public static void setEnableLog(boolean z) {
        enableLog = z;
    }

    public static void d(String str, String str2, Throwable th) {
        if (!debug || disableSDK) {
            return;
        }
        info(str, str2, th);
    }

    public static void i(String str, Throwable th) {
        if (!enableLog || disableSDK) {
            return;
        }
        info(str, "", th);
    }

    public static void i(String str, String str2, Throwable th) {
        if (!enableLog || disableSDK) {
            return;
        }
        info(str, str2, th);
    }

    public static void i(String str, String str2, Object... objArr) {
        if (!enableLog || disableSDK) {
            return;
        }
        info(str, String.format(str2, objArr), null);
    }
}
