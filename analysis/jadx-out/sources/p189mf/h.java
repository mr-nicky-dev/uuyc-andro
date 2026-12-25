package p189mf;

import Ee.j;
import Z.AbstractC0945a;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import p104gf.AbstractC1966x;
import p104gf.C1955m;
import p104gf.F;
import p104gf.I;
import p104gf.Q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends AbstractC1966x implements I {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f42100h = AtomicIntegerFieldUpdater.newUpdater(h.class, "runningWorkers$volatile");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ I f42101c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC1966x f42102d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f42103e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final k f42104f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f42105g;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX WARN: Multi-variable type inference failed */
    public h(AbstractC1966x abstractC1966x, int i7) {
        I i10 = abstractC1966x instanceof I ? (I) abstractC1966x : null;
        this.f42101c = i10 == null ? F.f36797a : i10;
        this.f42102d = abstractC1966x;
        this.f42103e = i7;
        this.f42104f = new k();
        this.f42105g = new Object();
    }

    @Override // p104gf.I
    public final Q L(long j, Runnable runnable, j jVar) {
        return this.f42101c.L(j, runnable, jVar);
    }

    @Override // p104gf.I
    public final void P(long j, C1955m c1955m) {
        this.f42101c.P(j, c1955m);
    }

    @Override // p104gf.AbstractC1966x
    public final void k0(j jVar, Runnable runnable) {
        Runnable runnableO0;
        this.f42104f.a(runnable);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f42100h;
        if (atomicIntegerFieldUpdater.get(this) >= this.f42103e || !p0() || (runnableO0 = o0()) == null) {
            return;
        }
        try {
            b.i(this.f42102d, this, new G.h(this, runnableO0, false, 20));
        } catch (Throwable th) {
            atomicIntegerFieldUpdater.decrementAndGet(this);
            throw th;
        }
    }

    @Override // p104gf.AbstractC1966x
    public final void l0(j jVar, Runnable runnable) {
        Runnable runnableO0;
        this.f42104f.a(runnable);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f42100h;
        if (atomicIntegerFieldUpdater.get(this) >= this.f42103e || !p0() || (runnableO0 = o0()) == null) {
            return;
        }
        try {
            this.f42102d.l0(this, new G.h(this, runnableO0, false, 20));
        } catch (Throwable th) {
            atomicIntegerFieldUpdater.decrementAndGet(this);
            throw th;
        }
    }

    @Override // p104gf.AbstractC1966x
    public final AbstractC1966x n0(int i7) {
        b.a(i7);
        return i7 >= this.f42103e ? this : super.n0(i7);
    }

    public final Runnable o0() {
        while (true) {
            Runnable runnable = (Runnable) this.f42104f.d();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.f42105g) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f42100h;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.f42104f.c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    public final boolean p0() {
        synchronized (this.f42105g) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f42100h;
            if (atomicIntegerFieldUpdater.get(this) >= this.f42103e) {
                return false;
            }
            atomicIntegerFieldUpdater.incrementAndGet(this);
            return true;
        }
    }

    @Override // p104gf.AbstractC1966x
    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f42102d);
        sb2.append(".limitedParallelism(");
        return AbstractC0945a.n(sb2, this.f42103e, ')');
    }
}
