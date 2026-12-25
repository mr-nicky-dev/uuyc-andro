package com.huawei.hms.support.log;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.util.AndroidException;
import com.huawei.hms.base.log.a;
import com.huawei.hms.base.log.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class HMSLog {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final b f25603a = new b();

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
        f25603a.a(3, str, str2);
    }

    public static void e(String str, String str2) {
        f25603a.a(6, str, str2);
    }

    public static void i(String str, String str2) {
        f25603a.a(4, str, str2);
    }

    public static void init(Context context, int i7, String str) {
        b bVar = f25603a;
        bVar.a(context, i7, str);
        bVar.a(str, "============================================================================\n====== " + a(context) + "\n============================================================================");
    }

    public static boolean isErrorEnable() {
        return f25603a.a(6);
    }

    public static boolean isInfoEnable() {
        return f25603a.a(4);
    }

    public static boolean isWarnEnable() {
        return f25603a.a(5);
    }

    public static void setExtLogger(HMSExtLogger hMSExtLogger, boolean z) throws IllegalArgumentException {
        if (hMSExtLogger == null) {
            throw new IllegalArgumentException("extLogger is not able to be null");
        }
        a aVar = new a(hMSExtLogger);
        if (z) {
            f25603a.a(aVar);
        } else {
            f25603a.a().a(aVar);
        }
    }

    public static void w(String str, String str2) {
        f25603a.a(5, str, str2);
    }

    public static void e(String str, String str2, Throwable th) {
        f25603a.b(6, str, str2, th);
    }

    public static void e(String str, long j, String str2) {
        f25603a.a(6, str, "[" + j + "] " + str2);
    }

    public static void e(String str, long j, String str2, Throwable th) {
        f25603a.b(6, str, "[" + j + "] " + str2, th);
    }
}
