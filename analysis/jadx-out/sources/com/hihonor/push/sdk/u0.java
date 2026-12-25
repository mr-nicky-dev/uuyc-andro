package com.hihonor.push.sdk;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class u0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a1 f24726a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ v0 f24727b;

    public u0(v0 v0Var, a1 a1Var) {
        this.f24727b = v0Var;
        this.f24726a = a1Var;
    }

    @Override // java.lang.Runnable
    public void run() {
        synchronized (this.f24727b.f24732c) {
            try {
                l0 l0Var = this.f24727b.f24731b;
                if (l0Var != null) {
                    this.f24726a.b();
                    ((y0) l0Var).f24743a.countDown();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
