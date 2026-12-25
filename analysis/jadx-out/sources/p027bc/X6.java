package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class X6 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        int iIntValue = 0;
        Object objD = "";
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new Y6(iIntValue, bVar.p(jO), (String) objD);
            }
            if (iG == 1) {
                iIntValue = ((Number) n.f36722h.d(bVar)).intValue();
            } else if (iG != 2) {
                bVar.y(iG);
            } else {
                objD = n.f36729q.d(bVar);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        Y6 y6 = (Y6) obj;
        k.e(cVar, "writer");
        k.e(y6, "value");
        String str = y6.f21210e;
        int i10 = y6.f21209d;
        if (i10 != 0) {
            n.f36722h.h(cVar, 1, Integer.valueOf(i10));
        }
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 2, str);
        }
        cVar.H(y6.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        Y6 y6 = (Y6) obj;
        k.e(pVar, "writer");
        k.e(y6, "value");
        pVar.d(y6.b());
        String str = y6.f21210e;
        if (!k.a(str, "")) {
            n.f36729q.i(pVar, 2, str);
        }
        int i10 = y6.f21209d;
        if (i10 != 0) {
            n.f36722h.i(pVar, 1, Integer.valueOf(i10));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        Y6 y6 = (Y6) obj;
        k.e(y6, "value");
        String str = y6.f21210e;
        int iD = y6.b().d();
        int i10 = y6.f21209d;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, n.f36722h, 1, iD);
        }
        return !k.a(str, "") ? n.f36729q.k(2, str) + iD : iD;
    }
}
