package com.huawei.hms.hatool;

import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class b0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static b0 f25964b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static b0 f25965c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static b0 f25966d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private ThreadPoolExecutor f25967a = new ThreadPoolExecutor(0, 1, com.heytap.mcssdk.constant.a.f25238d, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(5000), new b());

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Runnable f25968a;

        public a(Runnable runnable) {
            this.f25968a = runnable;
        }

        @Override // java.lang.Runnable
        public void run() {
            Runnable runnable = this.f25968a;
            if (runnable != null) {
                try {
                    runnable.run();
                } catch (Exception unused) {
                    v.e("hmsSdk", "InnerTask : Exception has happened,From internal operations!");
                }
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class b implements ThreadFactory {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private static final AtomicInteger f25969d = new AtomicInteger(1);

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final ThreadGroup f25970a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final AtomicInteger f25971b = new AtomicInteger(1);

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final String f25972c;

        public b() {
            SecurityManager securityManager = System.getSecurityManager();
            this.f25970a = securityManager != null ? securityManager.getThreadGroup() : Thread.currentThread().getThreadGroup();
            this.f25972c = "FormalHASDK-base-" + f25969d.getAndIncrement();
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            return new Thread(this.f25970a, runnable, this.f25972c + this.f25971b.getAndIncrement(), 0L);
        }
    }

    static {
        new b0();
        new b0();
        f25964b = new b0();
        f25965c = new b0();
        f25966d = new b0();
    }

    private b0() {
    }

    public static b0 a() {
        return f25966d;
    }

    public static b0 b() {
        return f25965c;
    }

    public static b0 c() {
        return f25964b;
    }

    public void a(g gVar) {
        try {
            this.f25967a.execute(new a(gVar));
        } catch (RejectedExecutionException unused) {
            v.e("hmsSdk", "addToQueue() Exception has happened!Form rejected execution");
        }
    }
}
