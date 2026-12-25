package p027bc;

import I4.c;
import Oe.k;
import p100ge.d;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class J1 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        float fFloatValue = 0.0f;
        float fFloatValue2 = 0.0f;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new K1(fFloatValue, fFloatValue2, bVar.p(jO));
            }
            d dVar = n.f36726n;
            if (iG == 1) {
                fFloatValue = ((Number) dVar.d(bVar)).floatValue();
            } else if (iG != 2) {
                bVar.y(iG);
            } else {
                fFloatValue2 = ((Number) dVar.d(bVar)).floatValue();
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        K1 k10 = (K1) obj;
        k.e(cVar, "writer");
        k.e(k10, "value");
        float f10 = k10.f20841e;
        float f11 = k10.f20840d;
        Float fValueOf = Float.valueOf(f11);
        Float fValueOf2 = Float.valueOf(0.0f);
        boolean zEquals = fValueOf.equals(fValueOf2);
        d dVar = n.f36726n;
        if (!zEquals) {
            dVar.h(cVar, 1, Float.valueOf(f11));
        }
        if (!Float.valueOf(f10).equals(fValueOf2)) {
            dVar.h(cVar, 2, Float.valueOf(f10));
        }
        cVar.H(k10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        K1 k10 = (K1) obj;
        k.e(pVar, "writer");
        k.e(k10, "value");
        float f10 = k10.f20840d;
        pVar.d(k10.b());
        float f11 = k10.f20841e;
        Float fValueOf = Float.valueOf(f11);
        Float fValueOf2 = Float.valueOf(0.0f);
        boolean zEquals = fValueOf.equals(fValueOf2);
        d dVar = n.f36726n;
        if (!zEquals) {
            dVar.i(pVar, 2, Float.valueOf(f11));
        }
        if (Float.valueOf(f10).equals(fValueOf2)) {
            return;
        }
        dVar.i(pVar, 1, Float.valueOf(f10));
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        K1 k10 = (K1) obj;
        k.e(k10, "value");
        float f10 = k10.f20841e;
        int iD = k10.b().d();
        float f11 = k10.f20840d;
        Float fValueOf = Float.valueOf(f11);
        Float fValueOf2 = Float.valueOf(0.0f);
        boolean zEquals = fValueOf.equals(fValueOf2);
        d dVar = n.f36726n;
        if (!zEquals) {
            iD += dVar.k(1, Float.valueOf(f11));
        }
        return !Float.valueOf(f10).equals(fValueOf2) ? dVar.k(2, Float.valueOf(f10)) + iD : iD;
    }
}
