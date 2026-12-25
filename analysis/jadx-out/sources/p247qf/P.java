package p247qf;

import H7.d;
import p271sf.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class P implements InterfaceC2314b, InterfaceC2318d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f43841a;

    public P(d dVar) {
        this.f43841a = dVar;
    }

    @Override // p247qf.InterfaceC2314b
    public final d f() {
        return this.f43841a;
    }

    @Override // p247qf.InterfaceC2314b
    public final InterfaceC2314b o() {
        return new P(new d());
    }

    @Override // p247qf.InterfaceC2318d
    public final void r(k kVar) {
        this.f43841a.a(kVar);
    }
}
