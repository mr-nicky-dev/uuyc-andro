package p027bc;

import I4.c;
import Oe.k;
import p100ge.f;
import p100ge.m;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class F7 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = E7.VideoQuality_UNKNOWN;
        long jO = bVar.o();
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new G7((E7) objD, bVar.p(jO));
            }
            if (iG == 1) {
                try {
                    objD = E7.f20764c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.n(iG, Long.valueOf(e5.f36720a));
                }
            } else {
                bVar.y(iG);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        G7 g10 = (G7) obj;
        k.e(cVar, "writer");
        k.e(g10, "value");
        E7 e8 = g10.f20797d;
        if (e8 != E7.VideoQuality_UNKNOWN) {
            E7.f20764c.h(cVar, 1, e8);
        }
        cVar.H(g10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        G7 g10 = (G7) obj;
        k.e(pVar, "writer");
        k.e(g10, "value");
        pVar.d(g10.b());
        E7 e8 = g10.f20797d;
        if (e8 != E7.VideoQuality_UNKNOWN) {
            E7.f20764c.i(pVar, 1, e8);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        G7 g10 = (G7) obj;
        k.e(g10, "value");
        int iD = g10.b().d();
        E7 e8 = g10.f20797d;
        return e8 != E7.VideoQuality_UNKNOWN ? E7.f20764c.k(1, e8) + iD : iD;
    }
}
