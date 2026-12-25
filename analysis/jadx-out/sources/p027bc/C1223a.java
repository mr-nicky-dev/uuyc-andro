package p027bc;

import I4.c;
import Oe.k;
import p100ge.f;
import p100ge.m;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1223a extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1241c.UNKNOWN;
        Object objD2 = EnumC1259e.TOGGLE;
        long jO = bVar.o();
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1268f((EnumC1241c) objD, (EnumC1259e) objD2, bVar.p(jO));
            }
            if (iG == 1) {
                try {
                    objD = EnumC1241c.f21266c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.n(iG, Long.valueOf(e5.f36720a));
                }
            } else if (iG != 2) {
                bVar.y(iG);
            } else {
                try {
                    objD2 = EnumC1259e.f21310c.d(bVar);
                } catch (m e8) {
                    f fVar2 = f.VARINT;
                    bVar.n(iG, Long.valueOf(e8.f36720a));
                }
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1268f c1268f = (C1268f) obj;
        k.e(cVar, "writer");
        k.e(c1268f, "value");
        EnumC1241c enumC1241c = c1268f.f21350d;
        if (enumC1241c != EnumC1241c.UNKNOWN) {
            EnumC1241c.f21266c.h(cVar, 1, enumC1241c);
        }
        EnumC1259e enumC1259e = c1268f.f21351e;
        if (enumC1259e != EnumC1259e.TOGGLE) {
            EnumC1259e.f21310c.h(cVar, 2, enumC1259e);
        }
        cVar.H(c1268f.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1268f c1268f = (C1268f) obj;
        k.e(pVar, "writer");
        k.e(c1268f, "value");
        pVar.d(c1268f.b());
        EnumC1259e enumC1259e = c1268f.f21351e;
        if (enumC1259e != EnumC1259e.TOGGLE) {
            EnumC1259e.f21310c.i(pVar, 2, enumC1259e);
        }
        EnumC1241c enumC1241c = c1268f.f21350d;
        if (enumC1241c != EnumC1241c.UNKNOWN) {
            EnumC1241c.f21266c.i(pVar, 1, enumC1241c);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1268f c1268f = (C1268f) obj;
        k.e(c1268f, "value");
        int iD = c1268f.b().d();
        EnumC1241c enumC1241c = c1268f.f21350d;
        if (enumC1241c != EnumC1241c.UNKNOWN) {
            iD += EnumC1241c.f21266c.k(1, enumC1241c);
        }
        EnumC1259e enumC1259e = c1268f.f21351e;
        return enumC1259e != EnumC1259e.TOGGLE ? EnumC1259e.f21310c.k(2, enumC1259e) + iD : iD;
    }
}
