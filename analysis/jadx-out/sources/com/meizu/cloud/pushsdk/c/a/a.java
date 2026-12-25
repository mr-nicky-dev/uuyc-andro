package com.meizu.cloud.pushsdk.c.a;

import com.meizu.cloud.pushinternal.DebugLogger;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static boolean f26592a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f26593b = "AndroidNetworking";

    public static void a() {
        f26592a = true;
    }

    public static void b(String str) {
        if (f26592a) {
            DebugLogger.i(f26593b, str);
        }
    }

    public static void a(String str) {
        if (f26592a) {
            DebugLogger.d(f26593b, str);
        }
    }
}
