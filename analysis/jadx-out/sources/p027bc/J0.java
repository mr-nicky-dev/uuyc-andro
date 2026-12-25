package p027bc;

import I4.c;
import Oe.k;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class J0 extends n {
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
                return new K0((G0) objD, (C0) objD2, (C1242c0) objD3, (C1385s0) objD4, (C1332m0) objD5, (C1296i0) objD6, (C1421w0) objD7, (A1) objD8, bVar.p(jO));
            }
            switch (iG) {
                case 1:
                    objD = G0.f20774d.d(bVar);
                    break;
                case 2:
                    objD2 = C0.f20681g.d(bVar);
                    break;
                case 3:
                    objD3 = C1242c0.f21273g.d(bVar);
                    break;
                case 4:
                    objD4 = C1385s0.f21692g.d(bVar);
                    break;
                case 5:
                    objD5 = C1332m0.f21524i.d(bVar);
                    break;
                case 6:
                    objD6 = C1296i0.f21391f.d(bVar);
                    break;
                case 7:
                    objD7 = C1421w0.f21780g.d(bVar);
                    break;
                case 8:
                    objD8 = A1.f20640e.d(bVar);
                    break;
                default:
                    bVar.y(iG);
                    break;
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        K0 k10 = (K0) obj;
        k.e(cVar, "writer");
        k.e(k10, "value");
        G0.f20774d.h(cVar, 1, k10.f20833d);
        C0.f20681g.h(cVar, 2, k10.f20834e);
        C1242c0.f21273g.h(cVar, 3, k10.f20835f);
        C1385s0.f21692g.h(cVar, 4, k10.f20836g);
        C1332m0.f21524i.h(cVar, 5, k10.f20837h);
        C1296i0.f21391f.h(cVar, 6, k10.f20838i);
        C1421w0.f21780g.h(cVar, 7, k10.j);
        A1.f20640e.h(cVar, 8, k10.k);
        cVar.H(k10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        K0 k10 = (K0) obj;
        k.e(pVar, "writer");
        k.e(k10, "value");
        pVar.d(k10.b());
        A1.f20640e.i(pVar, 8, k10.k);
        C1421w0.f21780g.i(pVar, 7, k10.j);
        C1296i0.f21391f.i(pVar, 6, k10.f20838i);
        C1332m0.f21524i.i(pVar, 5, k10.f20837h);
        C1385s0.f21692g.i(pVar, 4, k10.f20836g);
        C1242c0.f21273g.i(pVar, 3, k10.f20835f);
        C0.f20681g.i(pVar, 2, k10.f20834e);
        G0.f20774d.i(pVar, 1, k10.f20833d);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        K0 k10 = (K0) obj;
        k.e(k10, "value");
        return A1.f20640e.k(8, k10.k) + C1421w0.f21780g.k(7, k10.j) + C1296i0.f21391f.k(6, k10.f20838i) + C1332m0.f21524i.k(5, k10.f20837h) + C1385s0.f21692g.k(4, k10.f20836g) + C1242c0.f21273g.k(3, k10.f20835f) + C0.f20681g.k(2, k10.f20834e) + G0.f20774d.k(1, k10.f20833d) + k10.b().d();
    }
}
