package p247qf;

import H7.d;
import p271sf.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class M implements InterfaceC2314b, InterfaceC2316c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f43836a;

    public M(d dVar) {
        this.f43836a = dVar;
    }

    @Override // p247qf.InterfaceC2316c
    public final void e(k kVar) {
        this.f43836a.a(kVar);
    }

    @Override // p247qf.InterfaceC2314b
    public final d f() {
        return this.f43836a;
    }

    @Override // p247qf.InterfaceC2314b
    public final InterfaceC2314b o() {
        return new M(new d());
    }
}
