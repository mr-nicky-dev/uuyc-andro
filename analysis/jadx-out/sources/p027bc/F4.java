package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class F4 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        Object objD = "";
        int iIntValue = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new G4(iIntValue, bVar.p(jO), (String) objD);
            }
            if (iG == 1) {
                objD = n.f36729q.d(bVar);
            } else if (iG != 2) {
                bVar.y(iG);
            } else {
                iIntValue = ((Number) n.f36722h.d(bVar)).intValue();
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        G4 g10 = (G4) obj;
        k.e(cVar, "writer");
        k.e(g10, "value");
        String str = g10.f20790d;
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 1, str);
        }
        int i10 = g10.f20791e;
        if (i10 != 0) {
            n.f36722h.h(cVar, 2, Integer.valueOf(i10));
        }
        cVar.H(g10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        G4 g10 = (G4) obj;
        k.e(pVar, "writer");
        k.e(g10, "value");
        String str = g10.f20790d;
        pVar.d(g10.b());
        int i10 = g10.f20791e;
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
        G4 g10 = (G4) obj;
        k.e(g10, "value");
        int iD = g10.b().d();
        String str = g10.f20790d;
        if (!k.a(str, "")) {
            iD += n.f36729q.k(1, str);
        }
        int i10 = g10.f20791e;
        return i10 != 0 ? AbstractC0978a.e(i10, n.f36722h, 2, iD) : iD;
    }
}
