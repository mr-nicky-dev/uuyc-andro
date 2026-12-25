package p027bc;

import I4.c;
import Oe.k;
import p100ge.f;
import p100ge.m;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class P3 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1356o6.SO_UNSPECIFIED;
        long jO = bVar.o();
        Object objD2 = null;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new Q3((Integer) objD2, (EnumC1356o6) objD, bVar.p(jO));
            }
            if (iG == 1) {
                objD2 = n.f36722h.d(bVar);
            } else if (iG != 2) {
                bVar.y(iG);
            } else {
                try {
                    objD = EnumC1356o6.f21617c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.n(iG, Long.valueOf(e5.f36720a));
                }
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        Q3 q7 = (Q3) obj;
        k.e(cVar, "writer");
        k.e(q7, "value");
        n.f36722h.h(cVar, 1, q7.f20978d);
        EnumC1356o6 enumC1356o6 = q7.f20979e;
        if (enumC1356o6 != EnumC1356o6.SO_UNSPECIFIED) {
            EnumC1356o6.f21617c.h(cVar, 2, enumC1356o6);
        }
        cVar.H(q7.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        Q3 q7 = (Q3) obj;
        k.e(pVar, "writer");
        k.e(q7, "value");
        pVar.d(q7.b());
        EnumC1356o6 enumC1356o6 = q7.f20979e;
        if (enumC1356o6 != EnumC1356o6.SO_UNSPECIFIED) {
            EnumC1356o6.f21617c.i(pVar, 2, enumC1356o6);
        }
        n.f36722h.i(pVar, 1, q7.f20978d);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        Q3 q7 = (Q3) obj;
        k.e(q7, "value");
        int iK = n.f36722h.k(1, q7.f20978d) + q7.b().d();
        EnumC1356o6 enumC1356o6 = q7.f20979e;
        return enumC1356o6 != EnumC1356o6.SO_UNSPECIFIED ? EnumC1356o6.f21617c.k(2, enumC1356o6) + iK : iK;
    }
}
