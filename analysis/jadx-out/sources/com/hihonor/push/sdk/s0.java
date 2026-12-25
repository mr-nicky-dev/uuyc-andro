package com.hihonor.push.sdk;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class s0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a1 f24716a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ t0 f24717b;

    public s0(t0 t0Var, a1 a1Var) {
        this.f24717b = t0Var;
        this.f24716a = a1Var;
    }

    @Override // java.lang.Runnable
    public void run() {
        synchronized (this.f24717b.f24722c) {
            try {
                k0<TResult> k0Var = this.f24717b.f24721b;
                if (k0Var != 0) {
                    k0Var.a(this.f24716a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
