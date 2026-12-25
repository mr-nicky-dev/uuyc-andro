package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import java.io.IOException;
import p100ge.f;
import p100ge.m;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class F1 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        Object objD = E1.CLEAR_TYPE_UNKNOWN;
        long jO = bVar.o();
        int iIntValue = 0;
        Object objD2 = null;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new G1((E1) objD, iIntValue, (Integer) objD2, bVar.p(jO));
            }
            if (iG == 1) {
                try {
                    objD = E1.f20740c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.n(iG, Long.valueOf(e5.f36720a));
                }
            } else if (iG == 2) {
                iIntValue = ((Number) n.f36723i.d(bVar)).intValue();
            } else if (iG != 3) {
                bVar.y(iG);
            } else {
                objD2 = n.f36722h.d(bVar);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        G1 g10 = (G1) obj;
        k.e(cVar, "writer");
        k.e(g10, "value");
        E1 e5 = g10.f20776d;
        if (e5 != E1.CLEAR_TYPE_UNKNOWN) {
            E1.f20740c.h(cVar, 1, e5);
        }
        int i10 = g10.f20777e;
        if (i10 != 0) {
            n.f36723i.h(cVar, 2, Integer.valueOf(i10));
        }
        n.f36722h.h(cVar, 3, g10.f20778f);
        cVar.H(g10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        G1 g10 = (G1) obj;
        k.e(pVar, "writer");
        k.e(g10, "value");
        pVar.d(g10.b());
        n.f36722h.i(pVar, 3, g10.f20778f);
        int i10 = g10.f20777e;
        if (i10 != 0) {
            n.f36723i.i(pVar, 2, Integer.valueOf(i10));
        }
        E1 e5 = g10.f20776d;
        if (e5 != E1.CLEAR_TYPE_UNKNOWN) {
            E1.f20740c.i(pVar, 1, e5);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        G1 g10 = (G1) obj;
        k.e(g10, "value");
        int iD = g10.b().d();
        E1 e5 = g10.f20776d;
        if (e5 != E1.CLEAR_TYPE_UNKNOWN) {
            iD += E1.f20740c.k(1, e5);
        }
        int i10 = g10.f20777e;
        if (i10 != 0) {
            iD = AbstractC0978a.A(i10, n.f36723i, 2, iD);
        }
        return n.f36722h.k(3, g10.f20778f) + iD;
    }
}
