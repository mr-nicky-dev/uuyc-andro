package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.f;
import p100ge.m;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B6 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = D6.RomMsg_VINPUT;
        long jO = bVar.o();
        Object objD2 = "";
        int iIntValue = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new E6((D6) objD, (String) objD2, iIntValue, bVar.p(jO));
            }
            if (iG == 1) {
                try {
                    objD = D6.f20726c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.n(iG, Long.valueOf(e5.f36720a));
                }
            } else if (iG == 2) {
                objD2 = n.f36729q.d(bVar);
            } else if (iG != 3) {
                bVar.y(iG);
            } else {
                iIntValue = ((Number) n.f36722h.d(bVar)).intValue();
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        E6 e8 = (E6) obj;
        k.e(cVar, "writer");
        k.e(e8, "value");
        String str = e8.f20761e;
        D6 d9 = e8.f20760d;
        if (d9 != D6.RomMsg_VINPUT) {
            D6.f20726c.h(cVar, 1, d9);
        }
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 2, str);
        }
        int i10 = e8.f20762f;
        if (i10 != 0) {
            n.f36722h.h(cVar, 3, Integer.valueOf(i10));
        }
        cVar.H(e8.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        E6 e8 = (E6) obj;
        k.e(pVar, "writer");
        k.e(e8, "value");
        String str = e8.f20761e;
        pVar.d(e8.b());
        int i10 = e8.f20762f;
        if (i10 != 0) {
            n.f36722h.i(pVar, 3, Integer.valueOf(i10));
        }
        if (!k.a(str, "")) {
            n.f36729q.i(pVar, 2, str);
        }
        D6 d9 = e8.f20760d;
        if (d9 != D6.RomMsg_VINPUT) {
            D6.f20726c.i(pVar, 1, d9);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        E6 e8 = (E6) obj;
        k.e(e8, "value");
        String str = e8.f20761e;
        int iD = e8.b().d();
        D6 d9 = e8.f20760d;
        if (d9 != D6.RomMsg_VINPUT) {
            iD += D6.f20726c.k(1, d9);
        }
        if (!k.a(str, "")) {
            iD += n.f36729q.k(2, str);
        }
        int i10 = e8.f20762f;
        return i10 != 0 ? AbstractC0978a.e(i10, n.f36722h, 3, iD) : iD;
    }
}
