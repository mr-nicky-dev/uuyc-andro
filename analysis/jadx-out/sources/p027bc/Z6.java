package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import java.util.ArrayList;
import p100ge.f;
import p100ge.m;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z6 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        ArrayList arrayListQ = AbstractC0978a.q(bVar, "reader");
        long jO = bVar.o();
        Object objD = "";
        Object objD2 = null;
        Object objD3 = null;
        while (true) {
            Object obj = objD;
            while (true) {
                int iG = ((p100ge.b) bVar.f46416a).g();
                if (iG == -1) {
                    return new C1249c7(arrayListQ, (String) obj, (G3) objD2, (K6) objD3, bVar.p(jO));
                }
                if (iG == 1) {
                    try {
                        EnumC1240b7.f21259c.l(bVar, arrayListQ);
                    } catch (m e5) {
                        f fVar = f.VARINT;
                        bVar.n(iG, Long.valueOf(e5.f36720a));
                    }
                } else if (iG != 2) {
                    if (iG == 3) {
                        objD2 = G3.f20785g.d(bVar);
                    } else if (iG != 4) {
                        bVar.y(iG);
                    } else {
                        objD3 = K6.f20850n.d(bVar);
                    }
                }
            }
            objD = n.f36729q.d(bVar);
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1249c7 c1249c7 = (C1249c7) obj;
        k.e(cVar, "writer");
        k.e(c1249c7, "value");
        EnumC1240b7.f21259c.b().h(cVar, 1, c1249c7.f21292g);
        String str = c1249c7.f21289d;
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 2, str);
        }
        G3 g10 = c1249c7.f21290e;
        if (g10 != null) {
            G3.f20785g.h(cVar, 3, g10);
        }
        K6 k10 = c1249c7.f21291f;
        if (k10 != null) {
            K6.f20850n.h(cVar, 4, k10);
        }
        cVar.H(c1249c7.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1249c7 c1249c7 = (C1249c7) obj;
        k.e(pVar, "writer");
        k.e(c1249c7, "value");
        String str = c1249c7.f21289d;
        pVar.d(c1249c7.b());
        K6 k10 = c1249c7.f21291f;
        if (k10 != null) {
            K6.f20850n.i(pVar, 4, k10);
        }
        G3 g10 = c1249c7.f21290e;
        if (g10 != null) {
            G3.f20785g.i(pVar, 3, g10);
        }
        if (!k.a(str, "")) {
            n.f36729q.i(pVar, 2, str);
        }
        EnumC1240b7.f21259c.b().i(pVar, 1, c1249c7.f21292g);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1249c7 c1249c7 = (C1249c7) obj;
        k.e(c1249c7, "value");
        int iK = EnumC1240b7.f21259c.b().k(1, c1249c7.f21292g) + c1249c7.b().d();
        String str = c1249c7.f21289d;
        if (!k.a(str, "")) {
            iK += n.f36729q.k(2, str);
        }
        G3 g10 = c1249c7.f21290e;
        if (g10 != null) {
            iK += G3.f20785g.k(3, g10);
        }
        K6 k10 = c1249c7.f21291f;
        return k10 != null ? K6.f20850n.k(4, k10) + iK : iK;
    }
}
