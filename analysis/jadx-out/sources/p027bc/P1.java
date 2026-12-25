package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import java.io.IOException;
import java.util.ArrayList;
import p100ge.d;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class P1 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) throws IOException {
        ArrayList arrayListQ = AbstractC0978a.q(bVar, "reader");
        long jO = bVar.o();
        int iIntValue = 0;
        Object objD = null;
        Object objD2 = null;
        Object objD3 = null;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new Q1(iIntValue, arrayListQ, (Integer) objD, (Float) objD2, (Integer) objD3, bVar.p(jO));
            }
            d dVar = n.f36723i;
            if (iG == 1) {
                iIntValue = ((Number) dVar.d(bVar)).intValue();
            } else if (iG == 2) {
                arrayListQ.add(K1.f20839f.d(bVar));
            } else if (iG == 3) {
                objD = n.f36722h.d(bVar);
            } else if (iG == 4) {
                objD2 = n.f36726n.d(bVar);
            } else if (iG != 5) {
                bVar.y(iG);
            } else {
                objD3 = dVar.d(bVar);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        Q1 q2 = (Q1) obj;
        k.e(cVar, "writer");
        k.e(q2, "value");
        int i10 = q2.f20970d;
        d dVar = n.f36723i;
        if (i10 != 0) {
            dVar.h(cVar, 1, Integer.valueOf(i10));
        }
        K1.f20839f.b().h(cVar, 2, q2.f20974h);
        n.f36722h.h(cVar, 3, q2.f20971e);
        n.f36726n.h(cVar, 4, q2.f20972f);
        dVar.h(cVar, 5, q2.f20973g);
        cVar.H(q2.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        Q1 q2 = (Q1) obj;
        k.e(pVar, "writer");
        k.e(q2, "value");
        pVar.d(q2.b());
        Integer num = q2.f20973g;
        d dVar = n.f36723i;
        dVar.i(pVar, 5, num);
        n.f36726n.i(pVar, 4, q2.f20972f);
        n.f36722h.i(pVar, 3, q2.f20971e);
        K1.f20839f.b().i(pVar, 2, q2.f20974h);
        int i10 = q2.f20970d;
        if (i10 != 0) {
            dVar.i(pVar, 1, Integer.valueOf(i10));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        Q1 q2 = (Q1) obj;
        k.e(q2, "value");
        int iD = q2.b().d();
        int i10 = q2.f20970d;
        d dVar = n.f36723i;
        if (i10 != 0) {
            iD = AbstractC0978a.A(i10, dVar, 1, iD);
        }
        return dVar.k(5, q2.f20973g) + n.f36726n.k(4, q2.f20972f) + n.f36722h.k(3, q2.f20971e) + K1.f20839f.b().k(2, q2.f20974h) + iD;
    }
}
