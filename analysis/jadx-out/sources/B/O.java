package B;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class O extends K {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Executor f1798t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final Object f1799u = new Object();

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public W f1800v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public N f1801w;

    public O(Executor executor) {
        this.f1798t = executor;
    }

    @Override // B.K
    public final W b(D.W w4) {
        return w4.f();
    }

    @Override // B.K
    public final void d() {
        synchronized (this.f1799u) {
            try {
                W w4 = this.f1800v;
                if (w4 != null) {
                    w4.close();
                    this.f1800v = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // B.K
    public final void f(W w4) {
        synchronized (this.f1799u) {
            try {
                if (!this.f1793s) {
                    w4.close();
                    return;
                }
                if (this.f1801w != null) {
                    if (w4.N().c() <= this.f1801w.f1749b.N().c()) {
                        w4.close();
                    } else {
                        W w10 = this.f1800v;
                        if (w10 != null) {
                            w10.close();
                        }
                        this.f1800v = w4;
                    }
                    return;
                }
                N n4 = new N(w4, this);
                this.f1801w = n4;
                V6.a aVarC = c(n4);
                j8.c cVar = new j8.c(2, n4);
                aVarC.a(new G.h(0, aVarC, cVar), Qf.l.j());
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
