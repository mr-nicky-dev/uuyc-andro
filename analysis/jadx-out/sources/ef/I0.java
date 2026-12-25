package ef;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class I0 extends AbstractC1883x {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final I0 f34822c = new I0();

    @Override // ef.AbstractC1883x
    public final void k0(Ce.i iVar, Runnable runnable) {
        M0 m4 = (M0) iVar.e0(M0.f34830c);
        if (m4 == null) {
            throw new UnsupportedOperationException("Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls.");
        }
        m4.f34831b = true;
    }

    @Override // ef.AbstractC1883x
    public final AbstractC1883x n0(int i10) {
        throw new UnsupportedOperationException("limitedParallelism is not supported for Dispatchers.Unconfined");
    }

    @Override // ef.AbstractC1883x
    public final String toString() {
        return "Dispatchers.Unconfined";
    }
}
