package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.f;
import p100ge.m;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.b2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1235b2 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        EnumC1253d2 enumC1253d2 = EnumC1253d2.REASON_UNKNOWN;
        long jO = bVar.o();
        Object objD = null;
        int iIntValue = 0;
        Object objD2 = enumC1253d2;
        Object objD3 = null;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1262e2((EnumC1253d2) objD2, (C1374q6) objD3, iIntValue, (C1226a2) objD, bVar.p(jO));
            }
            if (iG == 1) {
                try {
                    objD2 = EnumC1253d2.f21294c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.n(iG, Long.valueOf(e5.f36720a));
                }
            } else if (iG == 2) {
                objD3 = C1374q6.f21675f.d(bVar);
            } else if (iG == 3) {
                iIntValue = ((Number) n.f36722h.d(bVar)).intValue();
            } else if (iG != 4) {
                bVar.y(iG);
            } else {
                objD = C1226a2.f21237e.d(bVar);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1262e2 c1262e2 = (C1262e2) obj;
        k.e(cVar, "writer");
        k.e(c1262e2, "value");
        EnumC1253d2 enumC1253d2 = c1262e2.f21326d;
        if (enumC1253d2 != EnumC1253d2.REASON_UNKNOWN) {
            EnumC1253d2.f21294c.h(cVar, 1, enumC1253d2);
        }
        C1374q6 c1374q6 = c1262e2.f21327e;
        if (c1374q6 != null) {
            C1374q6.f21675f.h(cVar, 2, c1374q6);
        }
        int i10 = c1262e2.f21328f;
        if (i10 != 0) {
            n.f36722h.h(cVar, 3, Integer.valueOf(i10));
        }
        C1226a2.f21237e.h(cVar, 4, c1262e2.f21329g);
        cVar.H(c1262e2.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1262e2 c1262e2 = (C1262e2) obj;
        k.e(pVar, "writer");
        k.e(c1262e2, "value");
        pVar.d(c1262e2.b());
        C1226a2.f21237e.i(pVar, 4, c1262e2.f21329g);
        int i10 = c1262e2.f21328f;
        if (i10 != 0) {
            n.f36722h.i(pVar, 3, Integer.valueOf(i10));
        }
        C1374q6 c1374q6 = c1262e2.f21327e;
        if (c1374q6 != null) {
            C1374q6.f21675f.i(pVar, 2, c1374q6);
        }
        EnumC1253d2 enumC1253d2 = c1262e2.f21326d;
        if (enumC1253d2 != EnumC1253d2.REASON_UNKNOWN) {
            EnumC1253d2.f21294c.i(pVar, 1, enumC1253d2);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1262e2 c1262e2 = (C1262e2) obj;
        k.e(c1262e2, "value");
        int iD = c1262e2.b().d();
        EnumC1253d2 enumC1253d2 = c1262e2.f21326d;
        if (enumC1253d2 != EnumC1253d2.REASON_UNKNOWN) {
            iD += EnumC1253d2.f21294c.k(1, enumC1253d2);
        }
        C1374q6 c1374q6 = c1262e2.f21327e;
        if (c1374q6 != null) {
            iD += C1374q6.f21675f.k(2, c1374q6);
        }
        int i10 = c1262e2.f21328f;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, n.f36722h, 3, iD);
        }
        return C1226a2.f21237e.k(4, c1262e2.f21329g) + iD;
    }
}
