package p057dc;

import Gf.a;
import Qe.k;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.d;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.f1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1460f1 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = m.f15221d;
        long jW = bVar.w();
        int iIntValue = 0;
        int iIntValue2 = 0;
        int iIntValue3 = 0;
        int iIntValue4 = 0;
        double dDoubleValue = 0.0d;
        double dDoubleValue2 = 0.0d;
        int iIntValue5 = 0;
        int iIntValue6 = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1469g1(iIntValue5, iIntValue6, iIntValue, iIntValue2, (m) objD, iIntValue3, dDoubleValue, dDoubleValue2, iIntValue4, bVar.A(jW));
            }
            d dVar = n.f37977o;
            Object obj = objD;
            d dVar2 = n.f37972h;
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
                    objD = n.f37978p.d(bVar);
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
                    bVar.L(iG);
                    break;
            }
            objD = obj;
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1469g1 c1469g1 = (C1469g1) obj;
        Double dValueOf = Double.valueOf(0.0d);
        k.e(aVar, "writer");
        k.e(c1469g1, "value");
        double d9 = c1469g1.k;
        double d10 = c1469g1.j;
        m mVar = c1469g1.f32583h;
        int i7 = c1469g1.f32579d;
        d dVar = n.f37972h;
        if (i7 != 0) {
            dVar.h(aVar, 1, Integer.valueOf(i7));
        }
        int i10 = c1469g1.f32580e;
        if (i10 != 0) {
            dVar.h(aVar, 2, Integer.valueOf(i10));
        }
        int i11 = c1469g1.f32581f;
        if (i11 != 0) {
            dVar.h(aVar, 3, Integer.valueOf(i11));
        }
        int i12 = c1469g1.f32582g;
        if (i12 != 0) {
            dVar.h(aVar, 4, Integer.valueOf(i12));
        }
        if (!k.a(mVar, m.f15221d)) {
            n.f37978p.h(aVar, 5, mVar);
        }
        int i13 = c1469g1.f32584i;
        if (i13 != 0) {
            dVar.h(aVar, 6, Integer.valueOf(i13));
        }
        boolean zEquals = Double.valueOf(d10).equals(dValueOf);
        d dVar2 = n.f37977o;
        if (!zEquals) {
            dVar2.h(aVar, 7, Double.valueOf(d10));
        }
        if (!Double.valueOf(d9).equals(dValueOf)) {
            dVar2.h(aVar, 8, Double.valueOf(d9));
        }
        int i14 = c1469g1.f32585l;
        if (i14 != 0) {
            dVar.h(aVar, 9, Integer.valueOf(i14));
        }
        aVar.d(c1469g1.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1469g1 c1469g1 = (C1469g1) obj;
        Double dValueOf = Double.valueOf(0.0d);
        k.e(pVar, "writer");
        k.e(c1469g1, "value");
        m mVar = c1469g1.f32583h;
        double d9 = c1469g1.j;
        double d10 = c1469g1.k;
        pVar.d(c1469g1.b());
        int i7 = c1469g1.f32585l;
        d dVar = n.f37972h;
        if (i7 != 0) {
            dVar.i(pVar, 9, Integer.valueOf(i7));
        }
        boolean zEquals = Double.valueOf(d10).equals(dValueOf);
        d dVar2 = n.f37977o;
        if (!zEquals) {
            dVar2.i(pVar, 8, Double.valueOf(d10));
        }
        if (!Double.valueOf(d9).equals(dValueOf)) {
            dVar2.i(pVar, 7, Double.valueOf(d9));
        }
        int i10 = c1469g1.f32584i;
        if (i10 != 0) {
            dVar.i(pVar, 6, Integer.valueOf(i10));
        }
        if (!k.a(mVar, m.f15221d)) {
            n.f37978p.i(pVar, 5, mVar);
        }
        int i11 = c1469g1.f32582g;
        if (i11 != 0) {
            dVar.i(pVar, 4, Integer.valueOf(i11));
        }
        int i12 = c1469g1.f32581f;
        if (i12 != 0) {
            dVar.i(pVar, 3, Integer.valueOf(i12));
        }
        int i13 = c1469g1.f32580e;
        if (i13 != 0) {
            dVar.i(pVar, 2, Integer.valueOf(i13));
        }
        int i14 = c1469g1.f32579d;
        if (i14 != 0) {
            dVar.i(pVar, 1, Integer.valueOf(i14));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1469g1 c1469g1 = (C1469g1) obj;
        Double dValueOf = Double.valueOf(0.0d);
        k.e(c1469g1, "value");
        double d9 = c1469g1.k;
        double d10 = c1469g1.j;
        m mVar = c1469g1.f32583h;
        int iD = c1469g1.b().d();
        int i7 = c1469g1.f32579d;
        d dVar = n.f37972h;
        if (i7 != 0) {
            iD = e.b(i7, dVar, 1, iD);
        }
        int i10 = c1469g1.f32580e;
        if (i10 != 0) {
            iD = e.b(i10, dVar, 2, iD);
        }
        int i11 = c1469g1.f32581f;
        if (i11 != 0) {
            iD = e.b(i11, dVar, 3, iD);
        }
        int i12 = c1469g1.f32582g;
        if (i12 != 0) {
            iD = e.b(i12, dVar, 4, iD);
        }
        if (!k.a(mVar, m.f15221d)) {
            iD += n.f37978p.k(5, mVar);
        }
        int i13 = c1469g1.f32584i;
        if (i13 != 0) {
            iD = e.b(i13, dVar, 6, iD);
        }
        boolean zEquals = Double.valueOf(d10).equals(dValueOf);
        d dVar2 = n.f37977o;
        if (!zEquals) {
            iD += dVar2.k(7, Double.valueOf(d10));
        }
        if (!Double.valueOf(d9).equals(dValueOf)) {
            iD += dVar2.k(8, Double.valueOf(d9));
        }
        int i14 = c1469g1.f32585l;
        return i14 != 0 ? e.b(i14, dVar, 9, iD) : iD;
    }
}
