package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class X4 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        int iIntValue = 0;
        Object objD = "";
        boolean zBooleanValue = false;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new Y4(iIntValue, bVar.p(jO), (String) objD, zBooleanValue);
            }
            if (iG == 1) {
                iIntValue = ((Number) n.f36722h.d(bVar)).intValue();
            } else if (iG == 2) {
                zBooleanValue = ((Boolean) n.f36721g.d(bVar)).booleanValue();
            } else if (iG != 3) {
                bVar.y(iG);
            } else {
                objD = n.f36729q.d(bVar);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        Y4 y6 = (Y4) obj;
        k.e(cVar, "writer");
        k.e(y6, "value");
        String str = y6.f21202f;
        int i10 = y6.f21200d;
        if (i10 != 0) {
            n.f36722h.h(cVar, 1, Integer.valueOf(i10));
        }
        boolean z = y6.f21201e;
        if (z) {
            n.f36721g.h(cVar, 2, Boolean.valueOf(z));
        }
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 3, str);
        }
        cVar.H(y6.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        Y4 y6 = (Y4) obj;
        k.e(pVar, "writer");
        k.e(y6, "value");
        pVar.d(y6.b());
        String str = y6.f21202f;
        if (!k.a(str, "")) {
            n.f36729q.i(pVar, 3, str);
        }
        boolean z = y6.f21201e;
        if (z) {
            n.f36721g.i(pVar, 2, Boolean.valueOf(z));
        }
        int i10 = y6.f21200d;
        if (i10 != 0) {
            n.f36722h.i(pVar, 1, Integer.valueOf(i10));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        Y4 y6 = (Y4) obj;
        k.e(y6, "value");
        String str = y6.f21202f;
        int iD = y6.b().d();
        int i10 = y6.f21200d;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, n.f36722h, 1, iD);
        }
        boolean z = y6.f21201e;
        if (z) {
            iD = AbstractC0978a.g(z, n.f36721g, 2, iD);
        }
        return !k.a(str, "") ? n.f36729q.k(3, str) + iD : iD;
    }
}
