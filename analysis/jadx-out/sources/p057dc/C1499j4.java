package p057dc;

import Gf.a;
import Qe.k;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.j4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1499j4 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        Object objD = null;
        Object objD2 = null;
        Object objD3 = null;
        Object objD4 = null;
        Object objD5 = null;
        Object objD6 = null;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1508k4((C1526m4) objD, (C1418a4) objD2, (C1562q4) objD3, (C1579s4) objD4, (C1472g4) objD5, (C1490i4) objD6, bVar.A(jW));
            }
            switch (iG) {
                case 1:
                    objD = C1526m4.f32779g.d(bVar);
                    break;
                case 2:
                    objD2 = C1418a4.f32466f.d(bVar);
                    break;
                case 3:
                    objD3 = C1562q4.j.d(bVar);
                    break;
                case 4:
                    objD4 = C1579s4.f32936i.d(bVar);
                    break;
                case 5:
                    objD5 = C1472g4.f32593g.d(bVar);
                    break;
                case 6:
                    objD6 = C1490i4.f32631g.d(bVar);
                    break;
                default:
                    bVar.L(iG);
                    break;
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1508k4 c1508k4 = (C1508k4) obj;
        k.e(aVar, "writer");
        k.e(c1508k4, "value");
        C1526m4.f32779g.h(aVar, 1, c1508k4.f32703d);
        C1418a4.f32466f.h(aVar, 2, c1508k4.f32704e);
        C1562q4.j.h(aVar, 3, c1508k4.f32705f);
        C1579s4.f32936i.h(aVar, 4, c1508k4.f32706g);
        C1472g4.f32593g.h(aVar, 5, c1508k4.f32707h);
        C1490i4.f32631g.h(aVar, 6, c1508k4.f32708i);
        aVar.d(c1508k4.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1508k4 c1508k4 = (C1508k4) obj;
        k.e(pVar, "writer");
        k.e(c1508k4, "value");
        pVar.d(c1508k4.b());
        C1490i4.f32631g.i(pVar, 6, c1508k4.f32708i);
        C1472g4.f32593g.i(pVar, 5, c1508k4.f32707h);
        C1579s4.f32936i.i(pVar, 4, c1508k4.f32706g);
        C1562q4.j.i(pVar, 3, c1508k4.f32705f);
        C1418a4.f32466f.i(pVar, 2, c1508k4.f32704e);
        C1526m4.f32779g.i(pVar, 1, c1508k4.f32703d);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1508k4 c1508k4 = (C1508k4) obj;
        k.e(c1508k4, "value");
        return C1490i4.f32631g.k(6, c1508k4.f32708i) + C1472g4.f32593g.k(5, c1508k4.f32707h) + C1579s4.f32936i.k(4, c1508k4.f32706g) + C1562q4.j.k(3, c1508k4.f32705f) + C1418a4.f32466f.k(2, c1508k4.f32704e) + C1526m4.f32779g.k(1, c1508k4.f32703d) + c1508k4.b().d();
    }
}
