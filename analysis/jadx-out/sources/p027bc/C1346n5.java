package p027bc;

import I4.c;
import Oe.k;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.n5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1346n5 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        Object objD = null;
        Object objD2 = null;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1355o5((C1337m5) objD, (C1319k5) objD2, bVar.p(jO));
            }
            if (iG == 1) {
                objD = C1337m5.f21559e.d(bVar);
            } else if (iG != 2) {
                bVar.y(iG);
            } else {
                objD2 = C1319k5.f21485e.d(bVar);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1355o5 c1355o5 = (C1355o5) obj;
        k.e(cVar, "writer");
        k.e(c1355o5, "value");
        C1337m5.f21559e.h(cVar, 1, c1355o5.f21614d);
        C1319k5.f21485e.h(cVar, 2, c1355o5.f21615e);
        cVar.H(c1355o5.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1355o5 c1355o5 = (C1355o5) obj;
        k.e(pVar, "writer");
        k.e(c1355o5, "value");
        pVar.d(c1355o5.b());
        C1319k5.f21485e.i(pVar, 2, c1355o5.f21615e);
        C1337m5.f21559e.i(pVar, 1, c1355o5.f21614d);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1355o5 c1355o5 = (C1355o5) obj;
        k.e(c1355o5, "value");
        return C1319k5.f21485e.k(2, c1355o5.f21615e) + C1337m5.f21559e.k(1, c1355o5.f21614d) + c1355o5.b().d();
    }
}
