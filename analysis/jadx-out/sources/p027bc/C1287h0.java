package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.f;
import p100ge.m;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.h0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1287h0 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1260e0.CB_UNSPECIFIED;
        long jO = bVar.o();
        int iIntValue = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1296i0(iIntValue, (EnumC1260e0) objD, bVar.p(jO));
            }
            if (iG == 1) {
                iIntValue = ((Number) n.f36723i.d(bVar)).intValue();
            } else if (iG != 2) {
                bVar.y(iG);
            } else {
                try {
                    objD = EnumC1260e0.f21317c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.n(iG, Long.valueOf(e5.f36720a));
                }
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1296i0 c1296i0 = (C1296i0) obj;
        k.e(cVar, "writer");
        k.e(c1296i0, "value");
        int i10 = c1296i0.f21392d;
        if (i10 != 0) {
            n.f36723i.h(cVar, 1, Integer.valueOf(i10));
        }
        EnumC1260e0 enumC1260e0 = c1296i0.f21393e;
        if (enumC1260e0 != EnumC1260e0.CB_UNSPECIFIED) {
            EnumC1260e0.f21317c.h(cVar, 2, enumC1260e0);
        }
        cVar.H(c1296i0.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1296i0 c1296i0 = (C1296i0) obj;
        k.e(pVar, "writer");
        k.e(c1296i0, "value");
        pVar.d(c1296i0.b());
        EnumC1260e0 enumC1260e0 = c1296i0.f21393e;
        if (enumC1260e0 != EnumC1260e0.CB_UNSPECIFIED) {
            EnumC1260e0.f21317c.i(pVar, 2, enumC1260e0);
        }
        int i10 = c1296i0.f21392d;
        if (i10 != 0) {
            n.f36723i.i(pVar, 1, Integer.valueOf(i10));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1296i0 c1296i0 = (C1296i0) obj;
        k.e(c1296i0, "value");
        int iD = c1296i0.b().d();
        int i10 = c1296i0.f21392d;
        if (i10 != 0) {
            iD = AbstractC0978a.A(i10, n.f36723i, 1, iD);
        }
        EnumC1260e0 enumC1260e0 = c1296i0.f21393e;
        return enumC1260e0 != EnumC1260e0.CB_UNSPECIFIED ? EnumC1260e0.f21317c.k(2, enumC1260e0) + iD : iD;
    }
}
