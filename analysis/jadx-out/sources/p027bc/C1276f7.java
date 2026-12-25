package p027bc;

import I4.c;
import Oe.k;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.f7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1276f7 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        Object objD = null;
        Object objD2 = null;
        Object objD3 = null;
        Object objD4 = null;
        Object objD5 = null;
        Object objD6 = null;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1285g7((C1427w6) objD, (C1279g1) objD2, (A4) objD3, (E5) objD4, (S4) objD5, (W) objD6, bVar.p(jO));
            }
            switch (iG) {
                case 1:
                    objD = C1427w6.j.d(bVar);
                    break;
                case 2:
                    objD2 = C1279g1.f21354m.d(bVar);
                    break;
                case 3:
                    objD3 = A4.f20658i.d(bVar);
                    break;
                case 4:
                    objD4 = E5.f20757e.d(bVar);
                    break;
                case 5:
                    objD5 = S4.f21018g.d(bVar);
                    break;
                case 6:
                    objD6 = W.f21143e.d(bVar);
                    break;
                default:
                    bVar.y(iG);
                    break;
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1285g7 c1285g7 = (C1285g7) obj;
        k.e(cVar, "writer");
        k.e(c1285g7, "value");
        C1427w6.j.h(cVar, 1, c1285g7.f21383d);
        C1279g1.f21354m.h(cVar, 2, c1285g7.f21384e);
        A4.f20658i.h(cVar, 3, c1285g7.f21385f);
        E5.f20757e.h(cVar, 4, c1285g7.f21386g);
        S4.f21018g.h(cVar, 5, c1285g7.f21387h);
        W.f21143e.h(cVar, 6, c1285g7.f21388i);
        cVar.H(c1285g7.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1285g7 c1285g7 = (C1285g7) obj;
        k.e(pVar, "writer");
        k.e(c1285g7, "value");
        pVar.d(c1285g7.b());
        W.f21143e.i(pVar, 6, c1285g7.f21388i);
        S4.f21018g.i(pVar, 5, c1285g7.f21387h);
        E5.f20757e.i(pVar, 4, c1285g7.f21386g);
        A4.f20658i.i(pVar, 3, c1285g7.f21385f);
        C1279g1.f21354m.i(pVar, 2, c1285g7.f21384e);
        C1427w6.j.i(pVar, 1, c1285g7.f21383d);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1285g7 c1285g7 = (C1285g7) obj;
        k.e(c1285g7, "value");
        return W.f21143e.k(6, c1285g7.f21388i) + S4.f21018g.k(5, c1285g7.f21387h) + E5.f20757e.k(4, c1285g7.f21386g) + A4.f20658i.k(3, c1285g7.f21385f) + C1279g1.f21354m.k(2, c1285g7.f21384e) + C1427w6.j.k(1, c1285g7.f21383d) + c1285g7.b().d();
    }
}
