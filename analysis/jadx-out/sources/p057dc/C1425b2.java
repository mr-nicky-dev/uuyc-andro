package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.f;
import p130ie.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.b2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1425b2 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        EnumC1443d2 enumC1443d2 = EnumC1443d2.REASON_UNKNOWN;
        long jW = bVar.w();
        Object objD = null;
        int iIntValue = 0;
        Object objD2 = enumC1443d2;
        Object objD3 = null;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1452e2((EnumC1443d2) objD2, (C1564q6) objD3, iIntValue, (C1416a2) objD, bVar.A(jW));
            }
            if (iG == 1) {
                try {
                    objD2 = EnumC1443d2.f32518c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.u(iG, Long.valueOf(e5.f37970a));
                }
            } else if (iG == 2) {
                objD3 = C1564q6.f32899f.d(bVar);
            } else if (iG == 3) {
                iIntValue = ((Number) n.f37972h.d(bVar)).intValue();
            } else if (iG != 4) {
                bVar.L(iG);
            } else {
                objD = C1416a2.f32461e.d(bVar);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1452e2 c1452e2 = (C1452e2) obj;
        k.e(aVar, "writer");
        k.e(c1452e2, "value");
        EnumC1443d2 enumC1443d2 = c1452e2.f32550d;
        if (enumC1443d2 != EnumC1443d2.REASON_UNKNOWN) {
            EnumC1443d2.f32518c.h(aVar, 1, enumC1443d2);
        }
        C1564q6 c1564q6 = c1452e2.f32551e;
        if (c1564q6 != null) {
            C1564q6.f32899f.h(aVar, 2, c1564q6);
        }
        int i7 = c1452e2.f32552f;
        if (i7 != 0) {
            n.f37972h.h(aVar, 3, Integer.valueOf(i7));
        }
        C1416a2.f32461e.h(aVar, 4, c1452e2.f32553g);
        aVar.d(c1452e2.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1452e2 c1452e2 = (C1452e2) obj;
        k.e(pVar, "writer");
        k.e(c1452e2, "value");
        pVar.d(c1452e2.b());
        C1416a2.f32461e.i(pVar, 4, c1452e2.f32553g);
        int i7 = c1452e2.f32552f;
        if (i7 != 0) {
            n.f37972h.i(pVar, 3, Integer.valueOf(i7));
        }
        C1564q6 c1564q6 = c1452e2.f32551e;
        if (c1564q6 != null) {
            C1564q6.f32899f.i(pVar, 2, c1564q6);
        }
        EnumC1443d2 enumC1443d2 = c1452e2.f32550d;
        if (enumC1443d2 != EnumC1443d2.REASON_UNKNOWN) {
            EnumC1443d2.f32518c.i(pVar, 1, enumC1443d2);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1452e2 c1452e2 = (C1452e2) obj;
        k.e(c1452e2, "value");
        int iD = c1452e2.b().d();
        EnumC1443d2 enumC1443d2 = c1452e2.f32550d;
        if (enumC1443d2 != EnumC1443d2.REASON_UNKNOWN) {
            iD += EnumC1443d2.f32518c.k(1, enumC1443d2);
        }
        C1564q6 c1564q6 = c1452e2.f32551e;
        if (c1564q6 != null) {
            iD += C1564q6.f32899f.k(2, c1564q6);
        }
        int i7 = c1452e2.f32552f;
        if (i7 != 0) {
            iD = e.b(i7, n.f37972h, 3, iD);
        }
        return C1416a2.f32461e.k(4, c1452e2.f32553g) + iD;
    }
}
