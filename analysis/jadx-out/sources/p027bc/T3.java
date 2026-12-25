package p027bc;

import I4.c;
import Oe.k;
import java.io.IOException;
import p100ge.d;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class T3 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        long jO = bVar.o();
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
            int iG = ((p100ge.b) bVar.f46416a).g();
            Object obj = objD2;
            if (iG == -1) {
                return new U3(jLongValue, jLongValue2, (U6) objD, (M3) objD26, (Q6) obj, (C1318k4) objD3, (C1391s6) objD4, (C1340n) objD5, (C1411v) objD6, (C1284g6) objD7, (E6) objD8, (S5) objD9, (C1249c7) objD10, (U5) objD11, (C1285g7) objD12, (C1247c5) objD13, (Y) objD14, (Q0) objD15, (C1429x) objD16, (I3) objD17, (C1302i6) objD18, (C1320k6) objD19, (C1286h) objD20, (O3) objD21, (H) objD22, (G5) objD23, (M4) objD24, (C1321k7) objD25, bVar.p(jO));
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
                    objD = U6.f21119i.d(bVar);
                    break;
                case 4:
                    objD26 = M3.f20884i.d(bVar);
                    break;
                case 5:
                    objD2 = Q6.f20992h.d(bVar);
                    continue;
                case 6:
                    objD3 = C1318k4.j.d(bVar);
                    break;
                case 7:
                    objD4 = C1391s6.f21719f.d(bVar);
                    break;
                case 8:
                    objD5 = C1340n.f21574g.d(bVar);
                    break;
                case 9:
                    objD6 = C1411v.f21773l.d(bVar);
                    break;
                case 10:
                    objD7 = C1284g6.f21378h.d(bVar);
                    break;
                case 11:
                    objD8 = E6.f20759g.d(bVar);
                    break;
                case 12:
                    objD9 = S5.f21022h.d(bVar);
                    break;
                case 13:
                    objD10 = C1249c7.f21288h.d(bVar);
                    break;
                case 14:
                    objD11 = U5.f21112l.d(bVar);
                    break;
                case 15:
                    objD12 = C1285g7.j.d(bVar);
                    break;
                case 16:
                    objD13 = C1247c5.f21283e.d(bVar);
                    break;
                case 17:
                    objD14 = Y.f21180g.d(bVar);
                    break;
                case 18:
                    objD15 = Q0.f20967e.d(bVar);
                    break;
                case 19:
                    objD16 = C1429x.f21812h.d(bVar);
                    break;
                case 20:
                    objD17 = I3.f20820e.d(bVar);
                    break;
                case 21:
                    objD18 = C1302i6.f21417K.d(bVar);
                    break;
                case 22:
                    objD19 = C1320k6.f21487G.d(bVar);
                    break;
                case 23:
                    objD20 = C1286h.f21389e.d(bVar);
                    break;
                case 24:
                    objD21 = O3.f20929i.d(bVar);
                    break;
                case 25:
                    objD22 = H.f20798o.d(bVar);
                    break;
                case 26:
                    objD23 = G5.f20792e.d(bVar);
                    break;
                case 27:
                    objD24 = M4.f20890i.d(bVar);
                    break;
                case 28:
                    objD25 = C1321k7.f21514d.d(bVar);
                    break;
                default:
                    bVar.y(iG);
                    break;
            }
            objD2 = obj;
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        U3 u10 = (U3) obj;
        k.e(cVar, "writer");
        k.e(u10, "value");
        long j = u10.f21084d;
        d dVar = n.k;
        if (j != 0) {
            dVar.h(cVar, 1, Long.valueOf(j));
        }
        long j10 = u10.f21085e;
        if (j10 != 0) {
            dVar.h(cVar, 2, Long.valueOf(j10));
        }
        U6.f21119i.h(cVar, 3, u10.f21086f);
        M3.f20884i.h(cVar, 4, u10.f21087g);
        Q6.f20992h.h(cVar, 5, u10.f21088h);
        C1318k4.j.h(cVar, 6, u10.f21089i);
        C1391s6.f21719f.h(cVar, 7, u10.j);
        C1340n.f21574g.h(cVar, 8, u10.k);
        C1411v.f21773l.h(cVar, 9, u10.f21090l);
        C1284g6.f21378h.h(cVar, 10, u10.f21091m);
        E6.f20759g.h(cVar, 11, u10.f21092n);
        S5.f21022h.h(cVar, 12, u10.f21093o);
        C1249c7.f21288h.h(cVar, 13, u10.f21094p);
        U5.f21112l.h(cVar, 14, u10.f21095q);
        C1285g7.j.h(cVar, 15, u10.f21096r);
        C1247c5.f21283e.h(cVar, 16, u10.f21097s);
        Y.f21180g.h(cVar, 17, u10.f21098t);
        Q0.f20967e.h(cVar, 18, u10.f21099u);
        C1429x.f21812h.h(cVar, 19, u10.f21100v);
        I3.f20820e.h(cVar, 20, u10.f21101w);
        C1302i6.f21417K.h(cVar, 21, u10.f21102x);
        C1320k6.f21487G.h(cVar, 22, u10.f21103y);
        C1286h.f21389e.h(cVar, 23, u10.z);
        O3.f20929i.h(cVar, 24, u10.f21079A);
        H.f20798o.h(cVar, 25, u10.f21080B);
        G5.f20792e.h(cVar, 26, u10.f21081C);
        M4.f20890i.h(cVar, 27, u10.f21082D);
        C1321k7.f21514d.h(cVar, 28, u10.f21083E);
        cVar.H(u10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        U3 u10 = (U3) obj;
        k.e(pVar, "writer");
        k.e(u10, "value");
        pVar.d(u10.b());
        C1321k7.f21514d.i(pVar, 28, u10.f21083E);
        M4.f20890i.i(pVar, 27, u10.f21082D);
        G5.f20792e.i(pVar, 26, u10.f21081C);
        H.f20798o.i(pVar, 25, u10.f21080B);
        O3.f20929i.i(pVar, 24, u10.f21079A);
        C1286h.f21389e.i(pVar, 23, u10.z);
        C1320k6.f21487G.i(pVar, 22, u10.f21103y);
        C1302i6.f21417K.i(pVar, 21, u10.f21102x);
        I3.f20820e.i(pVar, 20, u10.f21101w);
        C1429x.f21812h.i(pVar, 19, u10.f21100v);
        Q0.f20967e.i(pVar, 18, u10.f21099u);
        Y.f21180g.i(pVar, 17, u10.f21098t);
        C1247c5.f21283e.i(pVar, 16, u10.f21097s);
        C1285g7.j.i(pVar, 15, u10.f21096r);
        U5.f21112l.i(pVar, 14, u10.f21095q);
        C1249c7.f21288h.i(pVar, 13, u10.f21094p);
        S5.f21022h.i(pVar, 12, u10.f21093o);
        E6.f20759g.i(pVar, 11, u10.f21092n);
        C1284g6.f21378h.i(pVar, 10, u10.f21091m);
        C1411v.f21773l.i(pVar, 9, u10.f21090l);
        C1340n.f21574g.i(pVar, 8, u10.k);
        C1391s6.f21719f.i(pVar, 7, u10.j);
        C1318k4.j.i(pVar, 6, u10.f21089i);
        Q6.f20992h.i(pVar, 5, u10.f21088h);
        M3.f20884i.i(pVar, 4, u10.f21087g);
        U6.f21119i.i(pVar, 3, u10.f21086f);
        long j = u10.f21085e;
        d dVar = n.k;
        if (j != 0) {
            dVar.i(pVar, 2, Long.valueOf(j));
        }
        long j10 = u10.f21084d;
        if (j10 != 0) {
            dVar.i(pVar, 1, Long.valueOf(j10));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        U3 u10 = (U3) obj;
        k.e(u10, "value");
        int iD = u10.b().d();
        long j = u10.f21084d;
        d dVar = n.k;
        if (j != 0) {
            iD += dVar.k(1, Long.valueOf(j));
        }
        long j10 = u10.f21085e;
        if (j10 != 0) {
            iD += dVar.k(2, Long.valueOf(j10));
        }
        return C1321k7.f21514d.k(28, u10.f21083E) + M4.f20890i.k(27, u10.f21082D) + G5.f20792e.k(26, u10.f21081C) + H.f20798o.k(25, u10.f21080B) + O3.f20929i.k(24, u10.f21079A) + C1286h.f21389e.k(23, u10.z) + C1320k6.f21487G.k(22, u10.f21103y) + C1302i6.f21417K.k(21, u10.f21102x) + I3.f20820e.k(20, u10.f21101w) + C1429x.f21812h.k(19, u10.f21100v) + Q0.f20967e.k(18, u10.f21099u) + Y.f21180g.k(17, u10.f21098t) + C1247c5.f21283e.k(16, u10.f21097s) + C1285g7.j.k(15, u10.f21096r) + U5.f21112l.k(14, u10.f21095q) + C1249c7.f21288h.k(13, u10.f21094p) + S5.f21022h.k(12, u10.f21093o) + E6.f20759g.k(11, u10.f21092n) + C1284g6.f21378h.k(10, u10.f21091m) + C1411v.f21773l.k(9, u10.f21090l) + C1340n.f21574g.k(8, u10.k) + C1391s6.f21719f.k(7, u10.j) + C1318k4.j.k(6, u10.f21089i) + Q6.f20992h.k(5, u10.f21088h) + M3.f20884i.k(4, u10.f21087g) + U6.f21119i.k(3, u10.f21086f) + iD;
    }
}
