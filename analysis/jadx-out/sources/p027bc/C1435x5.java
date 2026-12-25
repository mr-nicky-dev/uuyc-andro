package p027bc;

import I4.c;
import Oe.k;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.x5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1435x5 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1444y5(bVar.p(jO));
            }
            bVar.y(iG);
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1444y5 c1444y5 = (C1444y5) obj;
        k.e(cVar, "writer");
        k.e(c1444y5, "value");
        cVar.H(c1444y5.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1444y5 c1444y5 = (C1444y5) obj;
        k.e(pVar, "writer");
        k.e(c1444y5, "value");
        pVar.d(c1444y5.b());
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1444y5 c1444y5 = (C1444y5) obj;
        k.e(c1444y5, "value");
        return c1444y5.b().d();
    }
}
