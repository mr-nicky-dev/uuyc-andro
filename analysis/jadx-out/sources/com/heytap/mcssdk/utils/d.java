package com.heytap.mcssdk.utils;

import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f25334a = "mcssdk---";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f25335b = "MCS";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static boolean f25336c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static boolean f25337d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static boolean f25338e = true;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static boolean f25339f = true;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static boolean f25340g = true;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static String f25341h = "-->";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static boolean f25342i = true;

    public static String a() {
        return f25335b;
    }

    public static void b(String str) {
        if (f25338e && f25342i) {
            Log.d(f25334a, f25335b + f25341h + str);
        }
    }

    public static void c(String str) {
        if (f25337d && f25342i) {
            Log.i(f25334a, f25335b + f25341h + str);
        }
    }

    public static void d(String str) {
        if (f25339f && f25342i) {
            Log.w(f25334a, f25335b + f25341h + str);
        }
    }

    public static void e(String str) {
        if (f25340g && f25342i) {
            Log.e(f25334a, f25335b + f25341h + str);
        }
    }

    public static void f(String str) {
        f25335b = str;
    }

    public static void g(String str) {
        f25341h = str;
    }

    public static String h() {
        return f25341h;
    }

    public static void a(Exception exc) {
        if (!f25340g || exc == null) {
            return;
        }
        Log.e(f25334a, exc.getMessage());
    }

    public static void b(String str, String str2) {
        if (f25338e && f25342i) {
            Log.d(str, f25335b + f25341h + str2);
        }
    }

    public static void c(String str, String str2) {
        if (f25337d && f25342i) {
            Log.i(str, f25335b + f25341h + str2);
        }
    }

    public static void d(String str, String str2) {
        if (f25339f && f25342i) {
            Log.w(str, f25335b + f25341h + str2);
        }
    }

    public static void e(String str, String str2) {
        if (f25340g && f25342i) {
            Log.e(str, f25335b + f25341h + str2);
        }
    }

    public static void f(boolean z) {
        f25342i = z;
        boolean z2 = z;
        f25336c = z2;
        f25338e = z2;
        f25337d = z2;
        f25339f = z2;
        f25340g = z2;
    }

    public static boolean g() {
        return f25342i;
    }

    public static void a(String str) {
        if (f25336c && f25342i) {
            Log.v(f25334a, f25335b + f25341h + str);
        }
    }

    public static void b(boolean z) {
        f25338e = z;
    }

    public static void c(boolean z) {
        f25337d = z;
    }

    public static void d(boolean z) {
        f25339f = z;
    }

    public static void e(boolean z) {
        f25340g = z;
    }

    public static boolean f() {
        return f25340g;
    }

    public static void a(String str, String str2) {
        if (f25336c && f25342i) {
            Log.v(str, f25335b + f25341h + str2);
        }
    }

    public static boolean b() {
        return f25336c;
    }

    public static boolean c() {
        return f25338e;
    }

    public static boolean d() {
        return f25337d;
    }

    public static boolean e() {
        return f25339f;
    }

    public static void a(String str, Throwable th) {
        if (f25340g) {
            Log.e(str, th.toString());
        }
    }

    public static void a(boolean z) {
        f25336c = z;
    }
}
