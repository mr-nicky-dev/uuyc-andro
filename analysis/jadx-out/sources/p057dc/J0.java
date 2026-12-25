package p057dc;

import Gf.a;
import Qe.k;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class J0 extends n {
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
                return new K0((G0) objD, (C0) objD2, (C1432c0) objD3, (C1575s0) objD4, (C1522m0) objD5, (C1486i0) objD6, (C1611w0) objD7, (A1) objD8, bVar.A(jW));
            }
            switch (iG) {
                case 1:
                    objD = G0.f31998d.d(bVar);
                    break;
                case 2:
                    objD2 = C0.f31905g.d(bVar);
                    break;
                case 3:
                    objD3 = C1432c0.f32497g.d(bVar);
                    break;
                case 4:
                    objD4 = C1575s0.f32916g.d(bVar);
                    break;
                case 5:
                    objD5 = C1522m0.f32748i.d(bVar);
                    break;
                case 6:
                    objD6 = C1486i0.f32615f.d(bVar);
                    break;
                case 7:
                    objD7 = C1611w0.f33004g.d(bVar);
                    break;
                case 8:
                    objD8 = A1.f31864e.d(bVar);
                    break;
                default:
                    bVar.L(iG);
                    break;
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        K0 k10 = (K0) obj;
        k.e(aVar, "writer");
        k.e(k10, "value");
        G0.f31998d.h(aVar, 1, k10.f32057d);
        C0.f31905g.h(aVar, 2, k10.f32058e);
        C1432c0.f32497g.h(aVar, 3, k10.f32059f);
        C1575s0.f32916g.h(aVar, 4, k10.f32060g);
        C1522m0.f32748i.h(aVar, 5, k10.f32061h);
        C1486i0.f32615f.h(aVar, 6, k10.f32062i);
        C1611w0.f33004g.h(aVar, 7, k10.j);
        A1.f31864e.h(aVar, 8, k10.k);
        aVar.d(k10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        K0 k10 = (K0) obj;
        k.e(pVar, "writer");
        k.e(k10, "value");
        pVar.d(k10.b());
        A1.f31864e.i(pVar, 8, k10.k);
        C1611w0.f33004g.i(pVar, 7, k10.j);
        C1486i0.f32615f.i(pVar, 6, k10.f32062i);
        C1522m0.f32748i.i(pVar, 5, k10.f32061h);
        C1575s0.f32916g.i(pVar, 4, k10.f32060g);
        C1432c0.f32497g.i(pVar, 3, k10.f32059f);
        C0.f31905g.i(pVar, 2, k10.f32058e);
        G0.f31998d.i(pVar, 1, k10.f32057d);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        K0 k10 = (K0) obj;
        k.e(k10, "value");
        return A1.f31864e.k(8, k10.k) + C1611w0.f33004g.k(7, k10.j) + C1486i0.f32615f.k(6, k10.f32062i) + C1522m0.f32748i.k(5, k10.f32061h) + C1575s0.f32916g.k(4, k10.f32060g) + C1432c0.f32497g.k(3, k10.f32059f) + C0.f31905g.k(2, k10.f32058e) + G0.f31998d.k(1, k10.f32057d) + k10.b().d();
    }
}
