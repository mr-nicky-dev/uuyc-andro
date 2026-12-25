package p215of;

import Ee.j;
import p104gf.AbstractC1966x;
import p189mf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends AbstractC1966x {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final l f43355c = new l();

    @Override // p104gf.AbstractC1966x
    public final void k0(j jVar, Runnable runnable) {
        e.f43343d.f43345c.d(runnable, true, false);
    }

    @Override // p104gf.AbstractC1966x
    public final void l0(j jVar, Runnable runnable) {
        e.f43343d.f43345c.d(runnable, true, true);
    }

    @Override // p104gf.AbstractC1966x
    public final AbstractC1966x n0(int i7) {
        b.a(i7);
        return i7 >= k.f43352d ? this : super.n0(i7);
    }

    @Override // p104gf.AbstractC1966x
    public final String toString() {
        return "Dispatchers.IO";
    }
}
