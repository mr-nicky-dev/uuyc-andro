package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.t7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1401t7 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        Object objD = "";
        int iIntValue = 0;
        boolean zBooleanValue = false;
        long jLongValue = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1410u7(iIntValue, jLongValue, (String) objD, zBooleanValue, bVar.p(jO));
            }
            if (iG == 1) {
                iIntValue = ((Number) n.f36722h.d(bVar)).intValue();
            } else if (iG == 2) {
                jLongValue = ((Number) n.f36724l.d(bVar)).longValue();
            } else if (iG == 3) {
                objD = n.f36729q.d(bVar);
            } else if (iG != 4) {
                bVar.y(iG);
            } else {
                zBooleanValue = ((Boolean) n.f36721g.d(bVar)).booleanValue();
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1410u7 c1410u7 = (C1410u7) obj;
        k.e(cVar, "writer");
        k.e(c1410u7, "value");
        String str = c1410u7.f21771f;
        int i10 = c1410u7.f21769d;
        if (i10 != 0) {
            n.f36722h.h(cVar, 1, Integer.valueOf(i10));
        }
        long j = c1410u7.f21770e;
        if (j != 0) {
            n.f36724l.h(cVar, 2, Long.valueOf(j));
        }
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 3, str);
        }
        boolean z = c1410u7.f21772g;
        if (z) {
            n.f36721g.h(cVar, 4, Boolean.valueOf(z));
        }
        cVar.H(c1410u7.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1410u7 c1410u7 = (C1410u7) obj;
        k.e(pVar, "writer");
        k.e(c1410u7, "value");
        String str = c1410u7.f21771f;
        pVar.d(c1410u7.b());
        boolean z = c1410u7.f21772g;
        if (z) {
            n.f36721g.i(pVar, 4, Boolean.valueOf(z));
        }
        if (!k.a(str, "")) {
            n.f36729q.i(pVar, 3, str);
        }
        long j = c1410u7.f21770e;
        if (j != 0) {
            n.f36724l.i(pVar, 2, Long.valueOf(j));
        }
        int i10 = c1410u7.f21769d;
        if (i10 != 0) {
            n.f36722h.i(pVar, 1, Integer.valueOf(i10));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1410u7 c1410u7 = (C1410u7) obj;
        k.e(c1410u7, "value");
        String str = c1410u7.f21771f;
        int iD = c1410u7.b().d();
        int i10 = c1410u7.f21769d;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, n.f36722h, 1, iD);
        }
        long j = c1410u7.f21770e;
        if (j != 0) {
            iD = AbstractC0978a.f(j, n.f36724l, 2, iD);
        }
        if (!k.a(str, "")) {
            iD += n.f36729q.k(3, str);
        }
        boolean z = c1410u7.f21772g;
        return z ? AbstractC0978a.g(z, n.f36721g, 4, iD) : iD;
    }
}
