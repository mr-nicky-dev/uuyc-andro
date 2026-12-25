package p027bc;

import I4.c;
import Oe.k;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class X2 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        Object objD = "";
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new Y2(bVar.p(jO), (String) objD);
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
        Y2 y6 = (Y2) obj;
        k.e(cVar, "writer");
        k.e(y6, "value");
        String str = y6.f21198d;
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 1, str);
        }
        cVar.H(y6.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        Y2 y6 = (Y2) obj;
        k.e(pVar, "writer");
        k.e(y6, "value");
        pVar.d(y6.b());
        String str = y6.f21198d;
        if (k.a(str, "")) {
            return;
        }
        n.f36729q.i(pVar, 1, str);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        Y2 y6 = (Y2) obj;
        k.e(y6, "value");
        int iD = y6.b().d();
        String str = y6.f21198d;
        return !k.a(str, "") ? n.f36729q.k(1, str) + iD : iD;
    }
}
