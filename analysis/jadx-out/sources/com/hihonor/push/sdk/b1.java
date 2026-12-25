package com.hihonor.push.sdk;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b1 f25408d = new b1();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile Executor f25409a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile ExecutorService f25410b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f25411c = new Object();

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a implements Executor {
        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            new Handler(Looper.getMainLooper()).post(runnable);
        }
    }

    public static Executor a() {
        b1 b1Var = f25408d;
        if (b1Var.f25409a == null) {
            synchronized (b1Var.f25411c) {
                try {
                    if (b1Var.f25409a == null) {
                        b1Var.f25409a = new a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return b1Var.f25409a;
    }

    public static ExecutorService c() {
        return f25408d.b();
    }

    public final ExecutorService b() {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 10, 1L, TimeUnit.SECONDS, new LinkedBlockingQueue());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        return threadPoolExecutor;
    }

    public static void a(Runnable runnable) {
        if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
            runnable.run();
        } else {
            a().execute(runnable);
        }
    }
}
