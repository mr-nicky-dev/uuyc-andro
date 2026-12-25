package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.f;
import p100ge.m;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class R4 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = U4.PS_UNSPECIFIED;
        long jO = bVar.o();
        int iIntValue = 0;
        Object objD2 = objD;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new S4(iIntValue, (U4) objD, (U4) objD2, bVar.p(jO));
            }
            if (iG == 1) {
                iIntValue = ((Number) n.f36722h.d(bVar)).intValue();
            } else if (iG == 2) {
                try {
                    objD = U4.f21105c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.n(iG, Long.valueOf(e5.f36720a));
                }
            } else if (iG != 3) {
                bVar.y(iG);
            } else {
                try {
                    objD2 = U4.f21105c.d(bVar);
                } catch (m e8) {
                    f fVar2 = f.VARINT;
                    bVar.n(iG, Long.valueOf(e8.f36720a));
                }
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        S4 s10 = (S4) obj;
        k.e(cVar, "writer");
        k.e(s10, "value");
        int i10 = s10.f21019d;
        if (i10 != 0) {
            n.f36722h.h(cVar, 1, Integer.valueOf(i10));
        }
        U4 u10 = s10.f21020e;
        U4 u11 = U4.PS_UNSPECIFIED;
        if (u10 != u11) {
            U4.f21105c.h(cVar, 2, u10);
        }
        U4 u12 = s10.f21021f;
        if (u12 != u11) {
            U4.f21105c.h(cVar, 3, u12);
        }
        cVar.H(s10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        S4 s10 = (S4) obj;
        k.e(pVar, "writer");
        k.e(s10, "value");
        pVar.d(s10.b());
        U4 u10 = s10.f21021f;
        U4 u11 = U4.PS_UNSPECIFIED;
        if (u10 != u11) {
            U4.f21105c.i(pVar, 3, u10);
        }
        U4 u12 = s10.f21020e;
        if (u12 != u11) {
            U4.f21105c.i(pVar, 2, u12);
        }
        int i10 = s10.f21019d;
        if (i10 != 0) {
            n.f36722h.i(pVar, 1, Integer.valueOf(i10));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        S4 s10 = (S4) obj;
        k.e(s10, "value");
        int iD = s10.b().d();
        int i10 = s10.f21019d;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, n.f36722h, 1, iD);
        }
        U4 u10 = s10.f21020e;
        U4 u11 = U4.PS_UNSPECIFIED;
        if (u10 != u11) {
            iD += U4.f21105c.k(2, u10);
        }
        U4 u12 = s10.f21021f;
        return u12 != u11 ? U4.f21105c.k(3, u12) + iD : iD;
    }
}
