package p057dc;

import Gf.a;
import Qe.k;
import java.io.IOException;
import p130ie.d;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class T3 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        long jW = bVar.w();
        Object objD = null;
        long jLongValue = 0;
        long jLongValue2 = 0;
        Object objD2 = null;
        Object objD3 = null;
        Object objD4 = null;
        Object objD5 = null;
        Object objD6 = null;
        Object objD7 = null;
        Object objD8 = null;
        Object objD9 = null;
        Object objD10 = null;
        Object objD11 = null;
        Object objD12 = null;
        Object objD13 = null;
        Object objD14 = null;
        Object objD15 = null;
        Object objD16 = null;
        Object objD17 = null;
        Object objD18 = null;
        Object objD19 = null;
        Object objD20 = null;
        Object objD21 = null;
        Object objD22 = null;
        Object objD23 = null;
        Object objD24 = null;
        Object objD25 = null;
        Object objD26 = null;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            Object obj = objD2;
            if (iG == -1) {
                return new U3(jLongValue, jLongValue2, (U6) objD, (M3) objD26, (Q6) obj, (C1508k4) objD3, (C1581s6) objD4, (C1530n) objD5, (C1601v) objD6, (C1474g6) objD7, (E6) objD8, (S5) objD9, (C1439c7) objD10, (U5) objD11, (C1475g7) objD12, (C1437c5) objD13, (Y) objD14, (Q0) objD15, (C1619x) objD16, (I3) objD17, (C1492i6) objD18, (C1510k6) objD19, (C1476h) objD20, (O3) objD21, (H) objD22, (G5) objD23, (M4) objD24, (C1511k7) objD25, bVar.A(jW));
            }
            d dVar = n.k;
            switch (iG) {
                case 1:
                    jLongValue = ((Number) dVar.d(bVar)).longValue();
                    break;
                case 2:
                    jLongValue2 = ((Number) dVar.d(bVar)).longValue();
                    break;
                case 3:
                    objD = U6.f32343i.d(bVar);
                    break;
                case 4:
                    objD26 = M3.f32108i.d(bVar);
                    break;
                case 5:
                    objD2 = Q6.f32216h.d(bVar);
                    continue;
                case 6:
                    objD3 = C1508k4.j.d(bVar);
                    break;
                case 7:
                    objD4 = C1581s6.f32943f.d(bVar);
                    break;
                case 8:
                    objD5 = C1530n.f32798g.d(bVar);
                    break;
                case 9:
                    objD6 = C1601v.f32997l.d(bVar);
                    break;
                case 10:
                    objD7 = C1474g6.f32602h.d(bVar);
                    break;
                case 11:
                    objD8 = E6.f31983g.d(bVar);
                    break;
                case 12:
                    objD9 = S5.f32246h.d(bVar);
                    break;
                case 13:
                    objD10 = C1439c7.f32512h.d(bVar);
                    break;
                case 14:
                    objD11 = U5.f32336l.d(bVar);
                    break;
                case 15:
                    objD12 = C1475g7.j.d(bVar);
                    break;
                case 16:
                    objD13 = C1437c5.f32507e.d(bVar);
                    break;
                case 17:
                    objD14 = Y.f32404g.d(bVar);
                    break;
                case 18:
                    objD15 = Q0.f32191e.d(bVar);
                    break;
                case 19:
                    objD16 = C1619x.f33036h.d(bVar);
                    break;
                case 20:
                    objD17 = I3.f32044e.d(bVar);
                    break;
                case 21:
                    objD18 = C1492i6.f32641K.d(bVar);
                    break;
                case 22:
                    objD19 = C1510k6.f32711G.d(bVar);
                    break;
                case 23:
                    objD20 = C1476h.f32613e.d(bVar);
                    break;
                case 24:
                    objD21 = O3.f32153i.d(bVar);
                    break;
                case 25:
                    objD22 = H.f32022o.d(bVar);
                    break;
                case 26:
                    objD23 = G5.f32016e.d(bVar);
                    break;
                case 27:
                    objD24 = M4.f32114i.d(bVar);
                    break;
                case 28:
                    objD25 = C1511k7.f32738d.d(bVar);
                    break;
                default:
                    bVar.L(iG);
                    break;
            }
            objD2 = obj;
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        U3 u10 = (U3) obj;
        k.e(aVar, "writer");
        k.e(u10, "value");
        long j = u10.f32308d;
        d dVar = n.k;
        if (j != 0) {
            dVar.h(aVar, 1, Long.valueOf(j));
        }
        long j10 = u10.f32309e;
        if (j10 != 0) {
            dVar.h(aVar, 2, Long.valueOf(j10));
        }
        U6.f32343i.h(aVar, 3, u10.f32310f);
        M3.f32108i.h(aVar, 4, u10.f32311g);
        Q6.f32216h.h(aVar, 5, u10.f32312h);
        C1508k4.j.h(aVar, 6, u10.f32313i);
        C1581s6.f32943f.h(aVar, 7, u10.j);
        C1530n.f32798g.h(aVar, 8, u10.k);
        C1601v.f32997l.h(aVar, 9, u10.f32314l);
        C1474g6.f32602h.h(aVar, 10, u10.f32315m);
        E6.f31983g.h(aVar, 11, u10.f32316n);
        S5.f32246h.h(aVar, 12, u10.f32317o);
        C1439c7.f32512h.h(aVar, 13, u10.f32318p);
        U5.f32336l.h(aVar, 14, u10.f32319q);
        C1475g7.j.h(aVar, 15, u10.f32320r);
        C1437c5.f32507e.h(aVar, 16, u10.f32321s);
        Y.f32404g.h(aVar, 17, u10.f32322t);
        Q0.f32191e.h(aVar, 18, u10.f32323u);
        C1619x.f33036h.h(aVar, 19, u10.f32324v);
        I3.f32044e.h(aVar, 20, u10.f32325w);
        C1492i6.f32641K.h(aVar, 21, u10.f32326x);
        C1510k6.f32711G.h(aVar, 22, u10.f32327y);
        C1476h.f32613e.h(aVar, 23, u10.z);
        O3.f32153i.h(aVar, 24, u10.f32303A);
        H.f32022o.h(aVar, 25, u10.f32304B);
        G5.f32016e.h(aVar, 26, u10.f32305C);
        M4.f32114i.h(aVar, 27, u10.f32306D);
        C1511k7.f32738d.h(aVar, 28, u10.f32307E);
        aVar.d(u10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        U3 u10 = (U3) obj;
        k.e(pVar, "writer");
        k.e(u10, "value");
        pVar.d(u10.b());
        C1511k7.f32738d.i(pVar, 28, u10.f32307E);
        M4.f32114i.i(pVar, 27, u10.f32306D);
        G5.f32016e.i(pVar, 26, u10.f32305C);
        H.f32022o.i(pVar, 25, u10.f32304B);
        O3.f32153i.i(pVar, 24, u10.f32303A);
        C1476h.f32613e.i(pVar, 23, u10.z);
        C1510k6.f32711G.i(pVar, 22, u10.f32327y);
        C1492i6.f32641K.i(pVar, 21, u10.f32326x);
        I3.f32044e.i(pVar, 20, u10.f32325w);
        C1619x.f33036h.i(pVar, 19, u10.f32324v);
        Q0.f32191e.i(pVar, 18, u10.f32323u);
        Y.f32404g.i(pVar, 17, u10.f32322t);
        C1437c5.f32507e.i(pVar, 16, u10.f32321s);
        C1475g7.j.i(pVar, 15, u10.f32320r);
        U5.f32336l.i(pVar, 14, u10.f32319q);
        C1439c7.f32512h.i(pVar, 13, u10.f32318p);
        S5.f32246h.i(pVar, 12, u10.f32317o);
        E6.f31983g.i(pVar, 11, u10.f32316n);
        C1474g6.f32602h.i(pVar, 10, u10.f32315m);
        C1601v.f32997l.i(pVar, 9, u10.f32314l);
        C1530n.f32798g.i(pVar, 8, u10.k);
        C1581s6.f32943f.i(pVar, 7, u10.j);
        C1508k4.j.i(pVar, 6, u10.f32313i);
        Q6.f32216h.i(pVar, 5, u10.f32312h);
        M3.f32108i.i(pVar, 4, u10.f32311g);
        U6.f32343i.i(pVar, 3, u10.f32310f);
        long j = u10.f32309e;
        d dVar = n.k;
        if (j != 0) {
            dVar.i(pVar, 2, Long.valueOf(j));
        }
        long j10 = u10.f32308d;
        if (j10 != 0) {
            dVar.i(pVar, 1, Long.valueOf(j10));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        U3 u10 = (U3) obj;
        k.e(u10, "value");
        int iD = u10.b().d();
        long j = u10.f32308d;
        d dVar = n.k;
        if (j != 0) {
            iD += dVar.k(1, Long.valueOf(j));
        }
        long j10 = u10.f32309e;
        if (j10 != 0) {
            iD += dVar.k(2, Long.valueOf(j10));
        }
        return C1511k7.f32738d.k(28, u10.f32307E) + M4.f32114i.k(27, u10.f32306D) + G5.f32016e.k(26, u10.f32305C) + H.f32022o.k(25, u10.f32304B) + O3.f32153i.k(24, u10.f32303A) + C1476h.f32613e.k(23, u10.z) + C1510k6.f32711G.k(22, u10.f32327y) + C1492i6.f32641K.k(21, u10.f32326x) + I3.f32044e.k(20, u10.f32325w) + C1619x.f33036h.k(19, u10.f32324v) + Q0.f32191e.k(18, u10.f32323u) + Y.f32404g.k(17, u10.f32322t) + C1437c5.f32507e.k(16, u10.f32321s) + C1475g7.j.k(15, u10.f32320r) + U5.f32336l.k(14, u10.f32319q) + C1439c7.f32512h.k(13, u10.f32318p) + S5.f32246h.k(12, u10.f32317o) + E6.f31983g.k(11, u10.f32316n) + C1474g6.f32602h.k(10, u10.f32315m) + C1601v.f32997l.k(9, u10.f32314l) + C1530n.f32798g.k(8, u10.k) + C1581s6.f32943f.k(7, u10.j) + C1508k4.j.k(6, u10.f32313i) + Q6.f32216h.k(5, u10.f32312h) + M3.f32108i.k(4, u10.f32311g) + U6.f32343i.k(3, u10.f32310f) + iD;
    }
}
