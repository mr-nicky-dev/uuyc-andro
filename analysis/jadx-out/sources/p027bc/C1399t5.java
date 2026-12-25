package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import java.util.ArrayList;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.t5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1399t5 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        ArrayList arrayListQ = AbstractC0978a.q(bVar, "reader");
        long jO = bVar.o();
        int iIntValue = 0;
        Object objD = "";
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1408u5(iIntValue, (String) objD, arrayListQ, bVar.p(jO));
            }
            if (iG == 1) {
                iIntValue = ((Number) n.f36722h.d(bVar)).intValue();
            } else if (iG == 2) {
                objD = n.f36729q.d(bVar);
            } else if (iG != 3) {
                bVar.y(iG);
            } else {
                arrayListQ.add(C1301i5.j.d(bVar));
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1408u5 c1408u5 = (C1408u5) obj;
        k.e(cVar, "writer");
        k.e(c1408u5, "value");
        String str = c1408u5.f21759e;
        int i10 = c1408u5.f21758d;
        if (i10 != 0) {
            n.f36722h.h(cVar, 1, Integer.valueOf(i10));
        }
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 2, str);
        }
        C1301i5.j.b().h(cVar, 3, c1408u5.f21760f);
        cVar.H(c1408u5.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1408u5 c1408u5 = (C1408u5) obj;
        k.e(pVar, "writer");
        k.e(c1408u5, "value");
        pVar.d(c1408u5.b());
        C1301i5.j.b().i(pVar, 3, c1408u5.f21760f);
        String str = c1408u5.f21759e;
        if (!k.a(str, "")) {
            n.f36729q.i(pVar, 2, str);
        }
        int i10 = c1408u5.f21758d;
        if (i10 != 0) {
            n.f36722h.i(pVar, 1, Integer.valueOf(i10));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1408u5 c1408u5 = (C1408u5) obj;
        k.e(c1408u5, "value");
        String str = c1408u5.f21759e;
        int iD = c1408u5.b().d();
        int i10 = c1408u5.f21758d;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, n.f36722h, 1, iD);
        }
        if (!k.a(str, "")) {
            iD += n.f36729q.k(2, str);
        }
        return C1301i5.j.b().k(3, c1408u5.f21760f) + iD;
    }
}
