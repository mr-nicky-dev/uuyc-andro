package p027bc;

import I4.c;
import Oe.k;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class H3 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        Object objD = null;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new I3((C1357o7) objD, bVar.p(jO));
            }
            if (iG == 1) {
                objD = C1357o7.f21623f.d(bVar);
            } else {
                bVar.y(iG);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        I3 i10 = (I3) obj;
        k.e(cVar, "writer");
        k.e(i10, "value");
        C1357o7.f21623f.h(cVar, 1, i10.f20821d);
        cVar.H(i10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        I3 i10 = (I3) obj;
        k.e(pVar, "writer");
        k.e(i10, "value");
        pVar.d(i10.b());
        C1357o7.f21623f.i(pVar, 1, i10.f20821d);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        I3 i10 = (I3) obj;
        k.e(i10, "value");
        return C1357o7.f21623f.k(1, i10.f20821d) + i10.b().d();
    }
}
