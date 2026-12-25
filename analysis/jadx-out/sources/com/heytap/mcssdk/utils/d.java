package com.heytap.mcssdk.utils;

import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f24567a = "mcssdk---";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f24568b = "MCS";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static boolean f24569c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static boolean f24570d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static boolean f24571e = true;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static boolean f24572f = true;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static boolean f24573g = true;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static String f24574h = "-->";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static boolean f24575i = true;

    public static String a() {
        return f24568b;
    }

    public static void b(String str) {
        if (f24571e && f24575i) {
            Log.d(f24567a, f24568b + f24574h + str);
        }
    }

    public static void c(String str) {
        if (f24570d && f24575i) {
            Log.i(f24567a, f24568b + f24574h + str);
        }
    }

    public static void d(String str) {
        if (f24572f && f24575i) {
            Log.w(f24567a, f24568b + f24574h + str);
        }
    }

    public static void e(String str) {
        if (f24573g && f24575i) {
            Log.e(f24567a, f24568b + f24574h + str);
        }
    }

    public static void f(String str) {
        f24568b = str;
    }

    public static void g(String str) {
        f24574h = str;
    }

    public static String h() {
        return f24574h;
    }

    public static void a(Exception exc) {
        if (!f24573g || exc == null) {
            return;
        }
        Log.e(f24567a, exc.getMessage());
    }

    public static void b(String str, String str2) {
        if (f24571e && f24575i) {
            Log.d(str, f24568b + f24574h + str2);
        }
    }

    public static void c(String str, String str2) {
        if (f24570d && f24575i) {
            Log.i(str, f24568b + f24574h + str2);
        }
    }

    public static void d(String str, String str2) {
        if (f24572f && f24575i) {
            Log.w(str, f24568b + f24574h + str2);
        }
    }

    public static void e(String str, String str2) {
        if (f24573g && f24575i) {
            Log.e(str, f24568b + f24574h + str2);
        }
    }

    public static void f(boolean z) {
        f24575i = z;
        boolean z2 = z;
        f24569c = z2;
        f24571e = z2;
        f24570d = z2;
        f24572f = z2;
        f24573g = z2;
    }

    public static boolean g() {
        return f24575i;
    }

    public static void a(String str) {
        if (f24569c && f24575i) {
            Log.v(f24567a, f24568b + f24574h + str);
        }
    }

    public static void b(boolean z) {
        f24571e = z;
    }

    public static void c(boolean z) {
        f24570d = z;
    }

    public static void d(boolean z) {
        f24572f = z;
    }

    public static void e(boolean z) {
        f24573g = z;
    }

    public static boolean f() {
        return f24573g;
    }

    public static void a(String str, String str2) {
        if (f24569c && f24575i) {
            Log.v(str, f24568b + f24574h + str2);
        }
    }

    public static boolean b() {
        return f24569c;
    }

    public static boolean c() {
        return f24571e;
    }

    public static boolean d() {
        return f24570d;
    }

    public static boolean e() {
        return f24572f;
    }

    public static void a(String str, Throwable th) {
        if (f24573g) {
            Log.e(str, th.toString());
        }
    }

    public static void a(boolean z) {
        f24569c = z;
    }
}
