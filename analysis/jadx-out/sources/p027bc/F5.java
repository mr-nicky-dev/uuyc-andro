package p027bc;

import I4.c;
import Oe.k;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class F5 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        Object objD = "";
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new G5(bVar.p(jO), (String) objD);
            }
            if (iG == 1) {
                objD = n.f36729q.d(bVar);
            } else {
                bVar.y(iG);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        G5 g10 = (G5) obj;
        k.e(cVar, "writer");
        k.e(g10, "value");
        String str = g10.f20793d;
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 1, str);
        }
        cVar.H(g10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        G5 g10 = (G5) obj;
        k.e(pVar, "writer");
        k.e(g10, "value");
        pVar.d(g10.b());
        String str = g10.f20793d;
        if (k.a(str, "")) {
            return;
        }
        n.f36729q.i(pVar, 1, str);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        G5 g10 = (G5) obj;
        k.e(g10, "value");
        int iD = g10.b().d();
        String str = g10.f20793d;
        return !k.a(str, "") ? n.f36729q.k(1, str) + iD : iD;
    }
}
