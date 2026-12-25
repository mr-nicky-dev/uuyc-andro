package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.d;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class L7 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        int iIntValue = 0;
        int iIntValue2 = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new M7(iIntValue, iIntValue2, bVar.p(jO));
            }
            d dVar = n.f36722h;
            if (iG == 1) {
                iIntValue = ((Number) dVar.d(bVar)).intValue();
            } else if (iG != 2) {
                bVar.y(iG);
            } else {
                iIntValue2 = ((Number) dVar.d(bVar)).intValue();
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        M7 m10 = (M7) obj;
        k.e(cVar, "writer");
        k.e(m10, "value");
        int i10 = m10.f20908d;
        d dVar = n.f36722h;
        if (i10 != 0) {
            dVar.h(cVar, 1, Integer.valueOf(i10));
        }
        int i11 = m10.f20909e;
        if (i11 != 0) {
            dVar.h(cVar, 2, Integer.valueOf(i11));
        }
        cVar.H(m10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        M7 m10 = (M7) obj;
        k.e(pVar, "writer");
        k.e(m10, "value");
        pVar.d(m10.b());
        int i10 = m10.f20909e;
        d dVar = n.f36722h;
        if (i10 != 0) {
            dVar.i(pVar, 2, Integer.valueOf(i10));
        }
        int i11 = m10.f20908d;
        if (i11 != 0) {
            dVar.i(pVar, 1, Integer.valueOf(i11));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        M7 m10 = (M7) obj;
        k.e(m10, "value");
        int iD = m10.b().d();
        int i10 = m10.f20908d;
        d dVar = n.f36722h;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, dVar, 1, iD);
        }
        int i11 = m10.f20909e;
        return i11 != 0 ? AbstractC0978a.e(i11, dVar, 2, iD) : iD;
    }
}
