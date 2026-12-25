package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import java.io.IOException;
import p100ge.d;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.x1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1431x1 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        long jO = bVar.o();
        int iIntValue = 0;
        Object objD = "";
        int iIntValue2 = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1440y1(iIntValue, iIntValue2, (String) objD, bVar.p(jO));
            }
            d dVar = n.f36723i;
            if (iG == 1) {
                iIntValue = ((Number) dVar.d(bVar)).intValue();
            } else if (iG == 2) {
                iIntValue2 = ((Number) dVar.d(bVar)).intValue();
            } else if (iG != 3) {
                bVar.y(iG);
            } else {
                objD = n.f36729q.d(bVar);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1440y1 c1440y1 = (C1440y1) obj;
        k.e(cVar, "writer");
        k.e(c1440y1, "value");
        String str = c1440y1.f21823f;
        int i10 = c1440y1.f21821d;
        d dVar = n.f36723i;
        if (i10 != 0) {
            dVar.h(cVar, 1, Integer.valueOf(i10));
        }
        int i11 = c1440y1.f21822e;
        if (i11 != 0) {
            dVar.h(cVar, 2, Integer.valueOf(i11));
        }
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 3, str);
        }
        cVar.H(c1440y1.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1440y1 c1440y1 = (C1440y1) obj;
        k.e(pVar, "writer");
        k.e(c1440y1, "value");
        pVar.d(c1440y1.b());
        String str = c1440y1.f21823f;
        if (!k.a(str, "")) {
            n.f36729q.i(pVar, 3, str);
        }
        int i10 = c1440y1.f21822e;
        d dVar = n.f36723i;
        if (i10 != 0) {
            dVar.i(pVar, 2, Integer.valueOf(i10));
        }
        int i11 = c1440y1.f21821d;
        if (i11 != 0) {
            dVar.i(pVar, 1, Integer.valueOf(i11));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1440y1 c1440y1 = (C1440y1) obj;
        k.e(c1440y1, "value");
        String str = c1440y1.f21823f;
        int iD = c1440y1.b().d();
        int i10 = c1440y1.f21821d;
        d dVar = n.f36723i;
        if (i10 != 0) {
            iD = AbstractC0978a.A(i10, dVar, 1, iD);
        }
        int i11 = c1440y1.f21822e;
        if (i11 != 0) {
            iD = AbstractC0978a.A(i11, dVar, 2, iD);
        }
        return !k.a(str, "") ? n.f36729q.k(3, str) + iD : iD;
    }
}
