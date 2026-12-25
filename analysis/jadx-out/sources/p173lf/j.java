package p173lf;

import Ae.C;
import Ee.e;
import Pe.g;
import p104gf.D;
import p144jf.a;
import p158kf.InterfaceC2154g;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends f {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Ge.j f41087e;

    /* JADX WARN: Multi-variable type inference failed */
    public j(g gVar, InterfaceC2154g interfaceC2154g, Ee.j jVar, int i7, a aVar) {
        super(i7, jVar, aVar, interfaceC2154g);
        this.f41087e = (Ge.j) gVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [Ge.j, Pe.g] */
    @Override // p173lf.e
    public final e f(Ee.j jVar, int i7, a aVar) {
        return new j(this.f41087e, this.f41077d, jVar, i7, aVar);
    }

    @Override // p173lf.f
    public final Object j(InterfaceC2155h interfaceC2155h, e eVar) {
        Object objO = D.o(new h(this, interfaceC2155h, null), eVar);
        return objO == Fe.a.f6699a ? objO : C.f1672a;
    }
}
