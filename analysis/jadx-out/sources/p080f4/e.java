package p080f4;

import Ee.j;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import p104gf.AbstractC1966x;
import p104gf.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends AbstractC1966x {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f34571e = AtomicIntegerFieldUpdater.newUpdater(e.class, "d");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractC1966x f34572c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile /* synthetic */ int f34573d = 1;

    public e(AbstractC1966x abstractC1966x) {
        this.f34572c = abstractC1966x;
    }

    @Override // p104gf.AbstractC1966x
    public final void k0(j jVar, Runnable runnable) {
        o0().k0(jVar, runnable);
    }

    @Override // p104gf.AbstractC1966x
    public final void l0(j jVar, Runnable runnable) {
        o0().l0(jVar, runnable);
    }

    @Override // p104gf.AbstractC1966x
    public final boolean m0(j jVar) {
        return o0().m0(jVar);
    }

    @Override // p104gf.AbstractC1966x
    public final AbstractC1966x n0(int i7) {
        return o0().n0(i7);
    }

    public final AbstractC1966x o0() {
        return f34571e.get(this) == 1 ? O.f36814b : this.f34572c;
    }

    @Override // p104gf.AbstractC1966x
    public final String toString() {
        return "DeferredDispatchCoroutineDispatcher(delegate=" + this.f34572c + ")";
    }
}
