package com.netease.nis.basesdk;

import H.b;
import android.util.Log;
import com.netease.push.utils.PushConstantsImpl;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class Logger {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f26416a = "BASE_SDK_LOG";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f26417b = false;

    public static String buildLog(String str) {
        String str2;
        StringBuilder sbP = b.p(str, "---->");
        Thread threadCurrentThread = Thread.currentThread();
        for (StackTraceElement stackTraceElement : threadCurrentThread.getStackTrace()) {
            if (!stackTraceElement.getClassName().equals(Thread.class.getName()) && !stackTraceElement.getClassName().equals(Logger.class.getName())) {
                str2 = "[Thread:" + threadCurrentThread.getName() + ", Class:" + stackTraceElement.getClassName() + ", Function:" + stackTraceElement.getMethodName() + "]";
                sbP.append(str2);
                return sbP.toString();
            }
        }
        str2 = null;
        sbP.append(str2);
        return sbP.toString();
    }

    public static void d(String str) {
        d(f26416a, str);
    }

    public static void e(String str) {
        e(f26416a, str);
    }

    public static void enableLog(boolean z) {
        f26417b = z;
    }

    public static void i(String str) {
        i(f26416a, str);
    }

    public static void setTag(String str) {
        f26416a = str;
    }

    public static void w(String str) {
        w(f26416a, str);
    }

    public static void d(String str, String str2) {
        if (f26417b) {
            String strG = f26416a;
            if (!strG.equals(str)) {
                strG = AbstractC2552p.g(new StringBuilder(), f26416a, PushConstantsImpl.KEY_SEPARATOR, str);
            }
            Log.d(strG, str2);
        }
    }

    public static void e(String str, String str2) {
        if (f26417b) {
            String strG = f26416a;
            if (!strG.equals(str)) {
                strG = AbstractC2552p.g(new StringBuilder(), f26416a, PushConstantsImpl.KEY_SEPARATOR, str);
            }
            Log.e(strG, str2);
        }
    }

    public static void i(String str, String str2) {
        if (f26417b) {
            String strG = f26416a;
            if (!strG.equals(str)) {
                strG = AbstractC2552p.g(new StringBuilder(), f26416a, PushConstantsImpl.KEY_SEPARATOR, str);
            }
            Log.i(strG, buildLog(str2));
        }
    }

    public static void w(String str, String str2) {
        if (f26417b) {
            String strG = f26416a;
            if (!strG.equals(str)) {
                strG = AbstractC2552p.g(new StringBuilder(), f26416a, PushConstantsImpl.KEY_SEPARATOR, str);
            }
            Log.w(strG, str2);
        }
    }
}
