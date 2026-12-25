package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import java.util.ArrayList;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.j1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1306j1 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        ArrayList arrayListQ = AbstractC0978a.q(bVar, "reader");
        long jO = bVar.o();
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1315k1(arrayListQ, bVar.p(jO));
            }
            if (iG == 1) {
                arrayListQ.add(G2.j.d(bVar));
            } else {
                bVar.y(iG);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1315k1 c1315k1 = (C1315k1) obj;
        k.e(cVar, "writer");
        k.e(c1315k1, "value");
        G2.j.b().h(cVar, 1, c1315k1.f21464d);
        cVar.H(c1315k1.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1315k1 c1315k1 = (C1315k1) obj;
        k.e(pVar, "writer");
        k.e(c1315k1, "value");
        pVar.d(c1315k1.b());
        G2.j.b().i(pVar, 1, c1315k1.f21464d);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1315k1 c1315k1 = (C1315k1) obj;
        k.e(c1315k1, "value");
        return G2.j.b().k(1, c1315k1.f21464d) + c1315k1.b().d();
    }
}
