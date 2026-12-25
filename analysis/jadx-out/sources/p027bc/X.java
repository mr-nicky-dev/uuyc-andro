package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class X extends n {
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
                return new Y(iIntValue, bVar.p(jO), (String) objD, zBooleanValue);
            }
            if (iG == 1) {
                iIntValue = ((Number) n.f36723i.d(bVar)).intValue();
            } else if (iG == 2) {
                objD = n.f36729q.d(bVar);
            } else if (iG != 3) {
                bVar.y(iG);
            } else {
                zBooleanValue = ((Boolean) n.f36721g.d(bVar)).booleanValue();
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        Y y6 = (Y) obj;
        k.e(cVar, "writer");
        k.e(y6, "value");
        String str = y6.f21182e;
        int i10 = y6.f21181d;
        if (i10 != 0) {
            n.f36723i.h(cVar, 1, Integer.valueOf(i10));
        }
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 2, str);
        }
        boolean z = y6.f21183f;
        if (z) {
            n.f36721g.h(cVar, 3, Boolean.valueOf(z));
        }
        cVar.H(y6.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        Y y6 = (Y) obj;
        k.e(pVar, "writer");
        k.e(y6, "value");
        String str = y6.f21182e;
        pVar.d(y6.b());
        boolean z = y6.f21183f;
        if (z) {
            n.f36721g.i(pVar, 3, Boolean.valueOf(z));
        }
        if (!k.a(str, "")) {
            n.f36729q.i(pVar, 2, str);
        }
        int i10 = y6.f21181d;
        if (i10 != 0) {
            n.f36723i.i(pVar, 1, Integer.valueOf(i10));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        Y y6 = (Y) obj;
        k.e(y6, "value");
        String str = y6.f21182e;
        int iD = y6.b().d();
        int i10 = y6.f21181d;
        if (i10 != 0) {
            iD = AbstractC0978a.A(i10, n.f36723i, 1, iD);
        }
        if (!k.a(str, "")) {
            iD += n.f36729q.k(2, str);
        }
        boolean z = y6.f21183f;
        return z ? AbstractC0978a.g(z, n.f36721g, 3, iD) : iD;
    }
}
