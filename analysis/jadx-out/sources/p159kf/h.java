package p159kf;

import Ce.i;
import Z.AbstractC0978a;
import ef.AbstractC1883x;
import ef.C1872m;
import ef.F;
import ef.I;
import ef.Q;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends AbstractC1883x implements I {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f40794h = AtomicIntegerFieldUpdater.newUpdater(h.class, "runningWorkers$volatile");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ I f40795c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC1883x f40796d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f40797e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final k f40798f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f40799g;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX WARN: Multi-variable type inference failed */
    public h(AbstractC1883x abstractC1883x, int i10) {
        I i11 = abstractC1883x instanceof I ? (I) abstractC1883x : null;
        this.f40795c = i11 == null ? F.f34816a : i11;
        this.f40796d = abstractC1883x;
        this.f40797e = i10;
        this.f40798f = new k();
        this.f40799g = new Object();
    }

    @Override // ef.I
    public final Q i(long j, Runnable runnable, i iVar) {
        return this.f40795c.i(j, runnable, iVar);
    }

    @Override // ef.I
    public final void k(long j, C1872m c1872m) {
        this.f40795c.k(j, c1872m);
    }

    @Override // ef.AbstractC1883x
    public final void k0(i iVar, Runnable runnable) {
        Runnable runnableO0;
        this.f40798f.a(runnable);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f40794h;
        if (atomicIntegerFieldUpdater.get(this) >= this.f40797e || !p0() || (runnableO0 = o0()) == null) {
            return;
        }
        try {
            b.i(this.f40796d, this, new G.h(this, runnableO0, false, 19));
        } catch (Throwable th) {
            atomicIntegerFieldUpdater.decrementAndGet(this);
            throw th;
        }
    }

    @Override // ef.AbstractC1883x
    public final void l0(i iVar, Runnable runnable) {
        Runnable runnableO0;
        this.f40798f.a(runnable);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f40794h;
        if (atomicIntegerFieldUpdater.get(this) >= this.f40797e || !p0() || (runnableO0 = o0()) == null) {
            return;
        }
        try {
            this.f40796d.l0(this, new G.h(this, runnableO0, false, 19));
        } catch (Throwable th) {
            atomicIntegerFieldUpdater.decrementAndGet(this);
            throw th;
        }
    }

    @Override // ef.AbstractC1883x
    public final AbstractC1883x n0(int i10) {
        b.a(i10);
        return i10 >= this.f40797e ? this : super.n0(i10);
    }

    public final Runnable o0() {
        while (true) {
            Runnable runnable = (Runnable) this.f40798f.d();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.f40799g) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f40794h;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.f40798f.c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    public final boolean p0() {
        synchronized (this.f40799g) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f40794h;
            if (atomicIntegerFieldUpdater.get(this) >= this.f40797e) {
                return false;
            }
            atomicIntegerFieldUpdater.incrementAndGet(this);
            return true;
        }
    }

    @Override // ef.AbstractC1883x
    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f40796d);
        sb2.append(".limitedParallelism(");
        return AbstractC0978a.n(sb2, this.f40797e, ')');
    }
}
