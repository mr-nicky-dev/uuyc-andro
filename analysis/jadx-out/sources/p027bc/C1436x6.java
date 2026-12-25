package p027bc;

import I4.c;
import Oe.k;
import p100ge.f;
import p100ge.m;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.x6, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1436x6 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1356o6.SO_UNSPECIFIED;
        long jO = bVar.o();
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1445y6((EnumC1356o6) objD, bVar.p(jO));
            }
            if (iG == 1) {
                try {
                    objD = EnumC1356o6.f21617c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.n(iG, Long.valueOf(e5.f36720a));
                }
            } else {
                bVar.y(iG);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1445y6 c1445y6 = (C1445y6) obj;
        k.e(cVar, "writer");
        k.e(c1445y6, "value");
        EnumC1356o6 enumC1356o6 = c1445y6.f21846d;
        if (enumC1356o6 != EnumC1356o6.SO_UNSPECIFIED) {
            EnumC1356o6.f21617c.h(cVar, 1, enumC1356o6);
        }
        cVar.H(c1445y6.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1445y6 c1445y6 = (C1445y6) obj;
        k.e(pVar, "writer");
        k.e(c1445y6, "value");
        pVar.d(c1445y6.b());
        EnumC1356o6 enumC1356o6 = c1445y6.f21846d;
        if (enumC1356o6 != EnumC1356o6.SO_UNSPECIFIED) {
            EnumC1356o6.f21617c.i(pVar, 1, enumC1356o6);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1445y6 c1445y6 = (C1445y6) obj;
        k.e(c1445y6, "value");
        int iD = c1445y6.b().d();
        EnumC1356o6 enumC1356o6 = c1445y6.f21846d;
        return enumC1356o6 != EnumC1356o6.SO_UNSPECIFIED ? EnumC1356o6.f21617c.k(1, enumC1356o6) + iD : iD;
    }
}
