package p057dc;

import Gf.a;
import Qe.k;
import p130ie.f;
import p130ie.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.z1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1639z1 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1450e0.CB_UNSPECIFIED;
        long jW = bVar.w();
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new A1((EnumC1450e0) objD, bVar.A(jW));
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
        A1 a10 = (A1) obj;
        k.e(aVar, "writer");
        k.e(a10, "value");
        EnumC1450e0 enumC1450e0 = a10.f31865d;
        if (enumC1450e0 != EnumC1450e0.CB_UNSPECIFIED) {
            EnumC1450e0.f32541c.h(aVar, 1, enumC1450e0);
        }
        aVar.d(a10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        A1 a10 = (A1) obj;
        k.e(pVar, "writer");
        k.e(a10, "value");
        pVar.d(a10.b());
        EnumC1450e0 enumC1450e0 = a10.f31865d;
        if (enumC1450e0 != EnumC1450e0.CB_UNSPECIFIED) {
            EnumC1450e0.f32541c.i(pVar, 1, enumC1450e0);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        A1 a10 = (A1) obj;
        k.e(a10, "value");
        int iD = a10.b().d();
        EnumC1450e0 enumC1450e0 = a10.f31865d;
        return enumC1450e0 != EnumC1450e0.CB_UNSPECIFIED ? EnumC1450e0.f32541c.k(1, enumC1450e0) + iD : iD;
    }
}
