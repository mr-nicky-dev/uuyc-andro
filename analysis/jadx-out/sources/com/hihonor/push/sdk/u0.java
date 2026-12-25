package com.hihonor.push.sdk;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class u0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a1 f25493a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ v0 f25494b;

    public u0(v0 v0Var, a1 a1Var) {
        this.f25494b = v0Var;
        this.f25493a = a1Var;
    }

    @Override // java.lang.Runnable
    public void run() {
        synchronized (this.f25494b.f25499c) {
            try {
                l0 l0Var = this.f25494b.f25498b;
                if (l0Var != null) {
                    this.f25493a.b();
                    ((y0) l0Var).f25510a.countDown();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
