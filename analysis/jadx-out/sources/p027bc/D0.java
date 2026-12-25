package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import java.io.IOException;
import java.util.ArrayList;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class D0 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) throws IOException {
        ArrayList arrayListQ = AbstractC0978a.q(bVar, "reader");
        long jO = bVar.o();
        int iIntValue = 0;
        Object objD = null;
        Object objD2 = null;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new E0(arrayListQ, iIntValue, (C1422w1) objD, (C1) objD2, bVar.p(jO));
            }
            if (iG == 1) {
                arrayListQ.add(C1439y0.f21817f.d(bVar));
            } else if (iG == 2) {
                iIntValue = ((Number) n.f36722h.d(bVar)).intValue();
            } else if (iG == 3) {
                objD = C1422w1.f21784e.d(bVar);
            } else if (iG != 4) {
                bVar.y(iG);
            } else {
                objD2 = C1.f20685g.d(bVar);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        E0 e5 = (E0) obj;
        k.e(cVar, "writer");
        k.e(e5, "value");
        C1439y0.f21817f.b().h(cVar, 1, e5.f20738g);
        int i10 = e5.f20735d;
        if (i10 != 0) {
            n.f36722h.h(cVar, 2, Integer.valueOf(i10));
        }
        C1422w1.f21784e.h(cVar, 3, e5.f20736e);
        C1.f20685g.h(cVar, 4, e5.f20737f);
        cVar.H(e5.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        E0 e5 = (E0) obj;
        k.e(pVar, "writer");
        k.e(e5, "value");
        pVar.d(e5.b());
        C1.f20685g.i(pVar, 4, e5.f20737f);
        C1422w1.f21784e.i(pVar, 3, e5.f20736e);
        int i10 = e5.f20735d;
        if (i10 != 0) {
            n.f36722h.i(pVar, 2, Integer.valueOf(i10));
        }
        C1439y0.f21817f.b().i(pVar, 1, e5.f20738g);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        E0 e5 = (E0) obj;
        k.e(e5, "value");
        int iK = C1439y0.f21817f.b().k(1, e5.f20738g) + e5.b().d();
        int i10 = e5.f20735d;
        if (i10 != 0) {
            iK = AbstractC0978a.e(i10, n.f36722h, 2, iK);
        }
        return C1.f20685g.k(4, e5.f20737f) + C1422w1.f21784e.k(3, e5.f20736e) + iK;
    }
}
