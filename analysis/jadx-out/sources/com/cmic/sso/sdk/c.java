package com.cmic.sso.sdk;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f23261a = "LockManager";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Object f23262b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private volatile boolean f23263c = false;

    public void a(long j) {
        synchronized (this.f23262b) {
            if (this.f23263c) {
                com.cmic.sso.sdk.e.c.b("LockManager", "wait for pre");
                try {
                    this.f23262b.wait(j);
                } catch (InterruptedException e5) {
                    e5.printStackTrace();
                }
                this.f23263c = true;
            } else {
                this.f23263c = true;
            }
            throw th;
        }
    }

    public void a() {
        com.cmic.sso.sdk.e.c.b("LockManager", "unLockPre");
        synchronized (this.f23262b) {
            try {
                this.f23263c = false;
                this.f23262b.notify();
            } catch (Exception e5) {
                e5.printStackTrace();
                com.cmic.sso.sdk.e.c.a("LockManager", "unLock error ");
            }
        }
    }
}
