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
public final class Z4 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1238b5.SS_ID_NONE;
        long jO = bVar.o();
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1247c5((EnumC1238b5) objD, bVar.p(jO));
            }
            if (iG == 1) {
                try {
                    objD = EnumC1238b5.f21253c.d(bVar);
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
        C1247c5 c1247c5 = (C1247c5) obj;
        k.e(cVar, "writer");
        k.e(c1247c5, "value");
        EnumC1238b5 enumC1238b5 = c1247c5.f21284d;
        if (enumC1238b5 != EnumC1238b5.SS_ID_NONE) {
            EnumC1238b5.f21253c.h(cVar, 1, enumC1238b5);
        }
        cVar.H(c1247c5.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1247c5 c1247c5 = (C1247c5) obj;
        k.e(pVar, "writer");
        k.e(c1247c5, "value");
        pVar.d(c1247c5.b());
        EnumC1238b5 enumC1238b5 = c1247c5.f21284d;
        if (enumC1238b5 != EnumC1238b5.SS_ID_NONE) {
            EnumC1238b5.f21253c.i(pVar, 1, enumC1238b5);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1247c5 c1247c5 = (C1247c5) obj;
        k.e(c1247c5, "value");
        int iD = c1247c5.b().d();
        EnumC1238b5 enumC1238b5 = c1247c5.f21284d;
        return enumC1238b5 != EnumC1238b5.SS_ID_NONE ? EnumC1238b5.f21253c.k(1, enumC1238b5) + iD : iD;
    }
}
