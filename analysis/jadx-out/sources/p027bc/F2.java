package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import java.io.IOException;
import p100ge.d;
import p100ge.f;
import p100ge.m;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class F2 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        C3 c10 = C3.FT_Dir;
        long jO = bVar.o();
        Object objD = "";
        long jLongValue = 0;
        long jLongValue2 = 0;
        Object objD2 = c10;
        Object objD3 = objD;
        Object objD4 = objD3;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new G2((C3) objD2, (String) objD3, jLongValue, jLongValue2, (String) objD4, (String) objD, bVar.p(jO));
            }
            d dVar = n.f36724l;
            d dVar2 = n.f36729q;
            switch (iG) {
                case 1:
                    try {
                        objD2 = C3.f20692c.d(bVar);
                    } catch (m e5) {
                        f fVar = f.VARINT;
                        bVar.n(iG, Long.valueOf(e5.f36720a));
                    }
                    break;
                case 2:
                    objD3 = dVar2.d(bVar);
                    break;
                case 3:
                    jLongValue = ((Number) dVar.d(bVar)).longValue();
                    break;
                case 4:
                    jLongValue2 = ((Number) dVar.d(bVar)).longValue();
                    break;
                case 5:
                    objD4 = dVar2.d(bVar);
                    break;
                case 6:
                    objD = dVar2.d(bVar);
                    break;
                default:
                    bVar.y(iG);
                    break;
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        G2 g10 = (G2) obj;
        k.e(cVar, "writer");
        k.e(g10, "value");
        String str = g10.f20784i;
        String str2 = g10.f20783h;
        String str3 = g10.f20780e;
        C3 c10 = g10.f20779d;
        if (c10 != C3.FT_Dir) {
            C3.f20692c.h(cVar, 1, c10);
        }
        boolean zA = k.a(str3, "");
        d dVar = n.f36729q;
        if (!zA) {
            dVar.h(cVar, 2, str3);
        }
        long j = g10.f20781f;
        d dVar2 = n.f36724l;
        if (j != 0) {
            dVar2.h(cVar, 3, Long.valueOf(j));
        }
        long j10 = g10.f20782g;
        if (j10 != 0) {
            dVar2.h(cVar, 4, Long.valueOf(j10));
        }
        if (!k.a(str2, "")) {
            dVar.h(cVar, 5, str2);
        }
        if (!k.a(str, "")) {
            dVar.h(cVar, 6, str);
        }
        cVar.H(g10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        G2 g10 = (G2) obj;
        k.e(pVar, "writer");
        k.e(g10, "value");
        String str = g10.f20780e;
        String str2 = g10.f20783h;
        pVar.d(g10.b());
        String str3 = g10.f20784i;
        boolean zA = k.a(str3, "");
        d dVar = n.f36729q;
        if (!zA) {
            dVar.i(pVar, 6, str3);
        }
        if (!k.a(str2, "")) {
            dVar.i(pVar, 5, str2);
        }
        long j = g10.f20782g;
        d dVar2 = n.f36724l;
        if (j != 0) {
            dVar2.i(pVar, 4, Long.valueOf(j));
        }
        long j10 = g10.f20781f;
        if (j10 != 0) {
            dVar2.i(pVar, 3, Long.valueOf(j10));
        }
        if (!k.a(str, "")) {
            dVar.i(pVar, 2, str);
        }
        C3 c10 = g10.f20779d;
        if (c10 != C3.FT_Dir) {
            C3.f20692c.i(pVar, 1, c10);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        G2 g10 = (G2) obj;
        k.e(g10, "value");
        String str = g10.f20784i;
        String str2 = g10.f20783h;
        String str3 = g10.f20780e;
        int iD = g10.b().d();
        C3 c10 = g10.f20779d;
        if (c10 != C3.FT_Dir) {
            iD += C3.f20692c.k(1, c10);
        }
        boolean zA = k.a(str3, "");
        d dVar = n.f36729q;
        if (!zA) {
            iD += dVar.k(2, str3);
        }
        long j = g10.f20781f;
        d dVar2 = n.f36724l;
        if (j != 0) {
            iD = AbstractC0978a.f(j, dVar2, 3, iD);
        }
        long j10 = g10.f20782g;
        if (j10 != 0) {
            iD = AbstractC0978a.f(j10, dVar2, 4, iD);
        }
        if (!k.a(str2, "")) {
            iD += dVar.k(5, str2);
        }
        return !k.a(str, "") ? dVar.k(6, str) + iD : iD;
    }
}
