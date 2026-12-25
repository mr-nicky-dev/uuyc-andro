package com.meizu.cloud.pushsdk.d.f;

import com.meizu.cloud.pushinternal.DebugLogger;
import p286u.AbstractC2594p;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static int f26985a;

    private static String a() {
        return Thread.currentThread().getName();
    }

    public static void b(String str, String str2, Object... objArr) {
        if (f26985a >= b.DEBUG.a()) {
            DebugLogger.d(a(str), a(str2, objArr));
        }
    }

    public static void c(String str, String str2, Object... objArr) {
        if (f26985a >= b.VERBOSE.a()) {
            DebugLogger.i(a(str), a(str2, objArr));
        }
    }

    private static String a(String str) {
        return AbstractC2594p.d("PushTracker->", str);
    }

    private static String a(String str, Object... objArr) {
        return a() + "|" + String.format(str, objArr);
    }

    public static void a(b bVar) {
        f26985a = bVar.a();
    }

    public static void a(String str, String str2, Object... objArr) {
        if (f26985a >= b.ERROR.a()) {
            DebugLogger.e(a(str), a(str2, objArr));
        }
    }
}
