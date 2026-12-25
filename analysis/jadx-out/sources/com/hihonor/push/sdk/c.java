package com.hihonor.push.sdk;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class c {
    public static void a(String str, String str2, Throwable th) {
        if (str2.length() > 4000) {
            int i7 = 0;
            while (i7 < str2.length()) {
                int i10 = i7 + 4000;
                if (str2.length() > i10) {
                    str2.substring(i7, i10);
                } else {
                    str2.substring(i7);
                }
                i7 = i10;
            }
        }
    }

    public static void a(String str) {
        String strSubstring;
        StackTraceElement[] stackTrace = new Throwable().fillInStackTrace().getStackTrace();
        for (int i7 = 2; i7 < stackTrace.length; i7++) {
            if (!stackTrace[i7].getClass().equals(c.class)) {
                String className = stackTrace[i7].getClassName();
                strSubstring = className.substring(className.lastIndexOf(46) + 1);
                a("HonorPush_" + strSubstring, str, null);
            }
        }
        strSubstring = "";
        a("HonorPush_" + strSubstring, str, null);
    }
}
