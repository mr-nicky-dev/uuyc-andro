package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import java.util.ArrayList;
import p100ge.d;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.t0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1394t0 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        ArrayList arrayListQ = AbstractC0978a.q(bVar, "reader");
        long jO = bVar.o();
        int iIntValue = 0;
        int iIntValue2 = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1403u0(iIntValue, iIntValue2, arrayListQ, bVar.p(jO));
            }
            d dVar = n.f36723i;
            if (iG == 1) {
                iIntValue = ((Number) dVar.d(bVar)).intValue();
            } else if (iG == 2) {
                iIntValue2 = ((Number) dVar.d(bVar)).intValue();
            } else if (iG != 3) {
                bVar.y(iG);
            } else {
                arrayListQ.add(C1350o0.f21588h.d(bVar));
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1403u0 c1403u0 = (C1403u0) obj;
        k.e(cVar, "writer");
        k.e(c1403u0, "value");
        int i10 = c1403u0.f21735d;
        d dVar = n.f36723i;
        if (i10 != 0) {
            dVar.h(cVar, 1, Integer.valueOf(i10));
        }
        int i11 = c1403u0.f21736e;
        if (i11 != 0) {
            dVar.h(cVar, 2, Integer.valueOf(i11));
        }
        C1350o0.f21588h.b().h(cVar, 3, c1403u0.f21737f);
        cVar.H(c1403u0.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1403u0 c1403u0 = (C1403u0) obj;
        k.e(pVar, "writer");
        k.e(c1403u0, "value");
        pVar.d(c1403u0.b());
        C1350o0.f21588h.b().i(pVar, 3, c1403u0.f21737f);
        int i10 = c1403u0.f21736e;
        d dVar = n.f36723i;
        if (i10 != 0) {
            dVar.i(pVar, 2, Integer.valueOf(i10));
        }
        int i11 = c1403u0.f21735d;
        if (i11 != 0) {
            dVar.i(pVar, 1, Integer.valueOf(i11));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1403u0 c1403u0 = (C1403u0) obj;
        k.e(c1403u0, "value");
        int iD = c1403u0.b().d();
        int i10 = c1403u0.f21735d;
        d dVar = n.f36723i;
        if (i10 != 0) {
            iD = AbstractC0978a.A(i10, dVar, 1, iD);
        }
        int i11 = c1403u0.f21736e;
        if (i11 != 0) {
            iD = AbstractC0978a.A(i11, dVar, 2, iD);
        }
        return C1350o0.f21588h.b().k(3, c1403u0.f21737f) + iD;
    }
}
