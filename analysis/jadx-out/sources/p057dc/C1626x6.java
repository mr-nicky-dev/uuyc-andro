package p057dc;

import Gf.a;
import Qe.k;
import p130ie.f;
import p130ie.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.x6, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1626x6 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1546o6.SO_UNSPECIFIED;
        long jW = bVar.w();
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1635y6((EnumC1546o6) objD, bVar.A(jW));
            }
            if (iG == 1) {
                try {
                    objD = EnumC1546o6.f32841c.d(bVar);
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
        C1635y6 c1635y6 = (C1635y6) obj;
        k.e(aVar, "writer");
        k.e(c1635y6, "value");
        EnumC1546o6 enumC1546o6 = c1635y6.f33070d;
        if (enumC1546o6 != EnumC1546o6.SO_UNSPECIFIED) {
            EnumC1546o6.f32841c.h(aVar, 1, enumC1546o6);
        }
        aVar.d(c1635y6.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1635y6 c1635y6 = (C1635y6) obj;
        k.e(pVar, "writer");
        k.e(c1635y6, "value");
        pVar.d(c1635y6.b());
        EnumC1546o6 enumC1546o6 = c1635y6.f33070d;
        if (enumC1546o6 != EnumC1546o6.SO_UNSPECIFIED) {
            EnumC1546o6.f32841c.i(pVar, 1, enumC1546o6);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1635y6 c1635y6 = (C1635y6) obj;
        k.e(c1635y6, "value");
        int iD = c1635y6.b().d();
        EnumC1546o6 enumC1546o6 = c1635y6.f33070d;
        return enumC1546o6 != EnumC1546o6.SO_UNSPECIFIED ? EnumC1546o6.f32841c.k(1, enumC1546o6) + iD : iD;
    }
}
