package p173lf;

import Ae.C;
import Ee.e;
import Ee.j;
import Ee.k;
import p144jf.a;
import p158kf.InterfaceC2154g;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends f {
    public g(InterfaceC2154g interfaceC2154g, j jVar, int i7, a aVar, int i10) {
        super((i10 & 4) != 0 ? -3 : i7, (i10 & 2) != 0 ? k.f5871a : jVar, (i10 & 8) != 0 ? a.f39873a : aVar, interfaceC2154g);
    }

    @Override // p173lf.e
    public final e f(j jVar, int i7, a aVar) {
        return new g(i7, jVar, aVar, this.f41077d);
    }

    @Override // p173lf.e
    public final InterfaceC2154g h() {
        return this.f41077d;
    }

    @Override // p173lf.f
    public final Object j(InterfaceC2155h interfaceC2155h, e eVar) {
        Object objA = this.f41077d.a(interfaceC2155h, eVar);
        return objA == Fe.a.f6699a ? objA : C.f1672a;
    }
}
