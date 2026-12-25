package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import java.io.IOException;
import p100ge.d;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class N2 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        long jO = bVar.o();
        Object objD = "";
        long jLongValue = 0;
        long jLongValue2 = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new O2((String) objD, jLongValue, jLongValue2, bVar.p(jO));
            }
            if (iG != 1) {
                d dVar = n.f36724l;
                if (iG == 2) {
                    jLongValue = ((Number) dVar.d(bVar)).longValue();
                } else if (iG != 3) {
                    bVar.y(iG);
                } else {
                    jLongValue2 = ((Number) dVar.d(bVar)).longValue();
                }
            } else {
                objD = n.f36729q.d(bVar);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        O2 o5 = (O2) obj;
        k.e(cVar, "writer");
        k.e(o5, "value");
        String str = o5.f20926d;
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 1, str);
        }
        long j = o5.f20927e;
        d dVar = n.f36724l;
        if (j != 0) {
            dVar.h(cVar, 2, Long.valueOf(j));
        }
        long j10 = o5.f20928f;
        if (j10 != 0) {
            dVar.h(cVar, 3, Long.valueOf(j10));
        }
        cVar.H(o5.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        O2 o5 = (O2) obj;
        k.e(pVar, "writer");
        k.e(o5, "value");
        String str = o5.f20926d;
        pVar.d(o5.b());
        long j = o5.f20928f;
        d dVar = n.f36724l;
        if (j != 0) {
            dVar.i(pVar, 3, Long.valueOf(j));
        }
        long j10 = o5.f20927e;
        if (j10 != 0) {
            dVar.i(pVar, 2, Long.valueOf(j10));
        }
        if (k.a(str, "")) {
            return;
        }
        n.f36729q.i(pVar, 1, str);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        O2 o5 = (O2) obj;
        k.e(o5, "value");
        int iD = o5.b().d();
        String str = o5.f20926d;
        if (!k.a(str, "")) {
            iD += n.f36729q.k(1, str);
        }
        long j = o5.f20927e;
        d dVar = n.f36724l;
        if (j != 0) {
            iD = AbstractC0978a.f(j, dVar, 2, iD);
        }
        long j10 = o5.f20928f;
        return j10 != 0 ? AbstractC0978a.f(j10, dVar, 3, iD) : iD;
    }
}
