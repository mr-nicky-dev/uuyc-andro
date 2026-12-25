package p247qf;

import H7.d;
import p271sf.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class T implements InterfaceC2314b, InterfaceC2322f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f43845a;

    public T(d dVar) {
        this.f43845a = dVar;
    }

    @Override // p247qf.InterfaceC2322f
    public final void b(k kVar) {
        this.f43845a.a(kVar);
    }

    @Override // p247qf.InterfaceC2314b
    public final d f() {
        return this.f43845a;
    }

    @Override // p247qf.InterfaceC2314b
    public final InterfaceC2314b o() {
        return new T(new d());
    }
}
