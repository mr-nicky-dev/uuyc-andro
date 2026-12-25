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
public final class T7 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        int iIntValue = 0;
        int iIntValue2 = 0;
        int iIntValue3 = 0;
        int iIntValue4 = 0;
        int iIntValue5 = 0;
        int iIntValue6 = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new U7(iIntValue, iIntValue2, iIntValue3, iIntValue4, iIntValue5, iIntValue6, bVar.p(jO));
            }
            d dVar = n.f36722h;
            switch (iG) {
                case 1:
                    iIntValue = ((Number) dVar.d(bVar)).intValue();
                    break;
                case 2:
                    iIntValue2 = ((Number) dVar.d(bVar)).intValue();
                    break;
                case 3:
                    iIntValue3 = ((Number) dVar.d(bVar)).intValue();
                    break;
                case 4:
                    iIntValue4 = ((Number) dVar.d(bVar)).intValue();
                    break;
                case 5:
                    iIntValue5 = ((Number) dVar.d(bVar)).intValue();
                    break;
                case 6:
                    iIntValue6 = ((Number) dVar.d(bVar)).intValue();
                    break;
                default:
                    bVar.y(iG);
                    break;
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        U7 u10 = (U7) obj;
        k.e(cVar, "writer");
        k.e(u10, "value");
        int i10 = u10.f21125d;
        d dVar = n.f36722h;
        if (i10 != 0) {
            dVar.h(cVar, 1, Integer.valueOf(i10));
        }
        int i11 = u10.f21126e;
        if (i11 != 0) {
            dVar.h(cVar, 2, Integer.valueOf(i11));
        }
        int i12 = u10.f21127f;
        if (i12 != 0) {
            dVar.h(cVar, 3, Integer.valueOf(i12));
        }
        int i13 = u10.f21128g;
        if (i13 != 0) {
            dVar.h(cVar, 4, Integer.valueOf(i13));
        }
        int i14 = u10.f21129h;
        if (i14 != 0) {
            dVar.h(cVar, 5, Integer.valueOf(i14));
        }
        int i15 = u10.f21130i;
        if (i15 != 0) {
            dVar.h(cVar, 6, Integer.valueOf(i15));
        }
        cVar.H(u10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        U7 u10 = (U7) obj;
        k.e(pVar, "writer");
        k.e(u10, "value");
        pVar.d(u10.b());
        int i10 = u10.f21130i;
        d dVar = n.f36722h;
        if (i10 != 0) {
            dVar.i(pVar, 6, Integer.valueOf(i10));
        }
        int i11 = u10.f21129h;
        if (i11 != 0) {
            dVar.i(pVar, 5, Integer.valueOf(i11));
        }
        int i12 = u10.f21128g;
        if (i12 != 0) {
            dVar.i(pVar, 4, Integer.valueOf(i12));
        }
        int i13 = u10.f21127f;
        if (i13 != 0) {
            dVar.i(pVar, 3, Integer.valueOf(i13));
        }
        int i14 = u10.f21126e;
        if (i14 != 0) {
            dVar.i(pVar, 2, Integer.valueOf(i14));
        }
        int i15 = u10.f21125d;
        if (i15 != 0) {
            dVar.i(pVar, 1, Integer.valueOf(i15));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        U7 u10 = (U7) obj;
        k.e(u10, "value");
        int iD = u10.b().d();
        int i10 = u10.f21125d;
        d dVar = n.f36722h;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, dVar, 1, iD);
        }
        int i11 = u10.f21126e;
        if (i11 != 0) {
            iD = AbstractC0978a.e(i11, dVar, 2, iD);
        }
        int i12 = u10.f21127f;
        if (i12 != 0) {
            iD = AbstractC0978a.e(i12, dVar, 3, iD);
        }
        int i13 = u10.f21128g;
        if (i13 != 0) {
            iD = AbstractC0978a.e(i13, dVar, 4, iD);
        }
        int i14 = u10.f21129h;
        if (i14 != 0) {
            iD = AbstractC0978a.e(i14, dVar, 5, iD);
        }
        int i15 = u10.f21130i;
        return i15 != 0 ? AbstractC0978a.e(i15, dVar, 6, iD) : iD;
    }
}
