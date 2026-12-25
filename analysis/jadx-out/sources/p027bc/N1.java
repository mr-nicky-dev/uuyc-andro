package p027bc;

import I4.c;
import Oe.k;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class N1 extends n {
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
                return new O1((S1) objD, (I1) objD2, (W1) objD3, bVar.p(jO));
            }
            if (iG == 1) {
                objD = S1.f21008e.d(bVar);
            } else if (iG == 2) {
                objD2 = I1.f20815e.d(bVar);
            } else if (iG != 3) {
                bVar.y(iG);
            } else {
                objD3 = W1.f21159e.d(bVar);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        O1 o5 = (O1) obj;
        k.e(cVar, "writer");
        k.e(o5, "value");
        S1.f21008e.h(cVar, 1, o5.f20922d);
        I1.f20815e.h(cVar, 2, o5.f20923e);
        W1.f21159e.h(cVar, 3, o5.f20924f);
        cVar.H(o5.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        O1 o5 = (O1) obj;
        k.e(pVar, "writer");
        k.e(o5, "value");
        pVar.d(o5.b());
        W1.f21159e.i(pVar, 3, o5.f20924f);
        I1.f20815e.i(pVar, 2, o5.f20923e);
        S1.f21008e.i(pVar, 1, o5.f20922d);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        O1 o5 = (O1) obj;
        k.e(o5, "value");
        return W1.f21159e.k(3, o5.f20924f) + I1.f20815e.k(2, o5.f20923e) + S1.f21008e.k(1, o5.f20922d) + o5.b().d();
    }
}
