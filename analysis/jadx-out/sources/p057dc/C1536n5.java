package p057dc;

import Gf.a;
import Qe.k;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.n5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1536n5 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        Object objD = null;
        Object objD2 = null;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1545o5((C1527m5) objD, (C1509k5) objD2, bVar.A(jW));
            }
            if (iG == 1) {
                objD = C1527m5.f32783e.d(bVar);
            } else if (iG != 2) {
                bVar.L(iG);
            } else {
                objD2 = C1509k5.f32709e.d(bVar);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1545o5 c1545o5 = (C1545o5) obj;
        k.e(aVar, "writer");
        k.e(c1545o5, "value");
        C1527m5.f32783e.h(aVar, 1, c1545o5.f32838d);
        C1509k5.f32709e.h(aVar, 2, c1545o5.f32839e);
        aVar.d(c1545o5.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1545o5 c1545o5 = (C1545o5) obj;
        k.e(pVar, "writer");
        k.e(c1545o5, "value");
        pVar.d(c1545o5.b());
        C1509k5.f32709e.i(pVar, 2, c1545o5.f32839e);
        C1527m5.f32783e.i(pVar, 1, c1545o5.f32838d);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1545o5 c1545o5 = (C1545o5) obj;
        k.e(c1545o5, "value");
        return C1509k5.f32709e.k(2, c1545o5.f32839e) + C1527m5.f32783e.k(1, c1545o5.f32838d) + c1545o5.b().d();
    }
}
