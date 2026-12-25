package p027bc;

import I4.c;
import Oe.k;
import p100ge.d;
import p100ge.f;
import p100ge.m;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class R2 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1335m3.FT_UNSPECIFIED;
        long jO = bVar.o();
        Object objD2 = "";
        Object objD3 = "";
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new S2((EnumC1335m3) objD, (String) objD2, (String) objD3, bVar.p(jO));
            }
            if (iG != 1) {
                d dVar = n.f36729q;
                if (iG == 2) {
                    objD2 = dVar.d(bVar);
                } else if (iG != 3) {
                    bVar.y(iG);
                } else {
                    objD3 = dVar.d(bVar);
                }
            } else {
                try {
                    objD = EnumC1335m3.f21541c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.n(iG, Long.valueOf(e5.f36720a));
                }
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        S2 s10 = (S2) obj;
        k.e(cVar, "writer");
        k.e(s10, "value");
        String str = s10.f21013f;
        String str2 = s10.f21012e;
        EnumC1335m3 enumC1335m3 = s10.f21011d;
        if (enumC1335m3 != EnumC1335m3.FT_UNSPECIFIED) {
            EnumC1335m3.f21541c.h(cVar, 1, enumC1335m3);
        }
        boolean zA = k.a(str2, "");
        d dVar = n.f36729q;
        if (!zA) {
            dVar.h(cVar, 2, str2);
        }
        if (!k.a(str, "")) {
            dVar.h(cVar, 3, str);
        }
        cVar.H(s10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        S2 s10 = (S2) obj;
        k.e(pVar, "writer");
        k.e(s10, "value");
        String str = s10.f21012e;
        pVar.d(s10.b());
        String str2 = s10.f21013f;
        boolean zA = k.a(str2, "");
        d dVar = n.f36729q;
        if (!zA) {
            dVar.i(pVar, 3, str2);
        }
        if (!k.a(str, "")) {
            dVar.i(pVar, 2, str);
        }
        EnumC1335m3 enumC1335m3 = s10.f21011d;
        if (enumC1335m3 != EnumC1335m3.FT_UNSPECIFIED) {
            EnumC1335m3.f21541c.i(pVar, 1, enumC1335m3);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        S2 s10 = (S2) obj;
        k.e(s10, "value");
        String str = s10.f21013f;
        String str2 = s10.f21012e;
        int iD = s10.b().d();
        EnumC1335m3 enumC1335m3 = s10.f21011d;
        if (enumC1335m3 != EnumC1335m3.FT_UNSPECIFIED) {
            iD += EnumC1335m3.f21541c.k(1, enumC1335m3);
        }
        boolean zA = k.a(str2, "");
        d dVar = n.f36729q;
        if (!zA) {
            iD += dVar.k(2, str2);
        }
        return !k.a(str, "") ? dVar.k(3, str) + iD : iD;
    }
}
