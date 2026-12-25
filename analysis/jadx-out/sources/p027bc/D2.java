package p027bc;

import I4.c;
import Oe.k;
import Uf.m;
import Z.AbstractC0978a;
import java.util.ArrayList;
import p100ge.f;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class D2 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        ArrayList arrayListQ = AbstractC0978a.q(bVar, "reader");
        Object objD = EnumC1335m3.FT_UNSPECIFIED;
        m mVar = m.f14340d;
        long jO = bVar.o();
        Object objD2 = "";
        Object objD3 = null;
        Object objD4 = mVar;
        while (true) {
            Object obj = objD;
            while (true) {
                int iG = ((p100ge.b) bVar.f46416a).g();
                if (iG == -1) {
                    return new E2((m) objD4, bVar.p(jO), (EnumC1335m3) obj, (C1303i7) objD3, (String) objD2, arrayListQ);
                }
                if (iG == 1) {
                    objD3 = C1303i7.f21447f.d(bVar);
                } else if (iG == 2) {
                    objD2 = n.f36729q.d(bVar);
                } else if (iG == 3) {
                    arrayListQ.add(G2.j.d(bVar));
                } else if (iG == 4) {
                    try {
                        objD = EnumC1335m3.f21541c.d(bVar);
                        break;
                    } catch (p100ge.m e5) {
                        f fVar = f.VARINT;
                        bVar.n(iG, Long.valueOf(e5.f36720a));
                    }
                } else if (iG != 5) {
                    bVar.y(iG);
                } else {
                    objD4 = n.f36728p.d(bVar);
                }
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        E2 e5 = (E2) obj;
        k.e(cVar, "writer");
        k.e(e5, "value");
        m mVar = e5.f20750g;
        String str = e5.f20748e;
        C1303i7 c1303i7 = e5.f20747d;
        if (c1303i7 != null) {
            C1303i7.f21447f.h(cVar, 1, c1303i7);
        }
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 2, str);
        }
        G2.j.b().h(cVar, 3, e5.f20751h);
        EnumC1335m3 enumC1335m3 = e5.f20749f;
        if (enumC1335m3 != EnumC1335m3.FT_UNSPECIFIED) {
            EnumC1335m3.f21541c.h(cVar, 4, enumC1335m3);
        }
        if (!k.a(mVar, m.f14340d)) {
            n.f36728p.h(cVar, 5, mVar);
        }
        cVar.H(e5.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        E2 e5 = (E2) obj;
        k.e(pVar, "writer");
        k.e(e5, "value");
        String str = e5.f20748e;
        pVar.d(e5.b());
        m mVar = e5.f20750g;
        if (!k.a(mVar, m.f14340d)) {
            n.f36728p.i(pVar, 5, mVar);
        }
        EnumC1335m3 enumC1335m3 = e5.f20749f;
        if (enumC1335m3 != EnumC1335m3.FT_UNSPECIFIED) {
            EnumC1335m3.f21541c.i(pVar, 4, enumC1335m3);
        }
        G2.j.b().i(pVar, 3, e5.f20751h);
        if (!k.a(str, "")) {
            n.f36729q.i(pVar, 2, str);
        }
        C1303i7 c1303i7 = e5.f20747d;
        if (c1303i7 != null) {
            C1303i7.f21447f.i(pVar, 1, c1303i7);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        E2 e5 = (E2) obj;
        k.e(e5, "value");
        m mVar = e5.f20750g;
        String str = e5.f20748e;
        int iD = e5.b().d();
        C1303i7 c1303i7 = e5.f20747d;
        if (c1303i7 != null) {
            iD += C1303i7.f21447f.k(1, c1303i7);
        }
        if (!k.a(str, "")) {
            iD += n.f36729q.k(2, str);
        }
        int iK = G2.j.b().k(3, e5.f20751h) + iD;
        EnumC1335m3 enumC1335m3 = e5.f20749f;
        if (enumC1335m3 != EnumC1335m3.FT_UNSPECIFIED) {
            iK += EnumC1335m3.f21541c.k(4, enumC1335m3);
        }
        return !k.a(mVar, m.f14340d) ? n.f36728p.k(5, mVar) + iK : iK;
    }
}
