package p027bc;

import I4.c;
import Oe.k;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.r5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1381r5 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1390s5(bVar.p(jO));
            }
            bVar.y(iG);
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1390s5 c1390s5 = (C1390s5) obj;
        k.e(cVar, "writer");
        k.e(c1390s5, "value");
        cVar.H(c1390s5.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1390s5 c1390s5 = (C1390s5) obj;
        k.e(pVar, "writer");
        k.e(c1390s5, "value");
        pVar.d(c1390s5.b());
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1390s5 c1390s5 = (C1390s5) obj;
        k.e(c1390s5, "value");
        return c1390s5.b().d();
    }
}
