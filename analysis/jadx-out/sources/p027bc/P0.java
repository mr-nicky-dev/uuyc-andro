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
public final class P0 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        ArrayList arrayListQ = AbstractC0978a.q(bVar, "reader");
        long jO = bVar.o();
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new Q0(arrayListQ, bVar.p(jO));
            }
            if (iG == 1) {
                arrayListQ.add(Y1.f21191i.d(bVar));
            } else {
                bVar.y(iG);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        Q0 q2 = (Q0) obj;
        k.e(cVar, "writer");
        k.e(q2, "value");
        Y1.f21191i.b().h(cVar, 1, q2.f20968d);
        cVar.H(q2.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        Q0 q2 = (Q0) obj;
        k.e(pVar, "writer");
        k.e(q2, "value");
        pVar.d(q2.b());
        Y1.f21191i.b().i(pVar, 1, q2.f20968d);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        Q0 q2 = (Q0) obj;
        k.e(q2, "value");
        return Y1.f21191i.b().k(1, q2.f20968d) + q2.b().d();
    }
}
