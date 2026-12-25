package com.netease.nis.basesdk;

import H.b;
import android.util.Log;
import com.netease.push.utils.PushConstantsImpl;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class Logger {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f27187a = "BASE_SDK_LOG";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f27188b = false;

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
        d(f27187a, str);
    }

    public static void e(String str) {
        e(f27187a, str);
    }

    public static void enableLog(boolean z) {
        f27188b = z;
    }

    public static void i(String str) {
        i(f27187a, str);
    }

    public static void setTag(String str) {
        f27187a = str;
    }

    public static void w(String str) {
        w(f27187a, str);
    }

    public static void d(String str, String str2) {
        if (f27188b) {
            String strG = f27187a;
            if (!strG.equals(str)) {
                strG = AbstractC2594p.g(new StringBuilder(), f27187a, PushConstantsImpl.KEY_SEPARATOR, str);
            }
            Log.d(strG, str2);
        }
    }

    public static void e(String str, String str2) {
        if (f27188b) {
            String strG = f27187a;
            if (!strG.equals(str)) {
                strG = AbstractC2594p.g(new StringBuilder(), f27187a, PushConstantsImpl.KEY_SEPARATOR, str);
            }
            Log.e(strG, str2);
        }
    }

    public static void i(String str, String str2) {
        if (f27188b) {
            String strG = f27187a;
            if (!strG.equals(str)) {
                strG = AbstractC2594p.g(new StringBuilder(), f27187a, PushConstantsImpl.KEY_SEPARATOR, str);
            }
            Log.i(strG, buildLog(str2));
        }
    }

    public static void w(String str, String str2) {
        if (f27188b) {
            String strG = f27187a;
            if (!strG.equals(str)) {
                strG = AbstractC2594p.g(new StringBuilder(), f27187a, PushConstantsImpl.KEY_SEPARATOR, str);
            }
            Log.w(strG, str2);
        }
    }
}
