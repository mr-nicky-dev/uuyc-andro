package p057dc;

import Gf.a;
import Qe.k;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class L1 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        Object objD = null;
        Object objD2 = null;
        Object objD3 = null;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new M1((Q1) objD, (G1) objD2, (U1) objD3, bVar.A(jW));
            }
            if (iG == 1) {
                objD = Q1.f32193i.d(bVar);
            } else if (iG == 2) {
                objD2 = G1.f31999g.d(bVar);
            } else if (iG != 3) {
                bVar.L(iG);
            } else {
                objD3 = U1.f32291e.d(bVar);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        M1 m4 = (M1) obj;
        k.e(aVar, "writer");
        k.e(m4, "value");
        Q1.f32193i.h(aVar, 1, m4.f32101d);
        G1.f31999g.h(aVar, 2, m4.f32102e);
        U1.f32291e.h(aVar, 3, m4.f32103f);
        aVar.d(m4.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        M1 m4 = (M1) obj;
        k.e(pVar, "writer");
        k.e(m4, "value");
        pVar.d(m4.b());
        U1.f32291e.i(pVar, 3, m4.f32103f);
        G1.f31999g.i(pVar, 2, m4.f32102e);
        Q1.f32193i.i(pVar, 1, m4.f32101d);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        M1 m4 = (M1) obj;
        k.e(m4, "value");
        return U1.f32291e.k(3, m4.f32103f) + G1.f31999g.k(2, m4.f32102e) + Q1.f32193i.k(1, m4.f32101d) + m4.b().d();
    }
}
