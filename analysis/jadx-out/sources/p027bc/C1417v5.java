package p027bc;

import I4.c;
import Oe.k;
import java.io.IOException;
import p100ge.d;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.v5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1417v5 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        long jO = bVar.o();
        Object objD = "";
        Object objD2 = "";
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1426w5((String) objD, (String) objD2, bVar.p(jO));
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
        C1426w5 c1426w5 = (C1426w5) obj;
        k.e(cVar, "writer");
        k.e(c1426w5, "value");
        String str = c1426w5.f21804e;
        String str2 = c1426w5.f21803d;
        boolean zA = k.a(str2, "");
        d dVar = n.f36729q;
        if (!zA) {
            dVar.h(cVar, 1, str2);
        }
        if (!k.a(str, "")) {
            dVar.h(cVar, 2, str);
        }
        cVar.H(c1426w5.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1426w5 c1426w5 = (C1426w5) obj;
        k.e(pVar, "writer");
        k.e(c1426w5, "value");
        String str = c1426w5.f21803d;
        pVar.d(c1426w5.b());
        String str2 = c1426w5.f21804e;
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
        C1426w5 c1426w5 = (C1426w5) obj;
        k.e(c1426w5, "value");
        String str = c1426w5.f21804e;
        int iD = c1426w5.b().d();
        String str2 = c1426w5.f21803d;
        boolean zA = k.a(str2, "");
        d dVar = n.f36729q;
        if (!zA) {
            iD += dVar.k(1, str2);
        }
        return !k.a(str, "") ? dVar.k(2, str) + iD : iD;
    }
}
