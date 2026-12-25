package com.huawei.hms.opendevice;

import A0.AbstractC0055b;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class c implements ThreadFactory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final ThreadGroup f25378a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f25379b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f25380c;

    public c(String str) {
        SecurityManager securityManager = System.getSecurityManager();
        this.f25378a = securityManager != null ? securityManager.getThreadGroup() : Thread.currentThread().getThreadGroup();
        this.f25380c = AbstractC0055b.k(str, "-pool-");
    }

    @Override // java.util.concurrent.ThreadFactory
    public Thread newThread(Runnable runnable) {
        synchronized (this) {
            this.f25379b++;
        }
        Thread thread = new Thread(this.f25378a, runnable, this.f25380c + this.f25379b, 0L);
        thread.setUncaughtExceptionHandler(null);
        if (thread.isDaemon()) {
            thread.setDaemon(false);
        }
        return thread;
    }
}
