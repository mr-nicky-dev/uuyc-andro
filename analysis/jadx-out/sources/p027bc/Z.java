package p027bc;

import I4.c;
import Oe.k;
import Uf.m;
import Z.AbstractC0978a;
import java.io.IOException;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z extends n {
    @Override // p100ge.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        Object objD = m.f14340d;
        long jO = bVar.o();
        Object objD2 = "";
        int iIntValue = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1224a0((String) objD2, iIntValue, (m) objD, bVar.p(jO));
            }
            if (iG == 1) {
                objD2 = n.f36729q.d(bVar);
            } else if (iG == 2) {
                iIntValue = ((Number) n.f36722h.d(bVar)).intValue();
            } else if (iG != 3) {
                bVar.y(iG);
            } else {
                objD = n.f36728p.d(bVar);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1224a0 c1224a0 = (C1224a0) obj;
        k.e(cVar, "writer");
        k.e(c1224a0, "value");
        m mVar = c1224a0.f21233f;
        String str = c1224a0.f21231d;
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 1, str);
        }
        int i10 = c1224a0.f21232e;
        if (i10 != 0) {
            n.f36722h.h(cVar, 2, Integer.valueOf(i10));
        }
        if (!k.a(mVar, m.f14340d)) {
            n.f36728p.h(cVar, 3, mVar);
        }
        cVar.H(c1224a0.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1224a0 c1224a0 = (C1224a0) obj;
        k.e(pVar, "writer");
        k.e(c1224a0, "value");
        String str = c1224a0.f21231d;
        pVar.d(c1224a0.b());
        m mVar = c1224a0.f21233f;
        if (!k.a(mVar, m.f14340d)) {
            n.f36728p.i(pVar, 3, mVar);
        }
        int i10 = c1224a0.f21232e;
        if (i10 != 0) {
            n.f36722h.i(pVar, 2, Integer.valueOf(i10));
        }
        if (k.a(str, "")) {
            return;
        }
        n.f36729q.i(pVar, 1, str);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1224a0 c1224a0 = (C1224a0) obj;
        k.e(c1224a0, "value");
        m mVar = c1224a0.f21233f;
        int iD = c1224a0.b().d();
        String str = c1224a0.f21231d;
        if (!k.a(str, "")) {
            iD += n.f36729q.k(1, str);
        }
        int i10 = c1224a0.f21232e;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, n.f36722h, 2, iD);
        }
        return !k.a(mVar, m.f14340d) ? n.f36728p.k(3, mVar) + iD : iD;
    }
}
