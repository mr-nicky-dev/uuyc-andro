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
public final class N0 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1450e0.CB_UNSPECIFIED;
        long jW = bVar.w();
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new O0((EnumC1450e0) objD, bVar.A(jW));
            }
            if (iG == 1) {
                try {
                    objD = EnumC1450e0.f32541c.d(bVar);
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
        O0 o5 = (O0) obj;
        k.e(aVar, "writer");
        k.e(o5, "value");
        EnumC1450e0 enumC1450e0 = o5.f32144d;
        if (enumC1450e0 != EnumC1450e0.CB_UNSPECIFIED) {
            EnumC1450e0.f32541c.h(aVar, 1, enumC1450e0);
        }
        aVar.d(o5.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        O0 o5 = (O0) obj;
        k.e(pVar, "writer");
        k.e(o5, "value");
        pVar.d(o5.b());
        EnumC1450e0 enumC1450e0 = o5.f32144d;
        if (enumC1450e0 != EnumC1450e0.CB_UNSPECIFIED) {
            EnumC1450e0.f32541c.i(pVar, 1, enumC1450e0);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        O0 o5 = (O0) obj;
        k.e(o5, "value");
        int iD = o5.b().d();
        EnumC1450e0 enumC1450e0 = o5.f32144d;
        return enumC1450e0 != EnumC1450e0.CB_UNSPECIFIED ? EnumC1450e0.f32541c.k(1, enumC1450e0) + iD : iD;
    }
}
