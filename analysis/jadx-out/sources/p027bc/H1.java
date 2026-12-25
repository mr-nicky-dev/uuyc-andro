package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class H1 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        int iIntValue = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new I1(iIntValue, bVar.p(jO));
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
        I1 i10 = (I1) obj;
        k.e(cVar, "writer");
        k.e(i10, "value");
        int i11 = i10.f20816d;
        if (i11 != 0) {
            n.f36722h.h(cVar, 1, Integer.valueOf(i11));
        }
        cVar.H(i10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        I1 i10 = (I1) obj;
        k.e(pVar, "writer");
        k.e(i10, "value");
        pVar.d(i10.b());
        int i11 = i10.f20816d;
        if (i11 != 0) {
            n.f36722h.i(pVar, 1, Integer.valueOf(i11));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        I1 i10 = (I1) obj;
        k.e(i10, "value");
        int iD = i10.b().d();
        int i11 = i10.f20816d;
        return i11 != 0 ? AbstractC0978a.e(i11, n.f36722h, 1, iD) : iD;
    }
}
