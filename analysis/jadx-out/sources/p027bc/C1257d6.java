package p027bc;

import I4.c;
import Oe.k;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.d6, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1257d6 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        long jLongValue = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1266e6(jLongValue, bVar.p(jO));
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
        C1266e6 c1266e6 = (C1266e6) obj;
        k.e(cVar, "writer");
        k.e(c1266e6, "value");
        long j = c1266e6.f21341d;
        if (j != 0) {
            n.k.h(cVar, 1, Long.valueOf(j));
        }
        cVar.H(c1266e6.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1266e6 c1266e6 = (C1266e6) obj;
        k.e(pVar, "writer");
        k.e(c1266e6, "value");
        pVar.d(c1266e6.b());
        long j = c1266e6.f21341d;
        if (j != 0) {
            n.k.i(pVar, 1, Long.valueOf(j));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1266e6 c1266e6 = (C1266e6) obj;
        k.e(c1266e6, "value");
        int iD = c1266e6.b().d();
        long j = c1266e6.f21341d;
        if (j == 0) {
            return iD;
        }
        return n.k.k(1, Long.valueOf(j)) + iD;
    }
}
