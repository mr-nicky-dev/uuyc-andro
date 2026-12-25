package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import java.io.IOException;
import p100ge.d;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.h2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1289h2 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        long jO = bVar.o();
        int iIntValue = 0;
        Object objD = "";
        Object objD2 = "";
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1298i2(iIntValue, (String) objD, (String) objD2, bVar.p(jO));
            }
            if (iG != 1) {
                d dVar = n.f36729q;
                if (iG == 2) {
                    objD = dVar.d(bVar);
                } else if (iG != 3) {
                    bVar.y(iG);
                } else {
                    objD2 = dVar.d(bVar);
                }
            } else {
                iIntValue = ((Number) n.f36722h.d(bVar)).intValue();
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1298i2 c1298i2 = (C1298i2) obj;
        k.e(cVar, "writer");
        k.e(c1298i2, "value");
        String str = c1298i2.f21403f;
        String str2 = c1298i2.f21402e;
        int i10 = c1298i2.f21401d;
        if (i10 != 0) {
            n.f36722h.h(cVar, 1, Integer.valueOf(i10));
        }
        boolean zA = k.a(str2, "");
        d dVar = n.f36729q;
        if (!zA) {
            dVar.h(cVar, 2, str2);
        }
        if (!k.a(str, "")) {
            dVar.h(cVar, 3, str);
        }
        cVar.H(c1298i2.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1298i2 c1298i2 = (C1298i2) obj;
        k.e(pVar, "writer");
        k.e(c1298i2, "value");
        String str = c1298i2.f21402e;
        pVar.d(c1298i2.b());
        String str2 = c1298i2.f21403f;
        boolean zA = k.a(str2, "");
        d dVar = n.f36729q;
        if (!zA) {
            dVar.i(pVar, 3, str2);
        }
        if (!k.a(str, "")) {
            dVar.i(pVar, 2, str);
        }
        int i10 = c1298i2.f21401d;
        if (i10 != 0) {
            n.f36722h.i(pVar, 1, Integer.valueOf(i10));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1298i2 c1298i2 = (C1298i2) obj;
        k.e(c1298i2, "value");
        String str = c1298i2.f21403f;
        String str2 = c1298i2.f21402e;
        int iD = c1298i2.b().d();
        int i10 = c1298i2.f21401d;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, n.f36722h, 1, iD);
        }
        boolean zA = k.a(str2, "");
        d dVar = n.f36729q;
        if (!zA) {
            iD += dVar.k(2, str2);
        }
        return !k.a(str, "") ? dVar.k(3, str) + iD : iD;
    }
}
