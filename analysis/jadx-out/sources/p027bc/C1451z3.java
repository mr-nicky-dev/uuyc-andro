package p027bc;

import I4.c;
import Oe.k;
import Uf.m;
import java.util.ArrayList;
import p100ge.f;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.z3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1451z3 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1335m3.FT_UNSPECIFIED;
        ArrayList arrayList = new ArrayList();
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
                    return new A3((m) objD4, bVar.p(jO), (EnumC1335m3) obj, (C1303i7) objD3, (String) objD2, arrayList);
                }
                if (iG == 1) {
                    objD3 = C1303i7.f21447f.d(bVar);
                } else if (iG == 2) {
                    try {
                        objD = EnumC1335m3.f21541c.d(bVar);
                        break;
                    } catch (p100ge.m e5) {
                        f fVar = f.VARINT;
                        bVar.n(iG, Long.valueOf(e5.f36720a));
                    }
                } else if (iG == 3) {
                    arrayList.add(O2.f20925g.d(bVar));
                } else if (iG == 4) {
                    objD2 = n.f36729q.d(bVar);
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
        A3 a10 = (A3) obj;
        k.e(cVar, "writer");
        k.e(a10, "value");
        m mVar = a10.f20656g;
        String str = a10.f20655f;
        C1303i7 c1303i7 = a10.f20653d;
        if (c1303i7 != null) {
            C1303i7.f21447f.h(cVar, 1, c1303i7);
        }
        EnumC1335m3 enumC1335m3 = a10.f20654e;
        if (enumC1335m3 != EnumC1335m3.FT_UNSPECIFIED) {
            EnumC1335m3.f21541c.h(cVar, 2, enumC1335m3);
        }
        O2.f20925g.b().h(cVar, 3, a10.f20657h);
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 4, str);
        }
        if (!k.a(mVar, m.f14340d)) {
            n.f36728p.h(cVar, 5, mVar);
        }
        cVar.H(a10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        A3 a10 = (A3) obj;
        k.e(pVar, "writer");
        k.e(a10, "value");
        String str = a10.f20655f;
        pVar.d(a10.b());
        m mVar = a10.f20656g;
        if (!k.a(mVar, m.f14340d)) {
            n.f36728p.i(pVar, 5, mVar);
        }
        if (!k.a(str, "")) {
            n.f36729q.i(pVar, 4, str);
        }
        O2.f20925g.b().i(pVar, 3, a10.f20657h);
        EnumC1335m3 enumC1335m3 = a10.f20654e;
        if (enumC1335m3 != EnumC1335m3.FT_UNSPECIFIED) {
            EnumC1335m3.f21541c.i(pVar, 2, enumC1335m3);
        }
        C1303i7 c1303i7 = a10.f20653d;
        if (c1303i7 != null) {
            C1303i7.f21447f.i(pVar, 1, c1303i7);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        A3 a10 = (A3) obj;
        k.e(a10, "value");
        m mVar = a10.f20656g;
        String str = a10.f20655f;
        int iD = a10.b().d();
        C1303i7 c1303i7 = a10.f20653d;
        if (c1303i7 != null) {
            iD += C1303i7.f21447f.k(1, c1303i7);
        }
        EnumC1335m3 enumC1335m3 = a10.f20654e;
        if (enumC1335m3 != EnumC1335m3.FT_UNSPECIFIED) {
            iD += EnumC1335m3.f21541c.k(2, enumC1335m3);
        }
        int iK = O2.f20925g.b().k(3, a10.f20657h) + iD;
        if (!k.a(str, "")) {
            iK += n.f36729q.k(4, str);
        }
        return !k.a(mVar, m.f14340d) ? n.f36728p.k(5, mVar) + iK : iK;
    }
}
