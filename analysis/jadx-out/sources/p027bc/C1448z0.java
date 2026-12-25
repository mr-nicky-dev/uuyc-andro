package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import java.io.IOException;
import p100ge.d;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.z0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1448z0 extends n {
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
                return new A0(iIntValue, (String) objD, (String) objD2, bVar.p(jO));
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
                iIntValue = ((Number) n.f36723i.d(bVar)).intValue();
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        A0 a10 = (A0) obj;
        k.e(cVar, "writer");
        k.e(a10, "value");
        String str = a10.f20639f;
        String str2 = a10.f20638e;
        int i10 = a10.f20637d;
        if (i10 != 0) {
            n.f36723i.h(cVar, 1, Integer.valueOf(i10));
        }
        boolean zA = k.a(str2, "");
        d dVar = n.f36729q;
        if (!zA) {
            dVar.h(cVar, 2, str2);
        }
        if (!k.a(str, "")) {
            dVar.h(cVar, 3, str);
        }
        cVar.H(a10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        A0 a10 = (A0) obj;
        k.e(pVar, "writer");
        k.e(a10, "value");
        String str = a10.f20638e;
        pVar.d(a10.b());
        String str2 = a10.f20639f;
        boolean zA = k.a(str2, "");
        d dVar = n.f36729q;
        if (!zA) {
            dVar.i(pVar, 3, str2);
        }
        if (!k.a(str, "")) {
            dVar.i(pVar, 2, str);
        }
        int i10 = a10.f20637d;
        if (i10 != 0) {
            n.f36723i.i(pVar, 1, Integer.valueOf(i10));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        A0 a10 = (A0) obj;
        k.e(a10, "value");
        String str = a10.f20639f;
        String str2 = a10.f20638e;
        int iD = a10.b().d();
        int i10 = a10.f20637d;
        if (i10 != 0) {
            iD = AbstractC0978a.A(i10, n.f36723i, 1, iD);
        }
        boolean zA = k.a(str2, "");
        d dVar = n.f36729q;
        if (!zA) {
            iD += dVar.k(2, str2);
        }
        return !k.a(str, "") ? dVar.k(3, str) + iD : iD;
    }
}
