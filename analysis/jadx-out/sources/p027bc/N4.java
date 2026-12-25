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
public final class N4 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = U4.PS_UNSPECIFIED;
        long jO = bVar.o();
        boolean zBooleanValue = false;
        Object objD2 = "";
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new O4(zBooleanValue, (U4) objD, (String) objD2, bVar.p(jO));
            }
            if (iG == 1) {
                zBooleanValue = ((Boolean) n.f36721g.d(bVar)).booleanValue();
            } else if (iG == 2) {
                try {
                    objD = U4.f21105c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.n(iG, Long.valueOf(e5.f36720a));
                }
            } else if (iG != 3) {
                bVar.y(iG);
            } else {
                objD2 = n.f36729q.d(bVar);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        O4 o5 = (O4) obj;
        k.e(cVar, "writer");
        k.e(o5, "value");
        String str = o5.f20938f;
        boolean z = o5.f20936d;
        if (z) {
            n.f36721g.h(cVar, 1, Boolean.valueOf(z));
        }
        U4 u10 = o5.f20937e;
        if (u10 != U4.PS_UNSPECIFIED) {
            U4.f21105c.h(cVar, 2, u10);
        }
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 3, str);
        }
        cVar.H(o5.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        O4 o5 = (O4) obj;
        k.e(pVar, "writer");
        k.e(o5, "value");
        pVar.d(o5.b());
        String str = o5.f20938f;
        if (!k.a(str, "")) {
            n.f36729q.i(pVar, 3, str);
        }
        U4 u10 = o5.f20937e;
        if (u10 != U4.PS_UNSPECIFIED) {
            U4.f21105c.i(pVar, 2, u10);
        }
        boolean z = o5.f20936d;
        if (z) {
            n.f36721g.i(pVar, 1, Boolean.valueOf(z));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        O4 o5 = (O4) obj;
        k.e(o5, "value");
        String str = o5.f20938f;
        int iD = o5.b().d();
        boolean z = o5.f20936d;
        if (z) {
            iD = AbstractC0978a.g(z, n.f36721g, 1, iD);
        }
        U4 u10 = o5.f20937e;
        if (u10 != U4.PS_UNSPECIFIED) {
            iD += U4.f21105c.k(2, u10);
        }
        return !k.a(str, "") ? n.f36729q.k(3, str) + iD : iD;
    }
}
