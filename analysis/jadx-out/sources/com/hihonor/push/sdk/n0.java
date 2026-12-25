package com.hihonor.push.sdk;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class n0<TResult> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a1 f24697a = new a1();

    public void a(TResult tresult) {
        a1 a1Var = this.f24697a;
        synchronized (a1Var.f24636a) {
            try {
                if (!a1Var.f24637b) {
                    a1Var.f24637b = true;
                    a1Var.f24638c = tresult;
                    a1Var.f24636a.notifyAll();
                    a1Var.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(Exception exc) {
        a1 a1Var = this.f24697a;
        synchronized (a1Var.f24636a) {
            try {
                if (!a1Var.f24637b) {
                    a1Var.f24637b = true;
                    a1Var.f24639d = exc;
                    a1Var.f24636a.notifyAll();
                    a1Var.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
