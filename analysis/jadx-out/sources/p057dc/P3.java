package p057dc;

import Gf.a;
import Qe.k;
import p130ie.f;
import p130ie.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class P3 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1546o6.SO_UNSPECIFIED;
        long jW = bVar.w();
        Object objD2 = null;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new Q3((Integer) objD2, (EnumC1546o6) objD, bVar.A(jW));
            }
            if (iG == 1) {
                objD2 = n.f37972h.d(bVar);
            } else if (iG != 2) {
                bVar.L(iG);
            } else {
                try {
                    objD = EnumC1546o6.f32841c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.u(iG, Long.valueOf(e5.f37970a));
                }
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        Q3 q7 = (Q3) obj;
        k.e(aVar, "writer");
        k.e(q7, "value");
        n.f37972h.h(aVar, 1, q7.f32202d);
        EnumC1546o6 enumC1546o6 = q7.f32203e;
        if (enumC1546o6 != EnumC1546o6.SO_UNSPECIFIED) {
            EnumC1546o6.f32841c.h(aVar, 2, enumC1546o6);
        }
        aVar.d(q7.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        Q3 q7 = (Q3) obj;
        k.e(pVar, "writer");
        k.e(q7, "value");
        pVar.d(q7.b());
        EnumC1546o6 enumC1546o6 = q7.f32203e;
        if (enumC1546o6 != EnumC1546o6.SO_UNSPECIFIED) {
            EnumC1546o6.f32841c.i(pVar, 2, enumC1546o6);
        }
        n.f37972h.i(pVar, 1, q7.f32202d);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        Q3 q7 = (Q3) obj;
        k.e(q7, "value");
        int iK = n.f37972h.k(1, q7.f32202d) + q7.b().d();
        EnumC1546o6 enumC1546o6 = q7.f32203e;
        return enumC1546o6 != EnumC1546o6.SO_UNSPECIFIED ? EnumC1546o6.f32841c.k(2, enumC1546o6) + iK : iK;
    }
}
