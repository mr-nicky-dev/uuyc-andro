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
public final class N7 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        int iIntValue = 0;
        int iIntValue2 = 0;
        int iIntValue3 = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new O7(iIntValue, iIntValue2, iIntValue3, bVar.p(jO));
            }
            d dVar = n.f36722h;
            if (iG == 1) {
                iIntValue = ((Number) dVar.d(bVar)).intValue();
            } else if (iG == 2) {
                iIntValue2 = ((Number) dVar.d(bVar)).intValue();
            } else if (iG != 3) {
                bVar.y(iG);
            } else {
                iIntValue3 = ((Number) dVar.d(bVar)).intValue();
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        O7 o10 = (O7) obj;
        k.e(cVar, "writer");
        k.e(o10, "value");
        int i10 = o10.f20955d;
        d dVar = n.f36722h;
        if (i10 != 0) {
            dVar.h(cVar, 1, Integer.valueOf(i10));
        }
        int i11 = o10.f20956e;
        if (i11 != 0) {
            dVar.h(cVar, 2, Integer.valueOf(i11));
        }
        int i12 = o10.f20957f;
        if (i12 != 0) {
            dVar.h(cVar, 3, Integer.valueOf(i12));
        }
        cVar.H(o10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        O7 o10 = (O7) obj;
        k.e(pVar, "writer");
        k.e(o10, "value");
        pVar.d(o10.b());
        int i10 = o10.f20957f;
        d dVar = n.f36722h;
        if (i10 != 0) {
            dVar.i(pVar, 3, Integer.valueOf(i10));
        }
        int i11 = o10.f20956e;
        if (i11 != 0) {
            dVar.i(pVar, 2, Integer.valueOf(i11));
        }
        int i12 = o10.f20955d;
        if (i12 != 0) {
            dVar.i(pVar, 1, Integer.valueOf(i12));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        O7 o10 = (O7) obj;
        k.e(o10, "value");
        int iD = o10.b().d();
        int i10 = o10.f20955d;
        d dVar = n.f36722h;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, dVar, 1, iD);
        }
        int i11 = o10.f20956e;
        if (i11 != 0) {
            iD = AbstractC0978a.e(i11, dVar, 2, iD);
        }
        int i12 = o10.f20957f;
        return i12 != 0 ? AbstractC0978a.e(i12, dVar, 3, iD) : iD;
    }
}
