package p187mf;

import Ce.i;
import Ce.j;
import ef.AbstractC1849a0;
import ef.AbstractC1883x;
import java.util.concurrent.Executor;
import p159kf.b;
import p159kf.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends AbstractC1849a0 implements Executor {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final d f41895c = new d();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final AbstractC1883x f41896d;

    static {
        l lVar = l.f41909c;
        int i10 = t.f40819a;
        if (64 >= i10) {
            i10 = 64;
        }
        f41896d = lVar.n0(b.l(i10, 12, "kotlinx.coroutines.io.parallelism"));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        k0(j.f3513a, runnable);
    }

    @Override // ef.AbstractC1883x
    public final void k0(i iVar, Runnable runnable) {
        f41896d.k0(iVar, runnable);
    }

    @Override // ef.AbstractC1883x
    public final void l0(i iVar, Runnable runnable) {
        f41896d.l0(iVar, runnable);
    }

    @Override // ef.AbstractC1883x
    public final AbstractC1883x n0(int i10) {
        return l.f41909c.n0(i10);
    }

    @Override // ef.AbstractC1883x
    public final String toString() {
        return "Dispatchers.IO";
    }
}
