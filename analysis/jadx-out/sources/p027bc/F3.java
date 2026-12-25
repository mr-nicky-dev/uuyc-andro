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
public final class F3 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1267e7.SS_UNKOWN;
        long jO = bVar.o();
        boolean zBooleanValue = false;
        int iIntValue = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new G3(zBooleanValue, (EnumC1267e7) objD, iIntValue, bVar.p(jO));
            }
            if (iG == 1) {
                zBooleanValue = ((Boolean) n.f36721g.d(bVar)).booleanValue();
            } else if (iG == 2) {
                try {
                    objD = EnumC1267e7.f21343c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.n(iG, Long.valueOf(e5.f36720a));
                }
            } else if (iG != 3) {
                bVar.y(iG);
            } else {
                iIntValue = ((Number) n.f36722h.d(bVar)).intValue();
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        G3 g10 = (G3) obj;
        k.e(cVar, "writer");
        k.e(g10, "value");
        boolean z = g10.f20786d;
        if (z) {
            n.f36721g.h(cVar, 1, Boolean.valueOf(z));
        }
        EnumC1267e7 enumC1267e7 = g10.f20787e;
        if (enumC1267e7 != EnumC1267e7.SS_UNKOWN) {
            EnumC1267e7.f21343c.h(cVar, 2, enumC1267e7);
        }
        int i10 = g10.f20788f;
        if (i10 != 0) {
            n.f36722h.h(cVar, 3, Integer.valueOf(i10));
        }
        cVar.H(g10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        G3 g10 = (G3) obj;
        k.e(pVar, "writer");
        k.e(g10, "value");
        pVar.d(g10.b());
        int i10 = g10.f20788f;
        if (i10 != 0) {
            n.f36722h.i(pVar, 3, Integer.valueOf(i10));
        }
        EnumC1267e7 enumC1267e7 = g10.f20787e;
        if (enumC1267e7 != EnumC1267e7.SS_UNKOWN) {
            EnumC1267e7.f21343c.i(pVar, 2, enumC1267e7);
        }
        boolean z = g10.f20786d;
        if (z) {
            n.f36721g.i(pVar, 1, Boolean.valueOf(z));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        G3 g10 = (G3) obj;
        k.e(g10, "value");
        int iD = g10.b().d();
        boolean z = g10.f20786d;
        if (z) {
            iD = AbstractC0978a.g(z, n.f36721g, 1, iD);
        }
        EnumC1267e7 enumC1267e7 = g10.f20787e;
        if (enumC1267e7 != EnumC1267e7.SS_UNKOWN) {
            iD += EnumC1267e7.f21343c.k(2, enumC1267e7);
        }
        int i10 = g10.f20788f;
        return i10 != 0 ? AbstractC0978a.e(i10, n.f36722h, 3, iD) : iD;
    }
}
