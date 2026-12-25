package ef;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class v0 extends Ce.a implements InterfaceC1863h0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final v0 f34922b = new v0(C1884y.f34928b);

    @Override // ef.InterfaceC1863h0
    public final CancellationException D() {
        throw new IllegalStateException("This job is always active");
    }

    @Override // ef.InterfaceC1863h0
    public final InterfaceC1876p H(r0 r0Var) {
        return w0.f34925a;
    }

    @Override // ef.InterfaceC1863h0
    public final boolean c() {
        return true;
    }

    @Override // ef.InterfaceC1863h0
    public final Q d0(boolean z, boolean z2, N9.F f10) {
        return w0.f34925a;
    }

    @Override // ef.InterfaceC1863h0
    public final boolean f0() {
        return false;
    }

    @Override // ef.InterfaceC1863h0
    public final Object g(Ce.d dVar) {
        throw new UnsupportedOperationException("This job is always active");
    }

    @Override // ef.InterfaceC1863h0
    public final boolean start() {
        return false;
    }

    public final String toString() {
        return "NonCancellable";
    }

    @Override // ef.InterfaceC1863h0
    public final Q v(Ne.d dVar) {
        return w0.f34925a;
    }

    @Override // ef.InterfaceC1863h0
    public final We.i w() {
        return We.e.f14985a;
    }

    @Override // ef.InterfaceC1863h0
    public final void d(CancellationException cancellationException) {
    }
}
