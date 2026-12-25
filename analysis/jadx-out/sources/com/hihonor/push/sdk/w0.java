package com.hihonor.push.sdk;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class w0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a1 f24735a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ x0 f24736b;

    public w0(x0 x0Var, a1 a1Var) {
        this.f24736b = x0Var;
        this.f24735a = a1Var;
    }

    @Override // java.lang.Runnable
    public void run() {
        synchronized (this.f24736b.f24740c) {
            try {
                Object obj = this.f24736b.f24739b;
                if (obj != null) {
                    this.f24735a.c();
                    ((y0) obj).f24743a.countDown();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
