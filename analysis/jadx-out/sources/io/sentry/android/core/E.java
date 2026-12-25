package io.sentry.android.core;

import android.app.ActivityManager;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Build;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import io.sentry.U1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final io.sentry.util.d f38329a = new io.sentry.util.d(new C2023a(2));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p061e.a f38330b = new p061e.a(new C2023a(3));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p061e.a f38331c = new p061e.a(new C2023a(4));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final p061e.a f38332d = new p061e.a(new C2023a(5));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final p061e.a f38333e = new p061e.a(new C2023a(6));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final p061e.a f38334f = new p061e.a(new C2023a(7));

    public static String a(io.sentry.S s10) {
        try {
            return Build.MODEL.split(" ", -1)[0];
        } catch (Throwable th) {
            s10.f(U1.ERROR, "Error getting device family.", th);
            return null;
        }
    }

    public static ActivityManager.MemoryInfo b(Context context, io.sentry.S s10) {
        try {
            ActivityManager activityManager = (ActivityManager) context.getSystemService(PushConstants.INTENT_ACTIVITY_NAME);
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            if (activityManager != null) {
                activityManager.getMemoryInfo(memoryInfo);
                return memoryInfo;
            }
            s10.k(U1.INFO, "Error getting MemoryInfo.", new Object[0]);
            return null;
        } catch (Throwable th) {
            s10.f(U1.ERROR, "Error getting MemoryInfo.", th);
            return null;
        }
    }

    public static PackageInfo c(Context context, F f10) {
        f10.getClass();
        return Build.VERSION.SDK_INT >= 33 ? (PackageInfo) f38330b.a(context) : (PackageInfo) f38331c.a(context);
    }

    public static String d(PackageInfo packageInfo, F f10) {
        f10.getClass();
        return Build.VERSION.SDK_INT >= 28 ? Long.toString(packageInfo.getLongVersionCode()) : Integer.toString(packageInfo.versionCode);
    }
}
