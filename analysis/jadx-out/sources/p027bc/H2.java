package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import java.util.ArrayList;
import p100ge.d;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class H2 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        ArrayList arrayListQ = AbstractC0978a.q(bVar, "reader");
        long jO = bVar.o();
        Object objD = "";
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new I2((String) objD, arrayListQ, bVar.p(jO));
            }
            d dVar = n.f36729q;
            if (iG == 1) {
                objD = dVar.d(bVar);
            } else if (iG != 2) {
                bVar.y(iG);
            } else {
                arrayListQ.add(dVar.d(bVar));
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        I2 i10 = (I2) obj;
        k.e(cVar, "writer");
        k.e(i10, "value");
        String str = i10.f20818d;
        boolean zA = k.a(str, "");
        d dVar = n.f36729q;
        if (!zA) {
            dVar.h(cVar, 1, str);
        }
        dVar.b().h(cVar, 2, i10.f20819e);
        cVar.H(i10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        I2 i10 = (I2) obj;
        k.e(pVar, "writer");
        k.e(i10, "value");
        pVar.d(i10.b());
        d dVar = n.f36729q;
        dVar.b().i(pVar, 2, i10.f20819e);
        String str = i10.f20818d;
        if (k.a(str, "")) {
            return;
        }
        dVar.i(pVar, 1, str);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        I2 i10 = (I2) obj;
        k.e(i10, "value");
        int iD = i10.b().d();
        String str = i10.f20818d;
        boolean zA = k.a(str, "");
        d dVar = n.f36729q;
        if (!zA) {
            iD += dVar.k(1, str);
        }
        return dVar.b().k(2, i10.f20819e) + iD;
    }
}
