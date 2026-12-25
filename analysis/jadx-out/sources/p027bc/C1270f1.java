package p027bc;

import I4.c;
import Oe.k;
import Uf.m;
import Z.AbstractC0978a;
import p100ge.d;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.f1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1270f1 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = m.f14340d;
        long jO = bVar.o();
        int iIntValue = 0;
        int iIntValue2 = 0;
        int iIntValue3 = 0;
        int iIntValue4 = 0;
        double dDoubleValue = 0.0d;
        double dDoubleValue2 = 0.0d;
        int iIntValue5 = 0;
        int iIntValue6 = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1279g1(iIntValue5, iIntValue6, iIntValue, iIntValue2, (m) objD, iIntValue3, dDoubleValue, dDoubleValue2, iIntValue4, bVar.p(jO));
            }
            d dVar = n.f36727o;
            Object obj = objD;
            d dVar2 = n.f36722h;
            switch (iG) {
                case 1:
                    iIntValue5 = ((Number) dVar2.d(bVar)).intValue();
                    break;
                case 2:
                    iIntValue6 = ((Number) dVar2.d(bVar)).intValue();
                    break;
                case 3:
                    iIntValue = ((Number) dVar2.d(bVar)).intValue();
                    break;
                case 4:
                    iIntValue2 = ((Number) dVar2.d(bVar)).intValue();
                    break;
                case 5:
                    objD = n.f36728p.d(bVar);
                    continue;
                case 6:
                    iIntValue3 = ((Number) dVar2.d(bVar)).intValue();
                    break;
                case 7:
                    dDoubleValue = ((Number) dVar.d(bVar)).doubleValue();
                    break;
                case 8:
                    dDoubleValue2 = ((Number) dVar.d(bVar)).doubleValue();
                    break;
                case 9:
                    iIntValue4 = ((Number) dVar2.d(bVar)).intValue();
                    break;
                default:
                    bVar.y(iG);
                    break;
            }
            objD = obj;
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1279g1 c1279g1 = (C1279g1) obj;
        Double dValueOf = Double.valueOf(0.0d);
        k.e(cVar, "writer");
        k.e(c1279g1, "value");
        double d9 = c1279g1.k;
        double d10 = c1279g1.j;
        m mVar = c1279g1.f21359h;
        int i10 = c1279g1.f21355d;
        d dVar = n.f36722h;
        if (i10 != 0) {
            dVar.h(cVar, 1, Integer.valueOf(i10));
        }
        int i11 = c1279g1.f21356e;
        if (i11 != 0) {
            dVar.h(cVar, 2, Integer.valueOf(i11));
        }
        int i12 = c1279g1.f21357f;
        if (i12 != 0) {
            dVar.h(cVar, 3, Integer.valueOf(i12));
        }
        int i13 = c1279g1.f21358g;
        if (i13 != 0) {
            dVar.h(cVar, 4, Integer.valueOf(i13));
        }
        if (!k.a(mVar, m.f14340d)) {
            n.f36728p.h(cVar, 5, mVar);
        }
        int i14 = c1279g1.f21360i;
        if (i14 != 0) {
            dVar.h(cVar, 6, Integer.valueOf(i14));
        }
        boolean zEquals = Double.valueOf(d10).equals(dValueOf);
        d dVar2 = n.f36727o;
        if (!zEquals) {
            dVar2.h(cVar, 7, Double.valueOf(d10));
        }
        if (!Double.valueOf(d9).equals(dValueOf)) {
            dVar2.h(cVar, 8, Double.valueOf(d9));
        }
        int i15 = c1279g1.f21361l;
        if (i15 != 0) {
            dVar.h(cVar, 9, Integer.valueOf(i15));
        }
        cVar.H(c1279g1.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1279g1 c1279g1 = (C1279g1) obj;
        Double dValueOf = Double.valueOf(0.0d);
        k.e(pVar, "writer");
        k.e(c1279g1, "value");
        m mVar = c1279g1.f21359h;
        double d9 = c1279g1.j;
        double d10 = c1279g1.k;
        pVar.d(c1279g1.b());
        int i10 = c1279g1.f21361l;
        d dVar = n.f36722h;
        if (i10 != 0) {
            dVar.i(pVar, 9, Integer.valueOf(i10));
        }
        boolean zEquals = Double.valueOf(d10).equals(dValueOf);
        d dVar2 = n.f36727o;
        if (!zEquals) {
            dVar2.i(pVar, 8, Double.valueOf(d10));
        }
        if (!Double.valueOf(d9).equals(dValueOf)) {
            dVar2.i(pVar, 7, Double.valueOf(d9));
        }
        int i11 = c1279g1.f21360i;
        if (i11 != 0) {
            dVar.i(pVar, 6, Integer.valueOf(i11));
        }
        if (!k.a(mVar, m.f14340d)) {
            n.f36728p.i(pVar, 5, mVar);
        }
        int i12 = c1279g1.f21358g;
        if (i12 != 0) {
            dVar.i(pVar, 4, Integer.valueOf(i12));
        }
        int i13 = c1279g1.f21357f;
        if (i13 != 0) {
            dVar.i(pVar, 3, Integer.valueOf(i13));
        }
        int i14 = c1279g1.f21356e;
        if (i14 != 0) {
            dVar.i(pVar, 2, Integer.valueOf(i14));
        }
        int i15 = c1279g1.f21355d;
        if (i15 != 0) {
            dVar.i(pVar, 1, Integer.valueOf(i15));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1279g1 c1279g1 = (C1279g1) obj;
        Double dValueOf = Double.valueOf(0.0d);
        k.e(c1279g1, "value");
        double d9 = c1279g1.k;
        double d10 = c1279g1.j;
        m mVar = c1279g1.f21359h;
        int iD = c1279g1.b().d();
        int i10 = c1279g1.f21355d;
        d dVar = n.f36722h;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, dVar, 1, iD);
        }
        int i11 = c1279g1.f21356e;
        if (i11 != 0) {
            iD = AbstractC0978a.e(i11, dVar, 2, iD);
        }
        int i12 = c1279g1.f21357f;
        if (i12 != 0) {
            iD = AbstractC0978a.e(i12, dVar, 3, iD);
        }
        int i13 = c1279g1.f21358g;
        if (i13 != 0) {
            iD = AbstractC0978a.e(i13, dVar, 4, iD);
        }
        if (!k.a(mVar, m.f14340d)) {
            iD += n.f36728p.k(5, mVar);
        }
        int i14 = c1279g1.f21360i;
        if (i14 != 0) {
            iD = AbstractC0978a.e(i14, dVar, 6, iD);
        }
        boolean zEquals = Double.valueOf(d10).equals(dValueOf);
        d dVar2 = n.f36727o;
        if (!zEquals) {
            iD += dVar2.k(7, Double.valueOf(d10));
        }
        if (!Double.valueOf(d9).equals(dValueOf)) {
            iD += dVar2.k(8, Double.valueOf(d9));
        }
        int i15 = c1279g1.f21361l;
        return i15 != 0 ? AbstractC0978a.e(i15, dVar, 9, iD) : iD;
    }
}
