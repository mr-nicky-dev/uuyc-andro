package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import java.util.ArrayList;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class J2 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        ArrayList arrayListQ = AbstractC0978a.q(bVar, "reader");
        long jO = bVar.o();
        Object objD = "";
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new K2((String) objD, arrayListQ, bVar.p(jO));
            }
            if (iG == 1) {
                objD = n.f36729q.d(bVar);
            } else if (iG != 2) {
                bVar.y(iG);
            } else {
                arrayListQ.add(M2.f20880g.d(bVar));
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        K2 k10 = (K2) obj;
        k.e(cVar, "writer");
        k.e(k10, "value");
        String str = k10.f20843d;
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 1, str);
        }
        M2.f20880g.b().h(cVar, 2, k10.f20844e);
        cVar.H(k10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        K2 k10 = (K2) obj;
        k.e(pVar, "writer");
        k.e(k10, "value");
        pVar.d(k10.b());
        M2.f20880g.b().i(pVar, 2, k10.f20844e);
        String str = k10.f20843d;
        if (k.a(str, "")) {
            return;
        }
        n.f36729q.i(pVar, 1, str);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        K2 k10 = (K2) obj;
        k.e(k10, "value");
        int iD = k10.b().d();
        String str = k10.f20843d;
        if (!k.a(str, "")) {
            iD += n.f36729q.k(1, str);
        }
        return M2.f20880g.b().k(2, k10.f20844e) + iD;
    }
}
