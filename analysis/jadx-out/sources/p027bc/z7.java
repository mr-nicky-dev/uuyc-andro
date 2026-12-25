package p027bc;

import I4.c;
import Oe.k;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class z7 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        Object objD = "";
        long jLongValue = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new A7((String) objD, jLongValue, bVar.p(jO));
            }
            if (iG == 1) {
                objD = n.f36729q.d(bVar);
            } else if (iG != 2) {
                bVar.y(iG);
            } else {
                jLongValue = ((Number) n.k.d(bVar)).longValue();
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        A7 a10 = (A7) obj;
        k.e(cVar, "writer");
        k.e(a10, "value");
        String str = a10.f20669d;
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 1, str);
        }
        long j = a10.f20670e;
        if (j != 0) {
            n.k.h(cVar, 2, Long.valueOf(j));
        }
        cVar.H(a10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        A7 a10 = (A7) obj;
        k.e(pVar, "writer");
        k.e(a10, "value");
        String str = a10.f20669d;
        pVar.d(a10.b());
        long j = a10.f20670e;
        if (j != 0) {
            n.k.i(pVar, 2, Long.valueOf(j));
        }
        if (k.a(str, "")) {
            return;
        }
        n.f36729q.i(pVar, 1, str);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        A7 a10 = (A7) obj;
        k.e(a10, "value");
        int iD = a10.b().d();
        String str = a10.f20669d;
        if (!k.a(str, "")) {
            iD += n.f36729q.k(1, str);
        }
        long j = a10.f20670e;
        if (j == 0) {
            return iD;
        }
        return n.k.k(2, Long.valueOf(j)) + iD;
    }
}
