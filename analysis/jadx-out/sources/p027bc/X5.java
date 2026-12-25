package p027bc;

import I4.c;
import Oe.k;
import java.io.IOException;
import p100ge.d;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class X5 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        long jO = bVar.o();
        Object objD = "";
        Object objD2 = "";
        Object objD3 = objD2;
        Object objD4 = objD3;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new Y5((String) objD, (String) objD2, (String) objD3, (String) objD4, bVar.p(jO));
            }
            d dVar = n.f36729q;
            if (iG == 1) {
                objD = dVar.d(bVar);
            } else if (iG == 2) {
                objD2 = dVar.d(bVar);
            } else if (iG == 3) {
                objD3 = dVar.d(bVar);
            } else if (iG != 4) {
                bVar.y(iG);
            } else {
                objD4 = dVar.d(bVar);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        Y5 y6 = (Y5) obj;
        k.e(cVar, "writer");
        k.e(y6, "value");
        String str = y6.f21207g;
        String str2 = y6.f21206f;
        String str3 = y6.f21205e;
        String str4 = y6.f21204d;
        boolean zA = k.a(str4, "");
        d dVar = n.f36729q;
        if (!zA) {
            dVar.h(cVar, 1, str4);
        }
        if (!k.a(str3, "")) {
            dVar.h(cVar, 2, str3);
        }
        if (!k.a(str2, "")) {
            dVar.h(cVar, 3, str2);
        }
        if (!k.a(str, "")) {
            dVar.h(cVar, 4, str);
        }
        cVar.H(y6.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        Y5 y6 = (Y5) obj;
        k.e(pVar, "writer");
        k.e(y6, "value");
        String str = y6.f21204d;
        String str2 = y6.f21205e;
        String str3 = y6.f21206f;
        pVar.d(y6.b());
        String str4 = y6.f21207g;
        boolean zA = k.a(str4, "");
        d dVar = n.f36729q;
        if (!zA) {
            dVar.i(pVar, 4, str4);
        }
        if (!k.a(str3, "")) {
            dVar.i(pVar, 3, str3);
        }
        if (!k.a(str2, "")) {
            dVar.i(pVar, 2, str2);
        }
        if (k.a(str, "")) {
            return;
        }
        dVar.i(pVar, 1, str);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        Y5 y6 = (Y5) obj;
        k.e(y6, "value");
        String str = y6.f21207g;
        String str2 = y6.f21206f;
        String str3 = y6.f21205e;
        int iD = y6.b().d();
        String str4 = y6.f21204d;
        boolean zA = k.a(str4, "");
        d dVar = n.f36729q;
        if (!zA) {
            iD += dVar.k(1, str4);
        }
        if (!k.a(str3, "")) {
            iD += dVar.k(2, str3);
        }
        if (!k.a(str2, "")) {
            iD += dVar.k(3, str2);
        }
        return !k.a(str, "") ? dVar.k(4, str) + iD : iD;
    }
}
