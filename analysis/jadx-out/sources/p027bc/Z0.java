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
public final class Z0 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        ArrayList arrayListQ = AbstractC0978a.q(bVar, "reader");
        long jO = bVar.o();
        int iIntValue = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1225a1(arrayListQ, iIntValue, bVar.p(jO));
            }
            if (iG == 1) {
                arrayListQ.add(C1374q6.f21675f.d(bVar));
            } else if (iG != 2) {
                bVar.y(iG);
            } else {
                iIntValue = ((Number) n.f36722h.d(bVar)).intValue();
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1225a1 c1225a1 = (C1225a1) obj;
        k.e(cVar, "writer");
        k.e(c1225a1, "value");
        C1374q6.f21675f.b().h(cVar, 1, c1225a1.f21236e);
        int i10 = c1225a1.f21235d;
        if (i10 != 0) {
            n.f36722h.h(cVar, 2, Integer.valueOf(i10));
        }
        cVar.H(c1225a1.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1225a1 c1225a1 = (C1225a1) obj;
        k.e(pVar, "writer");
        k.e(c1225a1, "value");
        pVar.d(c1225a1.b());
        int i10 = c1225a1.f21235d;
        if (i10 != 0) {
            n.f36722h.i(pVar, 2, Integer.valueOf(i10));
        }
        C1374q6.f21675f.b().i(pVar, 1, c1225a1.f21236e);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1225a1 c1225a1 = (C1225a1) obj;
        k.e(c1225a1, "value");
        int iK = C1374q6.f21675f.b().k(1, c1225a1.f21236e) + c1225a1.b().d();
        int i10 = c1225a1.f21235d;
        return i10 != 0 ? AbstractC0978a.e(i10, n.f36722h, 2, iK) : iK;
    }
}
