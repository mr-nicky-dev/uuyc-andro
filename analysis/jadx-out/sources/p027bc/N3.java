package p027bc;

import I4.c;
import Oe.k;
import p100ge.d;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class N3 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        Object objD = "";
        Object objD2 = "";
        Object objD3 = objD2;
        Object objD4 = objD3;
        Object objD5 = objD4;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new O3((String) objD, (String) objD2, (String) objD3, (String) objD4, (String) objD5, bVar.p(jO));
            }
            d dVar = n.f36729q;
            if (iG == 1) {
                objD = dVar.d(bVar);
            } else if (iG == 2) {
                objD2 = dVar.d(bVar);
            } else if (iG == 3) {
                objD3 = dVar.d(bVar);
            } else if (iG == 4) {
                objD4 = dVar.d(bVar);
            } else if (iG != 5) {
                bVar.y(iG);
            } else {
                objD5 = dVar.d(bVar);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        O3 o5 = (O3) obj;
        k.e(cVar, "writer");
        k.e(o5, "value");
        String str = o5.f20934h;
        String str2 = o5.f20933g;
        String str3 = o5.f20932f;
        String str4 = o5.f20931e;
        String str5 = o5.f20930d;
        boolean zA = k.a(str5, "");
        d dVar = n.f36729q;
        if (!zA) {
            dVar.h(cVar, 1, str5);
        }
        if (!k.a(str4, "")) {
            dVar.h(cVar, 2, str4);
        }
        if (!k.a(str3, "")) {
            dVar.h(cVar, 3, str3);
        }
        if (!k.a(str2, "")) {
            dVar.h(cVar, 4, str2);
        }
        if (!k.a(str, "")) {
            dVar.h(cVar, 5, str);
        }
        cVar.H(o5.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        O3 o5 = (O3) obj;
        k.e(pVar, "writer");
        k.e(o5, "value");
        String str = o5.f20930d;
        String str2 = o5.f20931e;
        String str3 = o5.f20932f;
        String str4 = o5.f20933g;
        pVar.d(o5.b());
        String str5 = o5.f20934h;
        boolean zA = k.a(str5, "");
        d dVar = n.f36729q;
        if (!zA) {
            dVar.i(pVar, 5, str5);
        }
        if (!k.a(str4, "")) {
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
        O3 o5 = (O3) obj;
        k.e(o5, "value");
        String str = o5.f20934h;
        String str2 = o5.f20933g;
        String str3 = o5.f20932f;
        String str4 = o5.f20931e;
        int iD = o5.b().d();
        String str5 = o5.f20930d;
        boolean zA = k.a(str5, "");
        d dVar = n.f36729q;
        if (!zA) {
            iD += dVar.k(1, str5);
        }
        if (!k.a(str4, "")) {
            iD += dVar.k(2, str4);
        }
        if (!k.a(str3, "")) {
            iD += dVar.k(3, str3);
        }
        if (!k.a(str2, "")) {
            iD += dVar.k(4, str2);
        }
        return !k.a(str, "") ? dVar.k(5, str) + iD : iD;
    }
}
