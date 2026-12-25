package com.huawei.hms.support.log;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.util.AndroidException;
import com.huawei.hms.base.log.a;
import com.huawei.hms.base.log.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class HMSLog {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final b f26374a = new b();

    private static String a(Context context) {
        PackageManager packageManager = context.getPackageManager();
        if (packageManager != null) {
            try {
                PackageInfo packageInfo = packageManager.getPackageInfo(context.getPackageName(), 16384);
                return "HMS-" + packageInfo.versionName + "(" + packageInfo.versionCode + ")";
            } catch (AndroidException | RuntimeException unused) {
            }
        }
        return "HMS-[unknown-version]";
    }

    public static void d(String str, String str2) {
        f26374a.a(3, str, str2);
    }

    public static void e(String str, String str2) {
        f26374a.a(6, str, str2);
    }

    public static void i(String str, String str2) {
        f26374a.a(4, str, str2);
    }

    public static void init(Context context, int i10, String str) {
        b bVar = f26374a;
        bVar.a(context, i10, str);
        bVar.a(str, "============================================================================\n====== " + a(context) + "\n============================================================================");
    }

    public static boolean isErrorEnable() {
        return f26374a.a(6);
    }

    public static boolean isInfoEnable() {
        return f26374a.a(4);
    }

    public static boolean isWarnEnable() {
        return f26374a.a(5);
    }

    public static void setExtLogger(HMSExtLogger hMSExtLogger, boolean z) throws IllegalArgumentException {
        if (hMSExtLogger == null) {
            throw new IllegalArgumentException("extLogger is not able to be null");
        }
        a aVar = new a(hMSExtLogger);
        if (z) {
            f26374a.a(aVar);
        } else {
            f26374a.a().a(aVar);
        }
    }

    public static void w(String str, String str2) {
        f26374a.a(5, str, str2);
    }

    public static void e(String str, String str2, Throwable th) {
        f26374a.b(6, str, str2, th);
    }

    public static void e(String str, long j, String str2) {
        f26374a.a(6, str, "[" + j + "] " + str2);
    }

    public static void e(String str, long j, String str2, Throwable th) {
        f26374a.b(6, str, "[" + j + "] " + str2, th);
    }
}
