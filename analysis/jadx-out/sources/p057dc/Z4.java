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
public final class Z4 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1428b5.SS_ID_NONE;
        long jW = bVar.w();
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1437c5((EnumC1428b5) objD, bVar.A(jW));
            }
            if (iG == 1) {
                try {
                    objD = EnumC1428b5.f32477c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.u(iG, Long.valueOf(e5.f37970a));
                }
            } else {
                bVar.L(iG);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1437c5 c1437c5 = (C1437c5) obj;
        k.e(aVar, "writer");
        k.e(c1437c5, "value");
        EnumC1428b5 enumC1428b5 = c1437c5.f32508d;
        if (enumC1428b5 != EnumC1428b5.SS_ID_NONE) {
            EnumC1428b5.f32477c.h(aVar, 1, enumC1428b5);
        }
        aVar.d(c1437c5.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1437c5 c1437c5 = (C1437c5) obj;
        k.e(pVar, "writer");
        k.e(c1437c5, "value");
        pVar.d(c1437c5.b());
        EnumC1428b5 enumC1428b5 = c1437c5.f32508d;
        if (enumC1428b5 != EnumC1428b5.SS_ID_NONE) {
            EnumC1428b5.f32477c.i(pVar, 1, enumC1428b5);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1437c5 c1437c5 = (C1437c5) obj;
        k.e(c1437c5, "value");
        int iD = c1437c5.b().d();
        EnumC1428b5 enumC1428b5 = c1437c5.f32508d;
        return enumC1428b5 != EnumC1428b5.SS_ID_NONE ? EnumC1428b5.f32477c.k(1, enumC1428b5) + iD : iD;
    }
}
