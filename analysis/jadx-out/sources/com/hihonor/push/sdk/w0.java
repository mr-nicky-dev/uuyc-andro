package com.hihonor.push.sdk;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class w0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a1 f25502a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ x0 f25503b;

    public w0(x0 x0Var, a1 a1Var) {
        this.f25503b = x0Var;
        this.f25502a = a1Var;
    }

    @Override // java.lang.Runnable
    public void run() {
        synchronized (this.f25503b.f25507c) {
            try {
                Object obj = this.f25503b.f25506b;
                if (obj != null) {
                    this.f25502a.c();
                    ((y0) obj).f25510a.countDown();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
