package p104gf;

import Ee.j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class I0 extends AbstractC1966x {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final I0 f36803c = new I0();

    @Override // p104gf.AbstractC1966x
    public final void k0(j jVar, Runnable runnable) {
        M0 m4 = (M0) jVar.i0(M0.f36811c);
        if (m4 == null) {
            throw new UnsupportedOperationException("Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls.");
        }
        m4.f36812b = true;
    }

    @Override // p104gf.AbstractC1966x
    public final AbstractC1966x n0(int i7) {
        throw new UnsupportedOperationException("limitedParallelism is not supported for Dispatchers.Unconfined");
    }

    @Override // p104gf.AbstractC1966x
    public final String toString() {
        return "Dispatchers.Unconfined";
    }
}
