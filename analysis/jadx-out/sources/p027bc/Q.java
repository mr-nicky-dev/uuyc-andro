package p027bc;

import I4.c;
import Oe.k;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        Object objD = "";
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new S(bVar.p(jO), (String) objD);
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
        S s10 = (S) obj;
        k.e(cVar, "writer");
        k.e(s10, "value");
        String str = s10.f21000d;
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 1, str);
        }
        cVar.H(s10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        S s10 = (S) obj;
        k.e(pVar, "writer");
        k.e(s10, "value");
        pVar.d(s10.b());
        String str = s10.f21000d;
        if (k.a(str, "")) {
            return;
        }
        n.f36729q.i(pVar, 1, str);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        S s10 = (S) obj;
        k.e(s10, "value");
        int iD = s10.b().d();
        String str = s10.f21000d;
        return !k.a(str, "") ? n.f36729q.k(1, str) + iD : iD;
    }
}
