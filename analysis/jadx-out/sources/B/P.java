package B;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class P extends L {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Executor f1752t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final Object f1753u = new Object();

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public X f1754v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public O f1755w;

    public P(Executor executor) {
        this.f1752t = executor;
    }

    @Override // B.L
    public final X b(D.W w4) {
        return w4.b();
    }

    @Override // B.L
    public final void d() {
        synchronized (this.f1753u) {
            try {
                X x10 = this.f1754v;
                if (x10 != null) {
                    x10.close();
                    this.f1754v = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // B.L
    public final void f(X x10) {
        synchronized (this.f1753u) {
            try {
                if (!this.f1747s) {
                    x10.close();
                    return;
                }
                if (this.f1755w != null) {
                    if (x10.T().c() <= this.f1755w.f1701b.T().c()) {
                        x10.close();
                    } else {
                        X x11 = this.f1754v;
                        if (x11 != null) {
                            x11.close();
                        }
                        this.f1754v = x10;
                    }
                    return;
                }
                O o5 = new O(x10, this);
                this.f1755w = o5;
                V6.a aVarC = c(o5);
                p182m8.b bVar = new p182m8.b(2, o5);
                aVarC.a(new G.h(0, aVarC, bVar), p179m5.b.u());
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
