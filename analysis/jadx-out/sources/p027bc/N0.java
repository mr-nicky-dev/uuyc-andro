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
public final class N0 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1260e0.CB_UNSPECIFIED;
        long jO = bVar.o();
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new O0((EnumC1260e0) objD, bVar.p(jO));
            }
            if (iG == 1) {
                try {
                    objD = EnumC1260e0.f21317c.d(bVar);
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
        O0 o5 = (O0) obj;
        k.e(cVar, "writer");
        k.e(o5, "value");
        EnumC1260e0 enumC1260e0 = o5.f20920d;
        if (enumC1260e0 != EnumC1260e0.CB_UNSPECIFIED) {
            EnumC1260e0.f21317c.h(cVar, 1, enumC1260e0);
        }
        cVar.H(o5.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        O0 o5 = (O0) obj;
        k.e(pVar, "writer");
        k.e(o5, "value");
        pVar.d(o5.b());
        EnumC1260e0 enumC1260e0 = o5.f20920d;
        if (enumC1260e0 != EnumC1260e0.CB_UNSPECIFIED) {
            EnumC1260e0.f21317c.i(pVar, 1, enumC1260e0);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        O0 o5 = (O0) obj;
        k.e(o5, "value");
        int iD = o5.b().d();
        EnumC1260e0 enumC1260e0 = o5.f20920d;
        return enumC1260e0 != EnumC1260e0.CB_UNSPECIFIED ? EnumC1260e0.f21317c.k(1, enumC1260e0) + iD : iD;
    }
}
