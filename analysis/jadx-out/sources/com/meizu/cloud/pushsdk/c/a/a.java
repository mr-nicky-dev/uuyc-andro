package com.meizu.cloud.pushsdk.c.a;

import com.meizu.cloud.pushinternal.DebugLogger;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static boolean f25821a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f25822b = "AndroidNetworking";

    public static void a() {
        f25821a = true;
    }

    public static void b(String str) {
        if (f25821a) {
            DebugLogger.i(f25822b, str);
        }
    }

    public static void a(String str) {
        if (f25821a) {
            DebugLogger.d(f25822b, str);
        }
    }
}
