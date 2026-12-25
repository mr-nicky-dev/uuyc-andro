package com.meizu.cloud.pushsdk.d.b.a;

import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static ExecutorService f26107a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static int f26108b = 2;

    public static ExecutorService a() {
        synchronized (b.class) {
            try {
                if (f26107a == null) {
                    f26107a = Executors.newScheduledThreadPool(f26108b);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f26107a;
    }

    public static Future a(Callable callable) {
        return a().submit(callable);
    }

    public static void a(int i7) {
        f26108b = i7;
    }

    public static void a(Runnable runnable) {
        a().execute(runnable);
    }
}
