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
public final class D3 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1441y2.FPS_UNKNOWN;
        long jO = bVar.o();
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new E3((EnumC1441y2) objD, bVar.p(jO));
            }
            if (iG == 1) {
                try {
                    objD = EnumC1441y2.f21825c.d(bVar);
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
        E3 e5 = (E3) obj;
        k.e(cVar, "writer");
        k.e(e5, "value");
        EnumC1441y2 enumC1441y2 = e5.f20753d;
        if (enumC1441y2 != EnumC1441y2.FPS_UNKNOWN) {
            EnumC1441y2.f21825c.h(cVar, 1, enumC1441y2);
        }
        cVar.H(e5.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        E3 e5 = (E3) obj;
        k.e(pVar, "writer");
        k.e(e5, "value");
        pVar.d(e5.b());
        EnumC1441y2 enumC1441y2 = e5.f20753d;
        if (enumC1441y2 != EnumC1441y2.FPS_UNKNOWN) {
            EnumC1441y2.f21825c.i(pVar, 1, enumC1441y2);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        E3 e5 = (E3) obj;
        k.e(e5, "value");
        int iD = e5.b().d();
        EnumC1441y2 enumC1441y2 = e5.f20753d;
        return enumC1441y2 != EnumC1441y2.FPS_UNKNOWN ? EnumC1441y2.f21825c.k(1, enumC1441y2) + iD : iD;
    }
}
