package p027bc;

import I4.c;
import Oe.k;
import p100ge.f;
import p100ge.m;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.v3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1415v3 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1335m3.FT_UNSPECIFIED;
        long jO = bVar.o();
        Object objD2 = null;
        Object objD3 = "";
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1424w3((C1303i7) objD2, (EnumC1335m3) objD, (String) objD3, bVar.p(jO));
            }
            if (iG == 1) {
                objD2 = C1303i7.f21447f.d(bVar);
            } else if (iG == 2) {
                try {
                    objD = EnumC1335m3.f21541c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.n(iG, Long.valueOf(e5.f36720a));
                }
            } else if (iG != 3) {
                bVar.y(iG);
            } else {
                objD3 = n.f36729q.d(bVar);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1424w3 c1424w3 = (C1424w3) obj;
        k.e(cVar, "writer");
        k.e(c1424w3, "value");
        String str = c1424w3.f21796f;
        C1303i7 c1303i7 = c1424w3.f21794d;
        if (c1303i7 != null) {
            C1303i7.f21447f.h(cVar, 1, c1303i7);
        }
        EnumC1335m3 enumC1335m3 = c1424w3.f21795e;
        if (enumC1335m3 != EnumC1335m3.FT_UNSPECIFIED) {
            EnumC1335m3.f21541c.h(cVar, 2, enumC1335m3);
        }
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 3, str);
        }
        cVar.H(c1424w3.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1424w3 c1424w3 = (C1424w3) obj;
        k.e(pVar, "writer");
        k.e(c1424w3, "value");
        pVar.d(c1424w3.b());
        String str = c1424w3.f21796f;
        if (!k.a(str, "")) {
            n.f36729q.i(pVar, 3, str);
        }
        EnumC1335m3 enumC1335m3 = c1424w3.f21795e;
        if (enumC1335m3 != EnumC1335m3.FT_UNSPECIFIED) {
            EnumC1335m3.f21541c.i(pVar, 2, enumC1335m3);
        }
        C1303i7 c1303i7 = c1424w3.f21794d;
        if (c1303i7 != null) {
            C1303i7.f21447f.i(pVar, 1, c1303i7);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1424w3 c1424w3 = (C1424w3) obj;
        k.e(c1424w3, "value");
        String str = c1424w3.f21796f;
        int iD = c1424w3.b().d();
        C1303i7 c1303i7 = c1424w3.f21794d;
        if (c1303i7 != null) {
            iD += C1303i7.f21447f.k(1, c1303i7);
        }
        EnumC1335m3 enumC1335m3 = c1424w3.f21795e;
        if (enumC1335m3 != EnumC1335m3.FT_UNSPECIFIED) {
            iD += EnumC1335m3.f21541c.k(2, enumC1335m3);
        }
        return !k.a(str, "") ? n.f36729q.k(3, str) + iD : iD;
    }
}
