package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.d;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B1 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        double dDoubleValue = 0.0d;
        double dDoubleValue2 = 0.0d;
        int iIntValue = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1(dDoubleValue, dDoubleValue2, iIntValue, bVar.A(jW));
            }
            d dVar = n.f37977o;
            if (iG == 1) {
                dDoubleValue = ((Number) dVar.d(bVar)).doubleValue();
            } else if (iG == 2) {
                dDoubleValue2 = ((Number) dVar.d(bVar)).doubleValue();
            } else if (iG != 3) {
                bVar.L(iG);
            } else {
                iIntValue = ((Number) n.f37972h.d(bVar)).intValue();
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1 c10 = (C1) obj;
        k.e(aVar, "writer");
        k.e(c10, "value");
        double d9 = c10.f31911e;
        double d10 = c10.f31910d;
        Double dValueOf = Double.valueOf(d10);
        Double dValueOf2 = Double.valueOf(0.0d);
        boolean zEquals = dValueOf.equals(dValueOf2);
        d dVar = n.f37977o;
        if (!zEquals) {
            dVar.h(aVar, 1, Double.valueOf(d10));
        }
        if (!Double.valueOf(d9).equals(dValueOf2)) {
            dVar.h(aVar, 2, Double.valueOf(d9));
        }
        int i7 = c10.f31912f;
        if (i7 != 0) {
            n.f37972h.h(aVar, 3, Integer.valueOf(i7));
        }
        aVar.d(c10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1 c10 = (C1) obj;
        Double dValueOf = Double.valueOf(0.0d);
        k.e(pVar, "writer");
        k.e(c10, "value");
        double d9 = c10.f31910d;
        double d10 = c10.f31911e;
        pVar.d(c10.b());
        int i7 = c10.f31912f;
        if (i7 != 0) {
            n.f37972h.i(pVar, 3, Integer.valueOf(i7));
        }
        boolean zEquals = Double.valueOf(d10).equals(dValueOf);
        d dVar = n.f37977o;
        if (!zEquals) {
            dVar.i(pVar, 2, Double.valueOf(d10));
        }
        if (Double.valueOf(d9).equals(dValueOf)) {
            return;
        }
        dVar.i(pVar, 1, Double.valueOf(d9));
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1 c10 = (C1) obj;
        k.e(c10, "value");
        double d9 = c10.f31911e;
        int iD = c10.b().d();
        double d10 = c10.f31910d;
        Double dValueOf = Double.valueOf(d10);
        Double dValueOf2 = Double.valueOf(0.0d);
        boolean zEquals = dValueOf.equals(dValueOf2);
        d dVar = n.f37977o;
        if (!zEquals) {
            iD += dVar.k(1, Double.valueOf(d10));
        }
        if (!Double.valueOf(d9).equals(dValueOf2)) {
            iD += dVar.k(2, Double.valueOf(d9));
        }
        int i7 = c10.f31912f;
        return i7 != 0 ? e.b(i7, n.f37972h, 3, iD) : iD;
    }
}
