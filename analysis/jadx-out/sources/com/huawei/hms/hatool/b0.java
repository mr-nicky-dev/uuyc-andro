package com.huawei.hms.hatool;

import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class b0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static b0 f25196b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static b0 f25197c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static b0 f25198d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private ThreadPoolExecutor f25199a = new ThreadPoolExecutor(0, 1, com.heytap.mcssdk.constant.a.f24471d, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(5000), new b());

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Runnable f25200a;

        public a(Runnable runnable) {
            this.f25200a = runnable;
        }

        @Override // java.lang.Runnable
        public void run() {
            Runnable runnable = this.f25200a;
            if (runnable != null) {
                try {
                    runnable.run();
                } catch (Exception unused) {
                    v.e("hmsSdk", "InnerTask : Exception has happened,From internal operations!");
                }
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class b implements ThreadFactory {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private static final AtomicInteger f25201d = new AtomicInteger(1);

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final ThreadGroup f25202a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final AtomicInteger f25203b = new AtomicInteger(1);

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final String f25204c;

        public b() {
            SecurityManager securityManager = System.getSecurityManager();
            this.f25202a = securityManager != null ? securityManager.getThreadGroup() : Thread.currentThread().getThreadGroup();
            this.f25204c = "FormalHASDK-base-" + f25201d.getAndIncrement();
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            return new Thread(this.f25202a, runnable, this.f25204c + this.f25203b.getAndIncrement(), 0L);
        }
    }

    static {
        new b0();
        new b0();
        f25196b = new b0();
        f25197c = new b0();
        f25198d = new b0();
    }

    private b0() {
    }

    public static b0 a() {
        return f25198d;
    }

    public static b0 b() {
        return f25197c;
    }

    public static b0 c() {
        return f25196b;
    }

    public void a(g gVar) {
        try {
            this.f25199a.execute(new a(gVar));
        } catch (RejectedExecutionException unused) {
            v.e("hmsSdk", "addToQueue() Exception has happened!Form rejected execution");
        }
    }
}
