package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class P7 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        boolean zBooleanValue = false;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new Q7(zBooleanValue, bVar.p(jO));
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
        Q7 q7 = (Q7) obj;
        k.e(cVar, "writer");
        k.e(q7, "value");
        boolean z = q7.f20998d;
        if (z) {
            n.f36721g.h(cVar, 1, Boolean.valueOf(z));
        }
        cVar.H(q7.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        Q7 q7 = (Q7) obj;
        k.e(pVar, "writer");
        k.e(q7, "value");
        pVar.d(q7.b());
        boolean z = q7.f20998d;
        if (z) {
            n.f36721g.i(pVar, 1, Boolean.valueOf(z));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        Q7 q7 = (Q7) obj;
        k.e(q7, "value");
        int iD = q7.b().d();
        boolean z = q7.f20998d;
        return z ? AbstractC0978a.g(z, n.f36721g, 1, iD) : iD;
    }
}
