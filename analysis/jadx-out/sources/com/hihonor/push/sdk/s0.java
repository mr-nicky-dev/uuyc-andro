package com.hihonor.push.sdk;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class s0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a1 f25483a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ t0 f25484b;

    public s0(t0 t0Var, a1 a1Var) {
        this.f25484b = t0Var;
        this.f25483a = a1Var;
    }

    @Override // java.lang.Runnable
    public void run() {
        synchronized (this.f25484b.f25489c) {
            try {
                k0<TResult> k0Var = this.f25484b.f25488b;
                if (k0Var != 0) {
                    k0Var.a(this.f25483a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
