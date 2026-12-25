package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.b1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1234b1 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        int iIntValue = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1243c1(iIntValue, bVar.p(jO));
            }
            if (iG == 1) {
                iIntValue = ((Number) n.f36722h.d(bVar)).intValue();
            } else {
                bVar.y(iG);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1243c1 c1243c1 = (C1243c1) obj;
        k.e(cVar, "writer");
        k.e(c1243c1, "value");
        int i10 = c1243c1.f21278d;
        if (i10 != 0) {
            n.f36722h.h(cVar, 1, Integer.valueOf(i10));
        }
        cVar.H(c1243c1.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1243c1 c1243c1 = (C1243c1) obj;
        k.e(pVar, "writer");
        k.e(c1243c1, "value");
        pVar.d(c1243c1.b());
        int i10 = c1243c1.f21278d;
        if (i10 != 0) {
            n.f36722h.i(pVar, 1, Integer.valueOf(i10));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1243c1 c1243c1 = (C1243c1) obj;
        k.e(c1243c1, "value");
        int iD = c1243c1.b().d();
        int i10 = c1243c1.f21278d;
        return i10 != 0 ? AbstractC0978a.e(i10, n.f36722h, 1, iD) : iD;
    }
}
