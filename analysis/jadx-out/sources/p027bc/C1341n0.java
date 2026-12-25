package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import java.io.IOException;
import p100ge.d;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.n0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1341n0 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        long jO = bVar.o();
        Object objD = "";
        long jLongValue = 0;
        int iIntValue = 0;
        long jLongValue2 = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1350o0(iIntValue, jLongValue2, jLongValue, bVar.p(jO), (String) objD);
            }
            if (iG == 1) {
                objD = n.f36729q.d(bVar);
            } else if (iG != 2) {
                d dVar = n.f36724l;
                if (iG == 3) {
                    jLongValue2 = ((Number) dVar.d(bVar)).longValue();
                } else if (iG != 4) {
                    bVar.y(iG);
                } else {
                    jLongValue = ((Number) dVar.d(bVar)).longValue();
                }
            } else {
                iIntValue = ((Number) n.f36723i.d(bVar)).intValue();
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1350o0 c1350o0 = (C1350o0) obj;
        k.e(cVar, "writer");
        k.e(c1350o0, "value");
        String str = c1350o0.f21589d;
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 1, str);
        }
        int i10 = c1350o0.f21590e;
        if (i10 != 0) {
            n.f36723i.h(cVar, 2, Integer.valueOf(i10));
        }
        long j = c1350o0.f21591f;
        d dVar = n.f36724l;
        if (j != 0) {
            dVar.h(cVar, 3, Long.valueOf(j));
        }
        long j10 = c1350o0.f21592g;
        if (j10 != 0) {
            dVar.h(cVar, 4, Long.valueOf(j10));
        }
        cVar.H(c1350o0.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1350o0 c1350o0 = (C1350o0) obj;
        k.e(pVar, "writer");
        k.e(c1350o0, "value");
        String str = c1350o0.f21589d;
        pVar.d(c1350o0.b());
        long j = c1350o0.f21592g;
        d dVar = n.f36724l;
        if (j != 0) {
            dVar.i(pVar, 4, Long.valueOf(j));
        }
        long j10 = c1350o0.f21591f;
        if (j10 != 0) {
            dVar.i(pVar, 3, Long.valueOf(j10));
        }
        int i10 = c1350o0.f21590e;
        if (i10 != 0) {
            n.f36723i.i(pVar, 2, Integer.valueOf(i10));
        }
        if (k.a(str, "")) {
            return;
        }
        n.f36729q.i(pVar, 1, str);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1350o0 c1350o0 = (C1350o0) obj;
        k.e(c1350o0, "value");
        int iD = c1350o0.b().d();
        String str = c1350o0.f21589d;
        if (!k.a(str, "")) {
            iD += n.f36729q.k(1, str);
        }
        int i10 = c1350o0.f21590e;
        if (i10 != 0) {
            iD = AbstractC0978a.A(i10, n.f36723i, 2, iD);
        }
        long j = c1350o0.f21591f;
        d dVar = n.f36724l;
        if (j != 0) {
            iD = AbstractC0978a.f(j, dVar, 3, iD);
        }
        long j10 = c1350o0.f21592g;
        return j10 != 0 ? AbstractC0978a.f(j10, dVar, 4, iD) : iD;
    }
}
