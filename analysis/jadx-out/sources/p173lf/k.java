package p173lf;

import Ae.C;
import Ee.e;
import Ee.j;
import Pe.f;
import java.util.Iterator;
import p104gf.B;
import p104gf.D;
import p144jf.a;
import p144jf.u;
import p144jf.v;
import p144jf.x;
import p158kf.InterfaceC2154g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f41088d;

    public k(Iterable iterable, j jVar, int i7, a aVar) {
        super(jVar, i7, aVar);
        this.f41088d = iterable;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Iterable, java.lang.Object] */
    @Override // p173lf.e
    public final Object d(v vVar, e eVar) {
        v vVar2 = new v(vVar);
        Iterator it = this.f41088d.iterator();
        while (it.hasNext()) {
            D.F(vVar, null, null, new p087fc.a((InterfaceC2154g) it.next(), vVar2, (e) null, 22), 3);
        }
        return C.f1672a;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Iterable, java.lang.Object] */
    @Override // p173lf.e
    public final e f(j jVar, int i7, a aVar) {
        return new k(this.f41088d, jVar, i7, aVar);
    }

    @Override // p173lf.e
    public final x i(B b4) {
        f aVar = new p087fc.a(this, null, 20);
        a aVar2 = a.f39873a;
        p104gf.C c10 = p104gf.C.f36779a;
        u uVar = new u(D.G(b4, this.f41074a), D5.a.d(this.f41075b, 4, aVar2));
        uVar.n0(c10, uVar, aVar);
        return uVar;
    }
}
