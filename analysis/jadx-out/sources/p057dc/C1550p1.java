package p057dc;

import Gf.a;
import Qe.k;
import p130ie.f;
import p130ie.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.p1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1550p1 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1541o1.DOP_UNSPECIFIED;
        Object objD2 = EnumC1546o6.SO_UNSPECIFIED;
        long jW = bVar.w();
        Object objD3 = null;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1559q1((Integer) objD3, (EnumC1541o1) objD, (EnumC1546o6) objD2, bVar.A(jW));
            }
            if (iG == 1) {
                objD3 = n.f37972h.d(bVar);
            } else if (iG == 2) {
                try {
                    objD = EnumC1541o1.f32818c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.u(iG, Long.valueOf(e5.f37970a));
                }
            } else if (iG != 3) {
                bVar.L(iG);
            } else {
                try {
                    objD2 = EnumC1546o6.f32841c.d(bVar);
                } catch (m e8) {
                    f fVar2 = f.VARINT;
                    bVar.u(iG, Long.valueOf(e8.f37970a));
                }
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1559q1 c1559q1 = (C1559q1) obj;
        k.e(aVar, "writer");
        k.e(c1559q1, "value");
        n.f37972h.h(aVar, 1, c1559q1.f32874d);
        EnumC1541o1 enumC1541o1 = c1559q1.f32875e;
        if (enumC1541o1 != EnumC1541o1.DOP_UNSPECIFIED) {
            EnumC1541o1.f32818c.h(aVar, 2, enumC1541o1);
        }
        EnumC1546o6 enumC1546o6 = c1559q1.f32876f;
        if (enumC1546o6 != EnumC1546o6.SO_UNSPECIFIED) {
            EnumC1546o6.f32841c.h(aVar, 3, enumC1546o6);
        }
        aVar.d(c1559q1.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1559q1 c1559q1 = (C1559q1) obj;
        k.e(pVar, "writer");
        k.e(c1559q1, "value");
        pVar.d(c1559q1.b());
        EnumC1546o6 enumC1546o6 = c1559q1.f32876f;
        if (enumC1546o6 != EnumC1546o6.SO_UNSPECIFIED) {
            EnumC1546o6.f32841c.i(pVar, 3, enumC1546o6);
        }
        EnumC1541o1 enumC1541o1 = c1559q1.f32875e;
        if (enumC1541o1 != EnumC1541o1.DOP_UNSPECIFIED) {
            EnumC1541o1.f32818c.i(pVar, 2, enumC1541o1);
        }
        n.f37972h.i(pVar, 1, c1559q1.f32874d);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1559q1 c1559q1 = (C1559q1) obj;
        k.e(c1559q1, "value");
        int iK = n.f37972h.k(1, c1559q1.f32874d) + c1559q1.b().d();
        EnumC1541o1 enumC1541o1 = c1559q1.f32875e;
        if (enumC1541o1 != EnumC1541o1.DOP_UNSPECIFIED) {
            iK += EnumC1541o1.f32818c.k(2, enumC1541o1);
        }
        EnumC1546o6 enumC1546o6 = c1559q1.f32876f;
        return enumC1546o6 != EnumC1546o6.SO_UNSPECIFIED ? EnumC1546o6.f32841c.k(3, enumC1546o6) + iK : iK;
    }
}
