package p027bc;

import I4.c;
import Oe.k;
import p100ge.d;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z2 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        Object objD = "";
        Object objD2 = "";
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1227a3((String) objD, (String) objD2, bVar.p(jO));
            }
            d dVar = n.f36729q;
            if (iG == 1) {
                objD = dVar.d(bVar);
            } else if (iG != 2) {
                bVar.y(iG);
            } else {
                objD2 = dVar.d(bVar);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1227a3 c1227a3 = (C1227a3) obj;
        k.e(cVar, "writer");
        k.e(c1227a3, "value");
        String str = c1227a3.f21241e;
        String str2 = c1227a3.f21240d;
        boolean zA = k.a(str2, "");
        d dVar = n.f36729q;
        if (!zA) {
            dVar.h(cVar, 1, str2);
        }
        if (!k.a(str, "")) {
            dVar.h(cVar, 2, str);
        }
        cVar.H(c1227a3.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1227a3 c1227a3 = (C1227a3) obj;
        k.e(pVar, "writer");
        k.e(c1227a3, "value");
        String str = c1227a3.f21240d;
        pVar.d(c1227a3.b());
        String str2 = c1227a3.f21241e;
        boolean zA = k.a(str2, "");
        d dVar = n.f36729q;
        if (!zA) {
            dVar.i(pVar, 2, str2);
        }
        if (k.a(str, "")) {
            return;
        }
        dVar.i(pVar, 1, str);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1227a3 c1227a3 = (C1227a3) obj;
        k.e(c1227a3, "value");
        String str = c1227a3.f21241e;
        int iD = c1227a3.b().d();
        String str2 = c1227a3.f21240d;
        boolean zA = k.a(str2, "");
        d dVar = n.f36729q;
        if (!zA) {
            iD += dVar.k(1, str2);
        }
        return !k.a(str, "") ? dVar.k(2, str) + iD : iD;
    }
}
