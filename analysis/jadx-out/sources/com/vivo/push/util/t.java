package com.vivo.push.util;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final s f30888a = new r();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static boolean f30889b = ag.b("persist.sys.log.ctrl", "no").equals("yes");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static boolean f30890c;

    public static boolean a() {
        return f30889b;
    }

    public static boolean b() {
        return f30889b && f30890c;
    }

    public static int c(String str, String str2) {
        return f30888a.c(str, str2);
    }

    public static int d(String str, String str2) {
        return f30888a.d(str, str2);
    }

    public static int e(String str, String str2) {
        return f30888a.e(str, str2);
    }

    public static int a(String str, String str2) {
        return f30888a.a(str, str2);
    }

    public static void c(Context context, String str) {
        f30888a.c(context, str);
    }

    public static int a(String str, Throwable th) {
        return f30888a.a(str, th);
    }

    public static int b(String str, String str2) {
        return f30888a.b(str, str2);
    }

    public static int a(String str, String str2, Throwable th) {
        return f30888a.a(str, str2, th);
    }

    public static int b(String str, String str2, Throwable th) {
        return f30888a.b(str, str2, th);
    }

    public static void a(Context context, String str) {
        f30888a.a(context, str);
    }

    public static void b(Context context, String str) {
        f30888a.b(context, str);
    }

    public static void a(String str) {
        if (f30889b) {
            f30888a.c("VIVO.PUSH.MSG_NODE", str);
        }
    }

    public static void b(String str) {
        if (f30889b) {
            f30888a.c("VIVO.PUSH.PROFILE.SYNC", str);
        }
    }

    public static void a(int i10, String str) {
        a("RunTimeException", "code: " + i10 + ", exceptionMsg: " + str);
    }
}
