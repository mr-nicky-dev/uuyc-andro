package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import java.util.ArrayList;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class P2 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        ArrayList arrayListQ = AbstractC0978a.q(bVar, "reader");
        long jO = bVar.o();
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new Q2(arrayListQ, bVar.p(jO));
            }
            if (iG == 1) {
                arrayListQ.add(O2.f20925g.d(bVar));
            } else {
                bVar.y(iG);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        Q2 q2 = (Q2) obj;
        k.e(cVar, "writer");
        k.e(q2, "value");
        O2.f20925g.b().h(cVar, 1, q2.f20976d);
        cVar.H(q2.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        Q2 q2 = (Q2) obj;
        k.e(pVar, "writer");
        k.e(q2, "value");
        pVar.d(q2.b());
        O2.f20925g.b().i(pVar, 1, q2.f20976d);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        Q2 q2 = (Q2) obj;
        k.e(q2, "value");
        return O2.f20925g.b().k(1, q2.f20976d) + q2.b().d();
    }
}
