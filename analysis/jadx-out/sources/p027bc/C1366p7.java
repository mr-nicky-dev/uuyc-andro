package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.d;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.p7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1366p7 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        int iIntValue = 0;
        float fFloatValue = 0.0f;
        float fFloatValue2 = 0.0f;
        float fFloatValue3 = 0.0f;
        float fFloatValue4 = 0.0f;
        float fFloatValue5 = 0.0f;
        float fFloatValue6 = 0.0f;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1375q7(iIntValue, fFloatValue, fFloatValue2, fFloatValue3, fFloatValue4, fFloatValue5, fFloatValue6, bVar.p(jO));
            }
            d dVar = n.f36726n;
            switch (iG) {
                case 1:
                    iIntValue = ((Number) n.f36723i.d(bVar)).intValue();
                    break;
                case 2:
                    fFloatValue = ((Number) dVar.d(bVar)).floatValue();
                    break;
                case 3:
                    fFloatValue2 = ((Number) dVar.d(bVar)).floatValue();
                    break;
                case 4:
                    fFloatValue3 = ((Number) dVar.d(bVar)).floatValue();
                    break;
                case 5:
                    fFloatValue4 = ((Number) dVar.d(bVar)).floatValue();
                    break;
                case 6:
                    fFloatValue5 = ((Number) dVar.d(bVar)).floatValue();
                    break;
                case 7:
                    fFloatValue6 = ((Number) dVar.d(bVar)).floatValue();
                    break;
                default:
                    bVar.y(iG);
                    break;
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1375q7 c1375q7 = (C1375q7) obj;
        Float fValueOf = Float.valueOf(0.0f);
        k.e(cVar, "writer");
        k.e(c1375q7, "value");
        float f10 = c1375q7.j;
        float f11 = c1375q7.f21683i;
        float f12 = c1375q7.f21682h;
        float f13 = c1375q7.f21681g;
        float f14 = c1375q7.f21680f;
        float f15 = c1375q7.f21679e;
        int i10 = c1375q7.f21678d;
        if (i10 != 0) {
            n.f36723i.h(cVar, 1, Integer.valueOf(i10));
        }
        boolean zEquals = Float.valueOf(f15).equals(fValueOf);
        d dVar = n.f36726n;
        if (!zEquals) {
            dVar.h(cVar, 2, Float.valueOf(f15));
        }
        if (!Float.valueOf(f14).equals(fValueOf)) {
            dVar.h(cVar, 3, Float.valueOf(f14));
        }
        if (!Float.valueOf(f13).equals(fValueOf)) {
            dVar.h(cVar, 4, Float.valueOf(f13));
        }
        if (!Float.valueOf(f12).equals(fValueOf)) {
            dVar.h(cVar, 5, Float.valueOf(f12));
        }
        if (!Float.valueOf(f11).equals(fValueOf)) {
            dVar.h(cVar, 6, Float.valueOf(f11));
        }
        if (!Float.valueOf(f10).equals(fValueOf)) {
            dVar.h(cVar, 7, Float.valueOf(f10));
        }
        cVar.H(c1375q7.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1375q7 c1375q7 = (C1375q7) obj;
        k.e(pVar, "writer");
        k.e(c1375q7, "value");
        float f10 = c1375q7.f21679e;
        float f11 = c1375q7.f21680f;
        float f12 = c1375q7.f21681g;
        float f13 = c1375q7.f21682h;
        float f14 = c1375q7.f21683i;
        pVar.d(c1375q7.b());
        float f15 = c1375q7.j;
        Float fValueOf = Float.valueOf(f15);
        Float fValueOf2 = Float.valueOf(0.0f);
        boolean zEquals = fValueOf.equals(fValueOf2);
        d dVar = n.f36726n;
        if (!zEquals) {
            dVar.i(pVar, 7, Float.valueOf(f15));
        }
        if (!Float.valueOf(f14).equals(fValueOf2)) {
            dVar.i(pVar, 6, Float.valueOf(f14));
        }
        if (!Float.valueOf(f13).equals(fValueOf2)) {
            dVar.i(pVar, 5, Float.valueOf(f13));
        }
        if (!Float.valueOf(f12).equals(fValueOf2)) {
            dVar.i(pVar, 4, Float.valueOf(f12));
        }
        if (!Float.valueOf(f11).equals(fValueOf2)) {
            dVar.i(pVar, 3, Float.valueOf(f11));
        }
        if (!Float.valueOf(f10).equals(fValueOf2)) {
            dVar.i(pVar, 2, Float.valueOf(f10));
        }
        int i10 = c1375q7.f21678d;
        if (i10 != 0) {
            n.f36723i.i(pVar, 1, Integer.valueOf(i10));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1375q7 c1375q7 = (C1375q7) obj;
        Float fValueOf = Float.valueOf(0.0f);
        k.e(c1375q7, "value");
        float f10 = c1375q7.j;
        float f11 = c1375q7.f21683i;
        float f12 = c1375q7.f21682h;
        float f13 = c1375q7.f21681g;
        float f14 = c1375q7.f21680f;
        float f15 = c1375q7.f21679e;
        int iD = c1375q7.b().d();
        int i10 = c1375q7.f21678d;
        if (i10 != 0) {
            iD = AbstractC0978a.A(i10, n.f36723i, 1, iD);
        }
        boolean zEquals = Float.valueOf(f15).equals(fValueOf);
        d dVar = n.f36726n;
        if (!zEquals) {
            iD += dVar.k(2, Float.valueOf(f15));
        }
        if (!Float.valueOf(f14).equals(fValueOf)) {
            iD += dVar.k(3, Float.valueOf(f14));
        }
        if (!Float.valueOf(f13).equals(fValueOf)) {
            iD += dVar.k(4, Float.valueOf(f13));
        }
        if (!Float.valueOf(f12).equals(fValueOf)) {
            iD += dVar.k(5, Float.valueOf(f12));
        }
        if (!Float.valueOf(f11).equals(fValueOf)) {
            iD += dVar.k(6, Float.valueOf(f11));
        }
        return !Float.valueOf(f10).equals(fValueOf) ? dVar.k(7, Float.valueOf(f10)) + iD : iD;
    }
}
