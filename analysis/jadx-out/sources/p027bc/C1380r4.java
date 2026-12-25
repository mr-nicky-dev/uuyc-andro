package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.r4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1380r4 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        Object objD = "";
        Object objD2 = null;
        int iIntValue = 0;
        Object objD3 = null;
        Object objD4 = null;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1389s4(iIntValue, (String) objD, (C1407u4) objD2, (M6) objD3, (O6) objD4, bVar.p(jO));
            }
            if (iG == 1) {
                iIntValue = ((Number) n.f36722h.d(bVar)).intValue();
            } else if (iG == 2) {
                objD = n.f36729q.d(bVar);
            } else if (iG == 3) {
                objD2 = C1407u4.f21753g.d(bVar);
            } else if (iG == 4) {
                objD3 = M6.f20899m.d(bVar);
            } else if (iG != 5) {
                bVar.y(iG);
            } else {
                objD4 = O6.f20943p.d(bVar);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1389s4 c1389s4 = (C1389s4) obj;
        k.e(cVar, "writer");
        k.e(c1389s4, "value");
        String str = c1389s4.f21714e;
        int i10 = c1389s4.f21713d;
        if (i10 != 0) {
            n.f36722h.h(cVar, 1, Integer.valueOf(i10));
        }
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 2, str);
        }
        C1407u4 c1407u4 = c1389s4.f21715f;
        if (c1407u4 != null) {
            C1407u4.f21753g.h(cVar, 3, c1407u4);
        }
        M6 m10 = c1389s4.f21716g;
        if (m10 != null) {
            M6.f20899m.h(cVar, 4, m10);
        }
        O6 o10 = c1389s4.f21717h;
        if (o10 != null) {
            O6.f20943p.h(cVar, 5, o10);
        }
        cVar.H(c1389s4.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1389s4 c1389s4 = (C1389s4) obj;
        k.e(pVar, "writer");
        k.e(c1389s4, "value");
        String str = c1389s4.f21714e;
        pVar.d(c1389s4.b());
        O6 o10 = c1389s4.f21717h;
        if (o10 != null) {
            O6.f20943p.i(pVar, 5, o10);
        }
        M6 m10 = c1389s4.f21716g;
        if (m10 != null) {
            M6.f20899m.i(pVar, 4, m10);
        }
        C1407u4 c1407u4 = c1389s4.f21715f;
        if (c1407u4 != null) {
            C1407u4.f21753g.i(pVar, 3, c1407u4);
        }
        if (!k.a(str, "")) {
            n.f36729q.i(pVar, 2, str);
        }
        int i10 = c1389s4.f21713d;
        if (i10 != 0) {
            n.f36722h.i(pVar, 1, Integer.valueOf(i10));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1389s4 c1389s4 = (C1389s4) obj;
        k.e(c1389s4, "value");
        String str = c1389s4.f21714e;
        int iD = c1389s4.b().d();
        int i10 = c1389s4.f21713d;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, n.f36722h, 1, iD);
        }
        if (!k.a(str, "")) {
            iD += n.f36729q.k(2, str);
        }
        C1407u4 c1407u4 = c1389s4.f21715f;
        if (c1407u4 != null) {
            iD += C1407u4.f21753g.k(3, c1407u4);
        }
        M6 m10 = c1389s4.f21716g;
        if (m10 != null) {
            iD += M6.f20899m.k(4, m10);
        }
        O6 o10 = c1389s4.f21717h;
        return o10 != null ? O6.f20943p.k(5, o10) + iD : iD;
    }
}
