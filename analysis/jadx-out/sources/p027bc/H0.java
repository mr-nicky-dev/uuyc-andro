package p027bc;

import I4.c;
import Oe.k;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class H0 extends n {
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
        Object objD7 = null;
        Object objD8 = null;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new I0((E0) objD, (A0) objD2, (C1224a0) objD3, (C1368q0) objD4, (C1314k0) objD5, (C1278g0) objD6, (C1403u0) objD7, (C1440y1) objD8, bVar.p(jO));
            }
            switch (iG) {
                case 1:
                    objD = E0.f20734h.d(bVar);
                    break;
                case 2:
                    objD2 = A0.f20636g.d(bVar);
                    break;
                case 3:
                    objD3 = C1224a0.f21230g.d(bVar);
                    break;
                case 4:
                    objD4 = C1368q0.f21647e.d(bVar);
                    break;
                case 5:
                    objD5 = C1314k0.f21457i.d(bVar);
                    break;
                case 6:
                    objD6 = C1278g0.f21352e.d(bVar);
                    break;
                case 7:
                    objD7 = C1403u0.f21734g.d(bVar);
                    break;
                case 8:
                    objD8 = C1440y1.f21820g.d(bVar);
                    break;
                default:
                    bVar.y(iG);
                    break;
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        I0 i10 = (I0) obj;
        k.e(cVar, "writer");
        k.e(i10, "value");
        E0.f20734h.h(cVar, 1, i10.f20809d);
        A0.f20636g.h(cVar, 2, i10.f20810e);
        C1224a0.f21230g.h(cVar, 3, i10.f20811f);
        C1368q0.f21647e.h(cVar, 4, i10.f20812g);
        C1314k0.f21457i.h(cVar, 5, i10.f20813h);
        C1278g0.f21352e.h(cVar, 6, i10.f20814i);
        C1403u0.f21734g.h(cVar, 7, i10.j);
        C1440y1.f21820g.h(cVar, 8, i10.k);
        cVar.H(i10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        I0 i10 = (I0) obj;
        k.e(pVar, "writer");
        k.e(i10, "value");
        pVar.d(i10.b());
        C1440y1.f21820g.i(pVar, 8, i10.k);
        C1403u0.f21734g.i(pVar, 7, i10.j);
        C1278g0.f21352e.i(pVar, 6, i10.f20814i);
        C1314k0.f21457i.i(pVar, 5, i10.f20813h);
        C1368q0.f21647e.i(pVar, 4, i10.f20812g);
        C1224a0.f21230g.i(pVar, 3, i10.f20811f);
        A0.f20636g.i(pVar, 2, i10.f20810e);
        E0.f20734h.i(pVar, 1, i10.f20809d);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        I0 i10 = (I0) obj;
        k.e(i10, "value");
        return C1440y1.f21820g.k(8, i10.k) + C1403u0.f21734g.k(7, i10.j) + C1278g0.f21352e.k(6, i10.f20814i) + C1314k0.f21457i.k(5, i10.f20813h) + C1368q0.f21647e.k(4, i10.f20812g) + C1224a0.f21230g.k(3, i10.f20811f) + A0.f20636g.k(2, i10.f20810e) + E0.f20734h.k(1, i10.f20809d) + i10.b().d();
    }
}
