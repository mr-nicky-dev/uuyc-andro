package p027bc;

import I4.c;
import Oe.k;
import java.io.IOException;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1277g extends n {
    @Override // p100ge.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        long jO = bVar.o();
        Object objD = "";
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1286h(bVar.p(jO), (String) objD);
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
        C1286h c1286h = (C1286h) obj;
        k.e(cVar, "writer");
        k.e(c1286h, "value");
        String str = c1286h.f21390d;
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 1, str);
        }
        cVar.H(c1286h.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1286h c1286h = (C1286h) obj;
        k.e(pVar, "writer");
        k.e(c1286h, "value");
        pVar.d(c1286h.b());
        String str = c1286h.f21390d;
        if (k.a(str, "")) {
            return;
        }
        n.f36729q.i(pVar, 1, str);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1286h c1286h = (C1286h) obj;
        k.e(c1286h, "value");
        int iD = c1286h.b().d();
        String str = c1286h.f21390d;
        return !k.a(str, "") ? n.f36729q.k(1, str) + iD : iD;
    }
}
