package p104gf;

import Ee.a;
import Ee.e;
import P9.E;
import Pe.d;
import Ye.h;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class v0 extends a implements InterfaceC1946h0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final v0 f36903b = new v0(C1967y.f36909b);

    @Override // p104gf.InterfaceC1946h0
    public final Object J(e eVar) {
        throw new UnsupportedOperationException("This job is always active");
    }

    @Override // p104gf.InterfaceC1946h0
    public final InterfaceC1959p Y(r0 r0Var) {
        return w0.f36906a;
    }

    @Override // p104gf.InterfaceC1946h0
    public final boolean a0() {
        return false;
    }

    @Override // p104gf.InterfaceC1946h0
    public final boolean c() {
        return true;
    }

    @Override // p104gf.InterfaceC1946h0
    public final Q e0(d dVar) {
        return w0.f36906a;
    }

    @Override // p104gf.InterfaceC1946h0
    public final Q i(boolean z, boolean z2, E e5) {
        return w0.f36906a;
    }

    @Override // p104gf.InterfaceC1946h0
    public final h j() {
        return Ye.d.f16229a;
    }

    @Override // p104gf.InterfaceC1946h0
    public final boolean start() {
        return false;
    }

    public final String toString() {
        return "NonCancellable";
    }

    @Override // p104gf.InterfaceC1946h0
    public final CancellationException y() {
        throw new IllegalStateException("This job is always active");
    }

    @Override // p104gf.InterfaceC1946h0
    public final void d(CancellationException cancellationException) {
    }
}
