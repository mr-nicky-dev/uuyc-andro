package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import java.io.IOException;
import p100ge.d;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.h5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1292h5 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        long jO = bVar.o();
        Object objD = "";
        Object objD2 = "";
        Object objD3 = objD2;
        long jLongValue = 0;
        Object objD4 = objD3;
        Object objD5 = objD4;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1301i5((String) objD, (String) objD4, (String) objD5, (String) objD2, (String) objD3, jLongValue, bVar.p(jO));
            }
            d dVar = n.f36729q;
            switch (iG) {
                case 1:
                    objD = dVar.d(bVar);
                    break;
                case 2:
                    objD4 = dVar.d(bVar);
                    break;
                case 3:
                    objD5 = dVar.d(bVar);
                    break;
                case 4:
                    objD2 = dVar.d(bVar);
                    break;
                case 5:
                    objD3 = dVar.d(bVar);
                    break;
                case 6:
                    jLongValue = ((Number) n.f36724l.d(bVar)).longValue();
                    break;
                default:
                    bVar.y(iG);
                    break;
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1301i5 c1301i5 = (C1301i5) obj;
        k.e(cVar, "writer");
        k.e(c1301i5, "value");
        String str = c1301i5.f21415h;
        String str2 = c1301i5.f21414g;
        String str3 = c1301i5.f21413f;
        String str4 = c1301i5.f21412e;
        String str5 = c1301i5.f21411d;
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
        long j = c1301i5.f21416i;
        if (j != 0) {
            n.f36724l.h(cVar, 6, Long.valueOf(j));
        }
        cVar.H(c1301i5.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1301i5 c1301i5 = (C1301i5) obj;
        k.e(pVar, "writer");
        k.e(c1301i5, "value");
        String str = c1301i5.f21411d;
        String str2 = c1301i5.f21412e;
        String str3 = c1301i5.f21413f;
        String str4 = c1301i5.f21414g;
        String str5 = c1301i5.f21415h;
        pVar.d(c1301i5.b());
        long j = c1301i5.f21416i;
        if (j != 0) {
            n.f36724l.i(pVar, 6, Long.valueOf(j));
        }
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
        C1301i5 c1301i5 = (C1301i5) obj;
        k.e(c1301i5, "value");
        String str = c1301i5.f21415h;
        String str2 = c1301i5.f21414g;
        String str3 = c1301i5.f21413f;
        String str4 = c1301i5.f21412e;
        int iD = c1301i5.b().d();
        String str5 = c1301i5.f21411d;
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
        if (!k.a(str, "")) {
            iD += dVar.k(5, str);
        }
        long j = c1301i5.f21416i;
        return j != 0 ? AbstractC0978a.f(j, n.f36724l, 6, iD) : iD;
    }
}
