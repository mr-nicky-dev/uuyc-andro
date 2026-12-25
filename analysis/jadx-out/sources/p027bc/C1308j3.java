package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.f;
import p100ge.m;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.j3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1308j3 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1335m3.FT_UNSPECIFIED;
        long jO = bVar.o();
        boolean zBooleanValue = false;
        long jLongValue = 0;
        Object objD2 = null;
        while (true) {
            Object obj = objD;
            while (true) {
                int iG = ((p100ge.b) bVar.f46416a).g();
                if (iG == -1) {
                    return new C1317k3((C1303i7) objD2, zBooleanValue, (EnumC1335m3) obj, jLongValue, bVar.p(jO));
                }
                if (iG == 1) {
                    objD2 = C1303i7.f21447f.d(bVar);
                } else if (iG == 2) {
                    zBooleanValue = ((Boolean) n.f36721g.d(bVar)).booleanValue();
                } else if (iG == 3) {
                    try {
                        objD = EnumC1335m3.f21541c.d(bVar);
                        break;
                    } catch (m e5) {
                        f fVar = f.VARINT;
                        bVar.n(iG, Long.valueOf(e5.f36720a));
                    }
                } else if (iG != 4) {
                    bVar.y(iG);
                } else {
                    jLongValue = ((Number) n.f36724l.d(bVar)).longValue();
                }
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1317k3 c1317k3 = (C1317k3) obj;
        k.e(cVar, "writer");
        k.e(c1317k3, "value");
        C1303i7 c1303i7 = c1317k3.f21475d;
        if (c1303i7 != null) {
            C1303i7.f21447f.h(cVar, 1, c1303i7);
        }
        boolean z = c1317k3.f21476e;
        if (z) {
            n.f36721g.h(cVar, 2, Boolean.valueOf(z));
        }
        EnumC1335m3 enumC1335m3 = c1317k3.f21477f;
        if (enumC1335m3 != EnumC1335m3.FT_UNSPECIFIED) {
            EnumC1335m3.f21541c.h(cVar, 3, enumC1335m3);
        }
        long j = c1317k3.f21478g;
        if (j != 0) {
            n.f36724l.h(cVar, 4, Long.valueOf(j));
        }
        cVar.H(c1317k3.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1317k3 c1317k3 = (C1317k3) obj;
        k.e(pVar, "writer");
        k.e(c1317k3, "value");
        pVar.d(c1317k3.b());
        long j = c1317k3.f21478g;
        if (j != 0) {
            n.f36724l.i(pVar, 4, Long.valueOf(j));
        }
        EnumC1335m3 enumC1335m3 = c1317k3.f21477f;
        if (enumC1335m3 != EnumC1335m3.FT_UNSPECIFIED) {
            EnumC1335m3.f21541c.i(pVar, 3, enumC1335m3);
        }
        boolean z = c1317k3.f21476e;
        if (z) {
            n.f36721g.i(pVar, 2, Boolean.valueOf(z));
        }
        C1303i7 c1303i7 = c1317k3.f21475d;
        if (c1303i7 != null) {
            C1303i7.f21447f.i(pVar, 1, c1303i7);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1317k3 c1317k3 = (C1317k3) obj;
        k.e(c1317k3, "value");
        int iD = c1317k3.b().d();
        C1303i7 c1303i7 = c1317k3.f21475d;
        if (c1303i7 != null) {
            iD += C1303i7.f21447f.k(1, c1303i7);
        }
        boolean z = c1317k3.f21476e;
        if (z) {
            iD = AbstractC0978a.g(z, n.f36721g, 2, iD);
        }
        EnumC1335m3 enumC1335m3 = c1317k3.f21477f;
        if (enumC1335m3 != EnumC1335m3.FT_UNSPECIFIED) {
            iD += EnumC1335m3.f21541c.k(3, enumC1335m3);
        }
        long j = c1317k3.f21478g;
        return j != 0 ? AbstractC0978a.f(j, n.f36724l, 4, iD) : iD;
    }
}
