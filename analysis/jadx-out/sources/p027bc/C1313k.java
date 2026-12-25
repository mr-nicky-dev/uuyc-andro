package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.f;
import p100ge.m;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1313k extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1331m.CT_DESKTOP;
        long jO = bVar.o();
        int iIntValue = 0;
        Object objD2 = "";
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1340n((EnumC1331m) objD, iIntValue, (String) objD2, bVar.p(jO));
            }
            if (iG == 1) {
                try {
                    objD = EnumC1331m.f21516c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.n(iG, Long.valueOf(e5.f36720a));
                }
            } else if (iG == 2) {
                iIntValue = ((Number) n.f36722h.d(bVar)).intValue();
            } else if (iG != 3) {
                bVar.y(iG);
            } else {
                objD2 = n.f36729q.d(bVar);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1340n c1340n = (C1340n) obj;
        k.e(cVar, "writer");
        k.e(c1340n, "value");
        String str = c1340n.f21577f;
        EnumC1331m enumC1331m = c1340n.f21575d;
        if (enumC1331m != EnumC1331m.CT_DESKTOP) {
            EnumC1331m.f21516c.h(cVar, 1, enumC1331m);
        }
        int i10 = c1340n.f21576e;
        if (i10 != 0) {
            n.f36722h.h(cVar, 2, Integer.valueOf(i10));
        }
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 3, str);
        }
        cVar.H(c1340n.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1340n c1340n = (C1340n) obj;
        k.e(pVar, "writer");
        k.e(c1340n, "value");
        pVar.d(c1340n.b());
        String str = c1340n.f21577f;
        if (!k.a(str, "")) {
            n.f36729q.i(pVar, 3, str);
        }
        int i10 = c1340n.f21576e;
        if (i10 != 0) {
            n.f36722h.i(pVar, 2, Integer.valueOf(i10));
        }
        EnumC1331m enumC1331m = c1340n.f21575d;
        if (enumC1331m != EnumC1331m.CT_DESKTOP) {
            EnumC1331m.f21516c.i(pVar, 1, enumC1331m);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1340n c1340n = (C1340n) obj;
        k.e(c1340n, "value");
        String str = c1340n.f21577f;
        int iD = c1340n.b().d();
        EnumC1331m enumC1331m = c1340n.f21575d;
        if (enumC1331m != EnumC1331m.CT_DESKTOP) {
            iD += EnumC1331m.f21516c.k(1, enumC1331m);
        }
        int i10 = c1340n.f21576e;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, n.f36722h, 2, iD);
        }
        return !k.a(str, "") ? n.f36729q.k(3, str) + iD : iD;
    }
}
