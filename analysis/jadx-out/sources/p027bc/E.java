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
public final class E extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        ArrayList arrayListQ = AbstractC0978a.q(bVar, "reader");
        long jO = bVar.o();
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new F(arrayListQ, bVar.p(jO));
            }
            if (iG == 1) {
                arrayListQ.add(C1298i2.f21400g.d(bVar));
            } else {
                bVar.y(iG);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        F f10 = (F) obj;
        k.e(cVar, "writer");
        k.e(f10, "value");
        C1298i2.f21400g.b().h(cVar, 1, f10.f20773d);
        cVar.H(f10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        F f10 = (F) obj;
        k.e(pVar, "writer");
        k.e(f10, "value");
        pVar.d(f10.b());
        C1298i2.f21400g.b().i(pVar, 1, f10.f20773d);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        F f10 = (F) obj;
        k.e(f10, "value");
        return C1298i2.f21400g.b().k(1, f10.f20773d) + f10.b().d();
    }
}
