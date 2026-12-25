package p057dc;

import Gf.a;
import Qe.k;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.p3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1552p3 extends n {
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
        Object objD7 = null;
        Object objD8 = null;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1561q3((C1596u3) objD, (A3) objD2, (C1507k3) objD3, (C1471g3) objD4, (S2) objD5, (C1614w3) objD6, (E2) objD7, (K2) objD8, bVar.A(jW));
            }
            switch (iG) {
                case 1:
                    objD = C1596u3.f32973g.d(bVar);
                    break;
                case 2:
                    objD2 = A3.f31876i.d(bVar);
                    break;
                case 3:
                    objD3 = C1507k3.f32698h.d(bVar);
                    break;
                case 4:
                    objD4 = C1471g3.f32588h.d(bVar);
                    break;
                case 5:
                    objD5 = S2.f32234g.d(bVar);
                    break;
                case 6:
                    objD6 = C1614w3.f33017g.d(bVar);
                    break;
                case 7:
                    objD7 = E2.f31970i.d(bVar);
                    break;
                case 8:
                    objD8 = K2.f32066f.d(bVar);
                    break;
                default:
                    bVar.L(iG);
                    break;
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1561q3 c1561q3 = (C1561q3) obj;
        k.e(aVar, "writer");
        k.e(c1561q3, "value");
        C1596u3.f32973g.h(aVar, 1, c1561q3.f32884d);
        A3.f31876i.h(aVar, 2, c1561q3.f32885e);
        C1507k3.f32698h.h(aVar, 3, c1561q3.f32886f);
        C1471g3.f32588h.h(aVar, 4, c1561q3.f32887g);
        S2.f32234g.h(aVar, 5, c1561q3.f32888h);
        C1614w3.f33017g.h(aVar, 6, c1561q3.f32889i);
        E2.f31970i.h(aVar, 7, c1561q3.j);
        K2.f32066f.h(aVar, 8, c1561q3.k);
        aVar.d(c1561q3.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1561q3 c1561q3 = (C1561q3) obj;
        k.e(pVar, "writer");
        k.e(c1561q3, "value");
        pVar.d(c1561q3.b());
        K2.f32066f.i(pVar, 8, c1561q3.k);
        E2.f31970i.i(pVar, 7, c1561q3.j);
        C1614w3.f33017g.i(pVar, 6, c1561q3.f32889i);
        S2.f32234g.i(pVar, 5, c1561q3.f32888h);
        C1471g3.f32588h.i(pVar, 4, c1561q3.f32887g);
        C1507k3.f32698h.i(pVar, 3, c1561q3.f32886f);
        A3.f31876i.i(pVar, 2, c1561q3.f32885e);
        C1596u3.f32973g.i(pVar, 1, c1561q3.f32884d);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1561q3 c1561q3 = (C1561q3) obj;
        k.e(c1561q3, "value");
        return K2.f32066f.k(8, c1561q3.k) + E2.f31970i.k(7, c1561q3.j) + C1614w3.f33017g.k(6, c1561q3.f32889i) + S2.f32234g.k(5, c1561q3.f32888h) + C1471g3.f32588h.k(4, c1561q3.f32887g) + C1507k3.f32698h.k(3, c1561q3.f32886f) + A3.f31876i.k(2, c1561q3.f32885e) + C1596u3.f32973g.k(1, c1561q3.f32884d) + c1561q3.b().d();
    }
}
