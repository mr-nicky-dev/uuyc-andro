package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.f;
import p130ie.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F3 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1457e7.SS_UNKOWN;
        long jW = bVar.w();
        boolean zBooleanValue = false;
        int iIntValue = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new G3(zBooleanValue, (EnumC1457e7) objD, iIntValue, bVar.A(jW));
            }
            if (iG == 1) {
                zBooleanValue = ((Boolean) n.f37971g.d(bVar)).booleanValue();
            } else if (iG == 2) {
                try {
                    objD = EnumC1457e7.f32567c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.u(iG, Long.valueOf(e5.f37970a));
                }
            } else if (iG != 3) {
                bVar.L(iG);
            } else {
                iIntValue = ((Number) n.f37972h.d(bVar)).intValue();
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        G3 g10 = (G3) obj;
        k.e(aVar, "writer");
        k.e(g10, "value");
        boolean z = g10.f32010d;
        if (z) {
            n.f37971g.h(aVar, 1, Boolean.valueOf(z));
        }
        EnumC1457e7 enumC1457e7 = g10.f32011e;
        if (enumC1457e7 != EnumC1457e7.SS_UNKOWN) {
            EnumC1457e7.f32567c.h(aVar, 2, enumC1457e7);
        }
        int i7 = g10.f32012f;
        if (i7 != 0) {
            n.f37972h.h(aVar, 3, Integer.valueOf(i7));
        }
        aVar.d(g10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        G3 g10 = (G3) obj;
        k.e(pVar, "writer");
        k.e(g10, "value");
        pVar.d(g10.b());
        int i7 = g10.f32012f;
        if (i7 != 0) {
            n.f37972h.i(pVar, 3, Integer.valueOf(i7));
        }
        EnumC1457e7 enumC1457e7 = g10.f32011e;
        if (enumC1457e7 != EnumC1457e7.SS_UNKOWN) {
            EnumC1457e7.f32567c.i(pVar, 2, enumC1457e7);
        }
        boolean z = g10.f32010d;
        if (z) {
            n.f37971g.i(pVar, 1, Boolean.valueOf(z));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        G3 g10 = (G3) obj;
        k.e(g10, "value");
        int iD = g10.b().d();
        boolean z = g10.f32010d;
        if (z) {
            iD = e.d(z, n.f37971g, 1, iD);
        }
        EnumC1457e7 enumC1457e7 = g10.f32011e;
        if (enumC1457e7 != EnumC1457e7.SS_UNKOWN) {
            iD += EnumC1457e7.f32567c.k(2, enumC1457e7);
        }
        int i7 = g10.f32012f;
        return i7 != 0 ? e.b(i7, n.f37972h, 3, iD) : iD;
    }
}
