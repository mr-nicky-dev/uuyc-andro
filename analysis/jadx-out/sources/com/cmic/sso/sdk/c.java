package com.cmic.sso.sdk;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f22491a = "LockManager";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Object f22492b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private volatile boolean f22493c = false;

    public void a(long j) {
        synchronized (this.f22492b) {
            if (this.f22493c) {
                com.cmic.sso.sdk.e.c.b("LockManager", "wait for pre");
                try {
                    this.f22492b.wait(j);
                } catch (InterruptedException e5) {
                    e5.printStackTrace();
                }
                this.f22493c = true;
            } else {
                this.f22493c = true;
            }
            throw th;
        }
    }

    public void a() {
        com.cmic.sso.sdk.e.c.b("LockManager", "unLockPre");
        synchronized (this.f22492b) {
            try {
                this.f22493c = false;
                this.f22492b.notify();
            } catch (Exception e5) {
                e5.printStackTrace();
                com.cmic.sso.sdk.e.c.a("LockManager", "unLock error ");
            }
        }
    }
}
