package p215of;

import Ee.j;
import Ee.k;
import java.util.concurrent.Executor;
import p104gf.AbstractC1932a0;
import p104gf.AbstractC1966x;
import p189mf.b;
import p189mf.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends AbstractC1932a0 implements Executor {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final d f43341c = new d();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final AbstractC1966x f43342d;

    static {
        l lVar = l.f43355c;
        int i7 = t.f42125a;
        if (64 >= i7) {
            i7 = 64;
        }
        f43342d = lVar.n0(b.l(i7, 12, "kotlinx.coroutines.io.parallelism"));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        k0(k.f5871a, runnable);
    }

    @Override // p104gf.AbstractC1966x
    public final void k0(j jVar, Runnable runnable) {
        f43342d.k0(jVar, runnable);
    }

    @Override // p104gf.AbstractC1966x
    public final void l0(j jVar, Runnable runnable) {
        f43342d.l0(jVar, runnable);
    }

    @Override // p104gf.AbstractC1966x
    public final AbstractC1966x n0(int i7) {
        return l.f43355c.n0(i7);
    }

    @Override // p104gf.AbstractC1966x
    public final String toString() {
        return "Dispatchers.IO";
    }
}
