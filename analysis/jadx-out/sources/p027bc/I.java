package p027bc;

import I4.c;
import Oe.k;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class I extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new J(bVar.p(jO));
            }
            bVar.y(iG);
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        J j = (J) obj;
        k.e(cVar, "writer");
        k.e(j, "value");
        cVar.H(j.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        J j = (J) obj;
        k.e(pVar, "writer");
        k.e(j, "value");
        pVar.d(j.b());
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        J j = (J) obj;
        k.e(j, "value");
        return j.b().d();
    }
}
