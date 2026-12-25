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
public final class D3 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1631y2.FPS_UNKNOWN;
        long jW = bVar.w();
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new E3((EnumC1631y2) objD, bVar.A(jW));
            }
            if (iG == 1) {
                try {
                    objD = EnumC1631y2.f33049c.d(bVar);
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
        E3 e5 = (E3) obj;
        k.e(aVar, "writer");
        k.e(e5, "value");
        EnumC1631y2 enumC1631y2 = e5.f31977d;
        if (enumC1631y2 != EnumC1631y2.FPS_UNKNOWN) {
            EnumC1631y2.f33049c.h(aVar, 1, enumC1631y2);
        }
        aVar.d(e5.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        E3 e5 = (E3) obj;
        k.e(pVar, "writer");
        k.e(e5, "value");
        pVar.d(e5.b());
        EnumC1631y2 enumC1631y2 = e5.f31977d;
        if (enumC1631y2 != EnumC1631y2.FPS_UNKNOWN) {
            EnumC1631y2.f33049c.i(pVar, 1, enumC1631y2);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        E3 e5 = (E3) obj;
        k.e(e5, "value");
        int iD = e5.b().d();
        EnumC1631y2 enumC1631y2 = e5.f31977d;
        return enumC1631y2 != EnumC1631y2.FPS_UNKNOWN ? EnumC1631y2.f33049c.k(1, enumC1631y2) + iD : iD;
    }
}
