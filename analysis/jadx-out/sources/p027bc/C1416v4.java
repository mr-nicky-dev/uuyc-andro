package p027bc;

import I4.c;
import Oe.k;
import java.io.IOException;
import p100ge.d;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.v4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1416v4 extends n {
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
                return new C1425w4((String) objD, (String) objD2, (String) objD3, (String) objD4, bVar.p(jO));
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
        C1425w4 c1425w4 = (C1425w4) obj;
        k.e(cVar, "writer");
        k.e(c1425w4, "value");
        String str = c1425w4.f21801g;
        String str2 = c1425w4.f21800f;
        String str3 = c1425w4.f21799e;
        String str4 = c1425w4.f21798d;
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
        cVar.H(c1425w4.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1425w4 c1425w4 = (C1425w4) obj;
        k.e(pVar, "writer");
        k.e(c1425w4, "value");
        String str = c1425w4.f21798d;
        String str2 = c1425w4.f21799e;
        String str3 = c1425w4.f21800f;
        pVar.d(c1425w4.b());
        String str4 = c1425w4.f21801g;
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
        C1425w4 c1425w4 = (C1425w4) obj;
        k.e(c1425w4, "value");
        String str = c1425w4.f21801g;
        String str2 = c1425w4.f21800f;
        String str3 = c1425w4.f21799e;
        int iD = c1425w4.b().d();
        String str4 = c1425w4.f21798d;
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
