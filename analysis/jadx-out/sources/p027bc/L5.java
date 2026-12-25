package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class L5 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        int iIntValue = 0;
        Object objD = "";
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new M5(iIntValue, bVar.p(jO), (String) objD);
            }
            if (iG == 1) {
                iIntValue = ((Number) n.f36723i.d(bVar)).intValue();
            } else if (iG != 2) {
                bVar.y(iG);
            } else {
                objD = n.f36729q.d(bVar);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        M5 m10 = (M5) obj;
        k.e(cVar, "writer");
        k.e(m10, "value");
        String str = m10.f20898e;
        int i10 = m10.f20897d;
        if (i10 != 0) {
            n.f36723i.h(cVar, 1, Integer.valueOf(i10));
        }
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 2, str);
        }
        cVar.H(m10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        M5 m10 = (M5) obj;
        k.e(pVar, "writer");
        k.e(m10, "value");
        pVar.d(m10.b());
        String str = m10.f20898e;
        if (!k.a(str, "")) {
            n.f36729q.i(pVar, 2, str);
        }
        int i10 = m10.f20897d;
        if (i10 != 0) {
            n.f36723i.i(pVar, 1, Integer.valueOf(i10));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        M5 m10 = (M5) obj;
        k.e(m10, "value");
        String str = m10.f20898e;
        int iD = m10.b().d();
        int i10 = m10.f20897d;
        if (i10 != 0) {
            iD = AbstractC0978a.A(i10, n.f36723i, 1, iD);
        }
        return !k.a(str, "") ? n.f36729q.k(2, str) + iD : iD;
    }
}
