package p027bc;

import I4.c;
import Oe.k;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class V5 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        long jLongValue = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new W5(jLongValue, bVar.p(jO));
            }
            if (iG == 1) {
                jLongValue = ((Number) n.k.d(bVar)).longValue();
            } else {
                bVar.y(iG);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        W5 w10 = (W5) obj;
        k.e(cVar, "writer");
        k.e(w10, "value");
        long j = w10.f21171d;
        if (j != 0) {
            n.k.h(cVar, 1, Long.valueOf(j));
        }
        cVar.H(w10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        W5 w10 = (W5) obj;
        k.e(pVar, "writer");
        k.e(w10, "value");
        pVar.d(w10.b());
        long j = w10.f21171d;
        if (j != 0) {
            n.k.i(pVar, 1, Long.valueOf(j));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        W5 w10 = (W5) obj;
        k.e(w10, "value");
        int iD = w10.b().d();
        long j = w10.f21171d;
        if (j == 0) {
            return iD;
        }
        return n.k.k(1, Long.valueOf(j)) + iD;
    }
}
