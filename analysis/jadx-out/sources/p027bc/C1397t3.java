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

/* JADX INFO: renamed from: bc.t3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1397t3 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        ArrayList arrayListQ = AbstractC0978a.q(bVar, "reader");
        Object objD = EnumC1335m3.FT_UNSPECIFIED;
        long jO = bVar.o();
        Object objD2 = null;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1406u3((C1303i7) objD2, arrayListQ, (EnumC1335m3) objD, bVar.p(jO));
            }
            if (iG == 1) {
                objD2 = C1303i7.f21447f.d(bVar);
            } else if (iG == 2) {
                arrayListQ.add(O2.f20925g.d(bVar));
            } else if (iG != 3) {
                bVar.y(iG);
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
        C1406u3 c1406u3 = (C1406u3) obj;
        k.e(cVar, "writer");
        k.e(c1406u3, "value");
        C1303i7 c1303i7 = c1406u3.f21750d;
        if (c1303i7 != null) {
            C1303i7.f21447f.h(cVar, 1, c1303i7);
        }
        O2.f20925g.b().h(cVar, 2, c1406u3.f21752f);
        EnumC1335m3 enumC1335m3 = c1406u3.f21751e;
        if (enumC1335m3 != EnumC1335m3.FT_UNSPECIFIED) {
            EnumC1335m3.f21541c.h(cVar, 3, enumC1335m3);
        }
        cVar.H(c1406u3.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1406u3 c1406u3 = (C1406u3) obj;
        k.e(pVar, "writer");
        k.e(c1406u3, "value");
        pVar.d(c1406u3.b());
        EnumC1335m3 enumC1335m3 = c1406u3.f21751e;
        if (enumC1335m3 != EnumC1335m3.FT_UNSPECIFIED) {
            EnumC1335m3.f21541c.i(pVar, 3, enumC1335m3);
        }
        O2.f20925g.b().i(pVar, 2, c1406u3.f21752f);
        C1303i7 c1303i7 = c1406u3.f21750d;
        if (c1303i7 != null) {
            C1303i7.f21447f.i(pVar, 1, c1303i7);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1406u3 c1406u3 = (C1406u3) obj;
        k.e(c1406u3, "value");
        int iD = c1406u3.b().d();
        C1303i7 c1303i7 = c1406u3.f21750d;
        if (c1303i7 != null) {
            iD += C1303i7.f21447f.k(1, c1303i7);
        }
        int iK = O2.f20925g.b().k(2, c1406u3.f21752f) + iD;
        EnumC1335m3 enumC1335m3 = c1406u3.f21751e;
        return enumC1335m3 != EnumC1335m3.FT_UNSPECIFIED ? EnumC1335m3.f21541c.k(3, enumC1335m3) + iK : iK;
    }
}
