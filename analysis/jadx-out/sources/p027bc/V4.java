package p027bc;

import I4.c;
import Oe.k;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class V4 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        Object objD = "";
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new W4(bVar.p(jO), (String) objD);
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
        W4 w4 = (W4) obj;
        k.e(cVar, "writer");
        k.e(w4, "value");
        String str = w4.f21169d;
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 1, str);
        }
        cVar.H(w4.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        W4 w4 = (W4) obj;
        k.e(pVar, "writer");
        k.e(w4, "value");
        pVar.d(w4.b());
        String str = w4.f21169d;
        if (k.a(str, "")) {
            return;
        }
        n.f36729q.i(pVar, 1, str);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        W4 w4 = (W4) obj;
        k.e(w4, "value");
        int iD = w4.b().d();
        String str = w4.f21169d;
        return !k.a(str, "") ? n.f36729q.k(1, str) + iD : iD;
    }
}
