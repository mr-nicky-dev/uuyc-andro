package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class V2 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        Object objD = null;
        Object objD2 = "";
        boolean zBooleanValue = false;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new W2((C1303i7) objD, (String) objD2, zBooleanValue, bVar.p(jO));
            }
            if (iG == 1) {
                objD = C1303i7.f21447f.d(bVar);
            } else if (iG == 2) {
                objD2 = n.f36729q.d(bVar);
            } else if (iG != 3) {
                bVar.y(iG);
            } else {
                zBooleanValue = ((Boolean) n.f36721g.d(bVar)).booleanValue();
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        W2 w4 = (W2) obj;
        k.e(cVar, "writer");
        k.e(w4, "value");
        String str = w4.f21163e;
        C1303i7 c1303i7 = w4.f21162d;
        if (c1303i7 != null) {
            C1303i7.f21447f.h(cVar, 1, c1303i7);
        }
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 2, str);
        }
        boolean z = w4.f21164f;
        if (z) {
            n.f36721g.h(cVar, 3, Boolean.valueOf(z));
        }
        cVar.H(w4.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        W2 w4 = (W2) obj;
        k.e(pVar, "writer");
        k.e(w4, "value");
        String str = w4.f21163e;
        pVar.d(w4.b());
        boolean z = w4.f21164f;
        if (z) {
            n.f36721g.i(pVar, 3, Boolean.valueOf(z));
        }
        if (!k.a(str, "")) {
            n.f36729q.i(pVar, 2, str);
        }
        C1303i7 c1303i7 = w4.f21162d;
        if (c1303i7 != null) {
            C1303i7.f21447f.i(pVar, 1, c1303i7);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        W2 w4 = (W2) obj;
        k.e(w4, "value");
        String str = w4.f21163e;
        int iD = w4.b().d();
        C1303i7 c1303i7 = w4.f21162d;
        if (c1303i7 != null) {
            iD += C1303i7.f21447f.k(1, c1303i7);
        }
        if (!k.a(str, "")) {
            iD += n.f36729q.k(2, str);
        }
        boolean z = w4.f21164f;
        return z ? AbstractC0978a.g(z, n.f36721g, 3, iD) : iD;
    }
}
