package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import java.util.ArrayList;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.j5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1310j5 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        ArrayList arrayListQ = AbstractC0978a.q(bVar, "reader");
        long jO = bVar.o();
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1319k5(arrayListQ, bVar.p(jO));
            }
            if (iG == 1) {
                arrayListQ.add(C1426w5.f21802f.d(bVar));
            } else {
                bVar.y(iG);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1319k5 c1319k5 = (C1319k5) obj;
        k.e(cVar, "writer");
        k.e(c1319k5, "value");
        C1426w5.f21802f.b().h(cVar, 1, c1319k5.f21486d);
        cVar.H(c1319k5.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1319k5 c1319k5 = (C1319k5) obj;
        k.e(pVar, "writer");
        k.e(c1319k5, "value");
        pVar.d(c1319k5.b());
        C1426w5.f21802f.b().i(pVar, 1, c1319k5.f21486d);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1319k5 c1319k5 = (C1319k5) obj;
        k.e(c1319k5, "value");
        return C1426w5.f21802f.b().k(1, c1319k5.f21486d) + c1319k5.b().d();
    }
}
