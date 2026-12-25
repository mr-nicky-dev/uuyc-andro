package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.d1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1252d1 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        boolean zBooleanValue = false;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1261e1(zBooleanValue, bVar.p(jO));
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
        C1261e1 c1261e1 = (C1261e1) obj;
        k.e(cVar, "writer");
        k.e(c1261e1, "value");
        boolean z = c1261e1.f21324d;
        if (z) {
            n.f36721g.h(cVar, 1, Boolean.valueOf(z));
        }
        cVar.H(c1261e1.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1261e1 c1261e1 = (C1261e1) obj;
        k.e(pVar, "writer");
        k.e(c1261e1, "value");
        pVar.d(c1261e1.b());
        boolean z = c1261e1.f21324d;
        if (z) {
            n.f36721g.i(pVar, 1, Boolean.valueOf(z));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1261e1 c1261e1 = (C1261e1) obj;
        k.e(c1261e1, "value");
        int iD = c1261e1.b().d();
        boolean z = c1261e1.f21324d;
        return z ? AbstractC0978a.g(z, n.f36721g, 1, iD) : iD;
    }
}
