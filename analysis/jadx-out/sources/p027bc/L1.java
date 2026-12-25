package p027bc;

import I4.c;
import Oe.k;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class L1 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        Object objD = null;
        Object objD2 = null;
        Object objD3 = null;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new M1((Q1) objD, (G1) objD2, (U1) objD3, bVar.p(jO));
            }
            if (iG == 1) {
                objD = Q1.f20969i.d(bVar);
            } else if (iG == 2) {
                objD2 = G1.f20775g.d(bVar);
            } else if (iG != 3) {
                bVar.y(iG);
            } else {
                objD3 = U1.f21067e.d(bVar);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        M1 m4 = (M1) obj;
        k.e(cVar, "writer");
        k.e(m4, "value");
        Q1.f20969i.h(cVar, 1, m4.f20877d);
        G1.f20775g.h(cVar, 2, m4.f20878e);
        U1.f21067e.h(cVar, 3, m4.f20879f);
        cVar.H(m4.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        M1 m4 = (M1) obj;
        k.e(pVar, "writer");
        k.e(m4, "value");
        pVar.d(m4.b());
        U1.f21067e.i(pVar, 3, m4.f20879f);
        G1.f20775g.i(pVar, 2, m4.f20878e);
        Q1.f20969i.i(pVar, 1, m4.f20877d);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        M1 m4 = (M1) obj;
        k.e(m4, "value");
        return U1.f21067e.k(3, m4.f20879f) + G1.f20775g.k(2, m4.f20878e) + Q1.f20969i.k(1, m4.f20877d) + m4.b().d();
    }
}
