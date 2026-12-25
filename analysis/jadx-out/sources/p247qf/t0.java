package p247qf;

import H7.d;
import p271sf.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class t0 implements InterfaceC2314b, InterfaceC2320e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f43897a;

    public t0(d dVar) {
        this.f43897a = dVar;
    }

    @Override // p247qf.InterfaceC2314b
    public final d f() {
        return this.f43897a;
    }

    @Override // p247qf.InterfaceC2320e
    public final void i(k kVar) {
        this.f43897a.a(kVar);
    }

    @Override // p247qf.InterfaceC2314b
    public final InterfaceC2314b o() {
        return new t0(new d());
    }
}
