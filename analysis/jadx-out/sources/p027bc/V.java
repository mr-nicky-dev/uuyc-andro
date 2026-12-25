package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class V extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        boolean zBooleanValue = false;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new W(zBooleanValue, bVar.p(jO));
            }
            if (iG == 1) {
                zBooleanValue = ((Boolean) n.f36721g.d(bVar)).booleanValue();
            } else {
                bVar.y(iG);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        W w4 = (W) obj;
        k.e(cVar, "writer");
        k.e(w4, "value");
        boolean z = w4.f21144d;
        if (z) {
            n.f36721g.h(cVar, 1, Boolean.valueOf(z));
        }
        cVar.H(w4.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        W w4 = (W) obj;
        k.e(pVar, "writer");
        k.e(w4, "value");
        pVar.d(w4.b());
        boolean z = w4.f21144d;
        if (z) {
            n.f36721g.i(pVar, 1, Boolean.valueOf(z));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        W w4 = (W) obj;
        k.e(w4, "value");
        int iD = w4.b().d();
        boolean z = w4.f21144d;
        return z ? AbstractC0978a.g(z, n.f36721g, 1, iD) : iD;
    }
}
