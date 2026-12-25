package com.huawei.hms.opendevice;

import A0.AbstractC0055b;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class c implements ThreadFactory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final ThreadGroup f26146a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f26147b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f26148c;

    public c(String str) {
        SecurityManager securityManager = System.getSecurityManager();
        this.f26146a = securityManager != null ? securityManager.getThreadGroup() : Thread.currentThread().getThreadGroup();
        this.f26148c = AbstractC0055b.k(str, "-pool-");
    }

    @Override // java.util.concurrent.ThreadFactory
    public Thread newThread(Runnable runnable) {
        synchronized (this) {
            this.f26147b++;
        }
        Thread thread = new Thread(this.f26146a, runnable, this.f26148c + this.f26147b, 0L);
        thread.setUncaughtExceptionHandler(null);
        if (thread.isDaemon()) {
            thread.setDaemon(false);
        }
        return thread;
    }
}
