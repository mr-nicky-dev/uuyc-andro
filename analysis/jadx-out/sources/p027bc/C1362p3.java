package p027bc;

import I4.c;
import Oe.k;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.p3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1362p3 extends n {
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
                return new C1371q3((C1406u3) objD, (A3) objD2, (C1317k3) objD3, (C1281g3) objD4, (S2) objD5, (C1424w3) objD6, (E2) objD7, (K2) objD8, bVar.p(jO));
            }
            switch (iG) {
                case 1:
                    objD = C1406u3.f21749g.d(bVar);
                    break;
                case 2:
                    objD2 = A3.f20652i.d(bVar);
                    break;
                case 3:
                    objD3 = C1317k3.f21474h.d(bVar);
                    break;
                case 4:
                    objD4 = C1281g3.f21364h.d(bVar);
                    break;
                case 5:
                    objD5 = S2.f21010g.d(bVar);
                    break;
                case 6:
                    objD6 = C1424w3.f21793g.d(bVar);
                    break;
                case 7:
                    objD7 = E2.f20746i.d(bVar);
                    break;
                case 8:
                    objD8 = K2.f20842f.d(bVar);
                    break;
                default:
                    bVar.y(iG);
                    break;
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1371q3 c1371q3 = (C1371q3) obj;
        k.e(cVar, "writer");
        k.e(c1371q3, "value");
        C1406u3.f21749g.h(cVar, 1, c1371q3.f21660d);
        A3.f20652i.h(cVar, 2, c1371q3.f21661e);
        C1317k3.f21474h.h(cVar, 3, c1371q3.f21662f);
        C1281g3.f21364h.h(cVar, 4, c1371q3.f21663g);
        S2.f21010g.h(cVar, 5, c1371q3.f21664h);
        C1424w3.f21793g.h(cVar, 6, c1371q3.f21665i);
        E2.f20746i.h(cVar, 7, c1371q3.j);
        K2.f20842f.h(cVar, 8, c1371q3.k);
        cVar.H(c1371q3.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1371q3 c1371q3 = (C1371q3) obj;
        k.e(pVar, "writer");
        k.e(c1371q3, "value");
        pVar.d(c1371q3.b());
        K2.f20842f.i(pVar, 8, c1371q3.k);
        E2.f20746i.i(pVar, 7, c1371q3.j);
        C1424w3.f21793g.i(pVar, 6, c1371q3.f21665i);
        S2.f21010g.i(pVar, 5, c1371q3.f21664h);
        C1281g3.f21364h.i(pVar, 4, c1371q3.f21663g);
        C1317k3.f21474h.i(pVar, 3, c1371q3.f21662f);
        A3.f20652i.i(pVar, 2, c1371q3.f21661e);
        C1406u3.f21749g.i(pVar, 1, c1371q3.f21660d);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1371q3 c1371q3 = (C1371q3) obj;
        k.e(c1371q3, "value");
        return K2.f20842f.k(8, c1371q3.k) + E2.f20746i.k(7, c1371q3.j) + C1424w3.f21793g.k(6, c1371q3.f21665i) + S2.f21010g.k(5, c1371q3.f21664h) + C1281g3.f21364h.k(4, c1371q3.f21663g) + C1317k3.f21474h.k(3, c1371q3.f21662f) + A3.f20652i.k(2, c1371q3.f21661e) + C1406u3.f21749g.k(1, c1371q3.f21660d) + c1371q3.b().d();
    }
}
