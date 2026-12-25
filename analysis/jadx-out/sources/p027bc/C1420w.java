package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.d;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1420w extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        Object objD = "";
        long jLongValue = 0;
        long jLongValue2 = 0;
        int iIntValue = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1429x(iIntValue, jLongValue, jLongValue2, bVar.p(jO), (String) objD);
            }
            d dVar = n.k;
            if (iG == 1) {
                jLongValue = ((Number) dVar.d(bVar)).longValue();
            } else if (iG == 2) {
                jLongValue2 = ((Number) dVar.d(bVar)).longValue();
            } else if (iG == 3) {
                iIntValue = ((Number) n.f36722h.d(bVar)).intValue();
            } else if (iG != 4) {
                bVar.y(iG);
            } else {
                objD = n.f36729q.d(bVar);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1429x c1429x = (C1429x) obj;
        k.e(cVar, "writer");
        k.e(c1429x, "value");
        String str = c1429x.f21816g;
        long j = c1429x.f21813d;
        d dVar = n.k;
        if (j != 0) {
            dVar.h(cVar, 1, Long.valueOf(j));
        }
        long j10 = c1429x.f21814e;
        if (j10 != 0) {
            dVar.h(cVar, 2, Long.valueOf(j10));
        }
        int i10 = c1429x.f21815f;
        if (i10 != 0) {
            n.f36722h.h(cVar, 3, Integer.valueOf(i10));
        }
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 4, str);
        }
        cVar.H(c1429x.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1429x c1429x = (C1429x) obj;
        k.e(pVar, "writer");
        k.e(c1429x, "value");
        pVar.d(c1429x.b());
        String str = c1429x.f21816g;
        if (!k.a(str, "")) {
            n.f36729q.i(pVar, 4, str);
        }
        int i10 = c1429x.f21815f;
        if (i10 != 0) {
            n.f36722h.i(pVar, 3, Integer.valueOf(i10));
        }
        long j = c1429x.f21814e;
        d dVar = n.k;
        if (j != 0) {
            dVar.i(pVar, 2, Long.valueOf(j));
        }
        long j10 = c1429x.f21813d;
        if (j10 != 0) {
            dVar.i(pVar, 1, Long.valueOf(j10));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1429x c1429x = (C1429x) obj;
        k.e(c1429x, "value");
        String str = c1429x.f21816g;
        int iD = c1429x.b().d();
        long j = c1429x.f21813d;
        d dVar = n.k;
        if (j != 0) {
            iD += dVar.k(1, Long.valueOf(j));
        }
        long j10 = c1429x.f21814e;
        if (j10 != 0) {
            iD += dVar.k(2, Long.valueOf(j10));
        }
        int i10 = c1429x.f21815f;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, n.f36722h, 3, iD);
        }
        return !k.a(str, "") ? n.f36729q.k(4, str) + iD : iD;
    }
}
