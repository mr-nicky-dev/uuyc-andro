package com.hihonor.push.sdk;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class n0<TResult> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a1 f25464a = new a1();

    public void a(TResult tresult) {
        a1 a1Var = this.f25464a;
        synchronized (a1Var.f25403a) {
            try {
                if (!a1Var.f25404b) {
                    a1Var.f25404b = true;
                    a1Var.f25405c = tresult;
                    a1Var.f25403a.notifyAll();
                    a1Var.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(Exception exc) {
        a1 a1Var = this.f25464a;
        synchronized (a1Var.f25403a) {
            try {
                if (!a1Var.f25404b) {
                    a1Var.f25404b = true;
                    a1Var.f25406d = exc;
                    a1Var.f25403a.notifyAll();
                    a1Var.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
