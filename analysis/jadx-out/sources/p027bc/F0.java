package p027bc;

import I4.c;
import Oe.k;
import Uf.m;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class F0 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                m mVarP = bVar.p(jO);
                k.e(mVarP, "unknownFields");
                return new G0(G0.f20774d, mVarP);
            }
            bVar.y(iG);
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        G0 g10 = (G0) obj;
        k.e(cVar, "writer");
        k.e(g10, "value");
        cVar.H(g10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        G0 g10 = (G0) obj;
        k.e(pVar, "writer");
        k.e(g10, "value");
        pVar.d(g10.b());
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        G0 g10 = (G0) obj;
        k.e(g10, "value");
        return g10.b().d();
    }
}
