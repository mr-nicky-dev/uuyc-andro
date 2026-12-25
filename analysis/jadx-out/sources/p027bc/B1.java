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
public final class B1 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        double dDoubleValue = 0.0d;
        double dDoubleValue2 = 0.0d;
        int iIntValue = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1(dDoubleValue, dDoubleValue2, iIntValue, bVar.p(jO));
            }
            d dVar = n.f36727o;
            if (iG == 1) {
                dDoubleValue = ((Number) dVar.d(bVar)).doubleValue();
            } else if (iG == 2) {
                dDoubleValue2 = ((Number) dVar.d(bVar)).doubleValue();
            } else if (iG != 3) {
                bVar.y(iG);
            } else {
                iIntValue = ((Number) n.f36722h.d(bVar)).intValue();
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1 c10 = (C1) obj;
        k.e(cVar, "writer");
        k.e(c10, "value");
        double d9 = c10.f20687e;
        double d10 = c10.f20686d;
        Double dValueOf = Double.valueOf(d10);
        Double dValueOf2 = Double.valueOf(0.0d);
        boolean zEquals = dValueOf.equals(dValueOf2);
        d dVar = n.f36727o;
        if (!zEquals) {
            dVar.h(cVar, 1, Double.valueOf(d10));
        }
        if (!Double.valueOf(d9).equals(dValueOf2)) {
            dVar.h(cVar, 2, Double.valueOf(d9));
        }
        int i10 = c10.f20688f;
        if (i10 != 0) {
            n.f36722h.h(cVar, 3, Integer.valueOf(i10));
        }
        cVar.H(c10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1 c10 = (C1) obj;
        Double dValueOf = Double.valueOf(0.0d);
        k.e(pVar, "writer");
        k.e(c10, "value");
        double d9 = c10.f20686d;
        double d10 = c10.f20687e;
        pVar.d(c10.b());
        int i10 = c10.f20688f;
        if (i10 != 0) {
            n.f36722h.i(pVar, 3, Integer.valueOf(i10));
        }
        boolean zEquals = Double.valueOf(d10).equals(dValueOf);
        d dVar = n.f36727o;
        if (!zEquals) {
            dVar.i(pVar, 2, Double.valueOf(d10));
        }
        if (Double.valueOf(d9).equals(dValueOf)) {
            return;
        }
        dVar.i(pVar, 1, Double.valueOf(d9));
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1 c10 = (C1) obj;
        k.e(c10, "value");
        double d9 = c10.f20687e;
        int iD = c10.b().d();
        double d10 = c10.f20686d;
        Double dValueOf = Double.valueOf(d10);
        Double dValueOf2 = Double.valueOf(0.0d);
        boolean zEquals = dValueOf.equals(dValueOf2);
        d dVar = n.f36727o;
        if (!zEquals) {
            iD += dVar.k(1, Double.valueOf(d10));
        }
        if (!Double.valueOf(d9).equals(dValueOf2)) {
            iD += dVar.k(2, Double.valueOf(d9));
        }
        int i10 = c10.f20688f;
        return i10 != 0 ? AbstractC0978a.e(i10, n.f36722h, 3, iD) : iD;
    }
}
