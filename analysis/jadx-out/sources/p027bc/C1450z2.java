package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.d;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.z2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1450z2 extends n {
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
        int iIntValue7 = 0;
        int iIntValue8 = 0;
        int iIntValue9 = 0;
        int iIntValue10 = 0;
        int iIntValue11 = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new A2(iIntValue, iIntValue2, iIntValue3, iIntValue4, iIntValue5, iIntValue6, iIntValue7, iIntValue8, iIntValue9, iIntValue10, iIntValue11, bVar.p(jO));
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
                case 7:
                    iIntValue7 = ((Number) dVar.d(bVar)).intValue();
                    break;
                case 8:
                    iIntValue8 = ((Number) dVar.d(bVar)).intValue();
                    break;
                case 9:
                    iIntValue9 = ((Number) dVar.d(bVar)).intValue();
                    break;
                case 10:
                    iIntValue10 = ((Number) dVar.d(bVar)).intValue();
                    break;
                case 11:
                    iIntValue11 = ((Number) dVar.d(bVar)).intValue();
                    break;
                default:
                    bVar.y(iG);
                    break;
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        A2 a10 = (A2) obj;
        k.e(cVar, "writer");
        k.e(a10, "value");
        int i10 = a10.f20643d;
        d dVar = n.f36722h;
        if (i10 != 0) {
            dVar.h(cVar, 1, Integer.valueOf(i10));
        }
        int i11 = a10.f20644e;
        if (i11 != 0) {
            dVar.h(cVar, 2, Integer.valueOf(i11));
        }
        int i12 = a10.f20645f;
        if (i12 != 0) {
            dVar.h(cVar, 3, Integer.valueOf(i12));
        }
        int i13 = a10.f20646g;
        if (i13 != 0) {
            dVar.h(cVar, 4, Integer.valueOf(i13));
        }
        int i14 = a10.f20647h;
        if (i14 != 0) {
            dVar.h(cVar, 5, Integer.valueOf(i14));
        }
        int i15 = a10.f20648i;
        if (i15 != 0) {
            dVar.h(cVar, 6, Integer.valueOf(i15));
        }
        int i16 = a10.j;
        if (i16 != 0) {
            dVar.h(cVar, 7, Integer.valueOf(i16));
        }
        int i17 = a10.k;
        if (i17 != 0) {
            dVar.h(cVar, 8, Integer.valueOf(i17));
        }
        int i18 = a10.f20649l;
        if (i18 != 0) {
            dVar.h(cVar, 9, Integer.valueOf(i18));
        }
        int i19 = a10.f20650m;
        if (i19 != 0) {
            dVar.h(cVar, 10, Integer.valueOf(i19));
        }
        int i20 = a10.f20651n;
        if (i20 != 0) {
            dVar.h(cVar, 11, Integer.valueOf(i20));
        }
        cVar.H(a10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        A2 a10 = (A2) obj;
        k.e(pVar, "writer");
        k.e(a10, "value");
        pVar.d(a10.b());
        int i10 = a10.f20651n;
        d dVar = n.f36722h;
        if (i10 != 0) {
            dVar.i(pVar, 11, Integer.valueOf(i10));
        }
        int i11 = a10.f20650m;
        if (i11 != 0) {
            dVar.i(pVar, 10, Integer.valueOf(i11));
        }
        int i12 = a10.f20649l;
        if (i12 != 0) {
            dVar.i(pVar, 9, Integer.valueOf(i12));
        }
        int i13 = a10.k;
        if (i13 != 0) {
            dVar.i(pVar, 8, Integer.valueOf(i13));
        }
        int i14 = a10.j;
        if (i14 != 0) {
            dVar.i(pVar, 7, Integer.valueOf(i14));
        }
        int i15 = a10.f20648i;
        if (i15 != 0) {
            dVar.i(pVar, 6, Integer.valueOf(i15));
        }
        int i16 = a10.f20647h;
        if (i16 != 0) {
            dVar.i(pVar, 5, Integer.valueOf(i16));
        }
        int i17 = a10.f20646g;
        if (i17 != 0) {
            dVar.i(pVar, 4, Integer.valueOf(i17));
        }
        int i18 = a10.f20645f;
        if (i18 != 0) {
            dVar.i(pVar, 3, Integer.valueOf(i18));
        }
        int i19 = a10.f20644e;
        if (i19 != 0) {
            dVar.i(pVar, 2, Integer.valueOf(i19));
        }
        int i20 = a10.f20643d;
        if (i20 != 0) {
            dVar.i(pVar, 1, Integer.valueOf(i20));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        A2 a10 = (A2) obj;
        k.e(a10, "value");
        int iD = a10.b().d();
        int i10 = a10.f20643d;
        d dVar = n.f36722h;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, dVar, 1, iD);
        }
        int i11 = a10.f20644e;
        if (i11 != 0) {
            iD = AbstractC0978a.e(i11, dVar, 2, iD);
        }
        int i12 = a10.f20645f;
        if (i12 != 0) {
            iD = AbstractC0978a.e(i12, dVar, 3, iD);
        }
        int i13 = a10.f20646g;
        if (i13 != 0) {
            iD = AbstractC0978a.e(i13, dVar, 4, iD);
        }
        int i14 = a10.f20647h;
        if (i14 != 0) {
            iD = AbstractC0978a.e(i14, dVar, 5, iD);
        }
        int i15 = a10.f20648i;
        if (i15 != 0) {
            iD = AbstractC0978a.e(i15, dVar, 6, iD);
        }
        int i16 = a10.j;
        if (i16 != 0) {
            iD = AbstractC0978a.e(i16, dVar, 7, iD);
        }
        int i17 = a10.k;
        if (i17 != 0) {
            iD = AbstractC0978a.e(i17, dVar, 8, iD);
        }
        int i18 = a10.f20649l;
        if (i18 != 0) {
            iD = AbstractC0978a.e(i18, dVar, 9, iD);
        }
        int i19 = a10.f20650m;
        if (i19 != 0) {
            iD = AbstractC0978a.e(i19, dVar, 10, iD);
        }
        int i20 = a10.f20651n;
        return i20 != 0 ? AbstractC0978a.e(i20, dVar, 11, iD) : iD;
    }
}
