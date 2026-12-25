package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.d;
import p100ge.f;
import p100ge.m;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.v0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1412v0 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1260e0.CB_UNSPECIFIED;
        long jO = bVar.o();
        int iIntValue = 0;
        int iIntValue2 = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1421w0(iIntValue, iIntValue2, (EnumC1260e0) objD, bVar.p(jO));
            }
            d dVar = n.f36723i;
            if (iG == 1) {
                iIntValue = ((Number) dVar.d(bVar)).intValue();
            } else if (iG == 2) {
                iIntValue2 = ((Number) dVar.d(bVar)).intValue();
            } else if (iG != 3) {
                bVar.y(iG);
            } else {
                try {
                    objD = EnumC1260e0.f21317c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.n(iG, Long.valueOf(e5.f36720a));
                }
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1421w0 c1421w0 = (C1421w0) obj;
        k.e(cVar, "writer");
        k.e(c1421w0, "value");
        int i10 = c1421w0.f21781d;
        d dVar = n.f36723i;
        if (i10 != 0) {
            dVar.h(cVar, 1, Integer.valueOf(i10));
        }
        int i11 = c1421w0.f21782e;
        if (i11 != 0) {
            dVar.h(cVar, 2, Integer.valueOf(i11));
        }
        EnumC1260e0 enumC1260e0 = c1421w0.f21783f;
        if (enumC1260e0 != EnumC1260e0.CB_UNSPECIFIED) {
            EnumC1260e0.f21317c.h(cVar, 3, enumC1260e0);
        }
        cVar.H(c1421w0.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1421w0 c1421w0 = (C1421w0) obj;
        k.e(pVar, "writer");
        k.e(c1421w0, "value");
        pVar.d(c1421w0.b());
        EnumC1260e0 enumC1260e0 = c1421w0.f21783f;
        if (enumC1260e0 != EnumC1260e0.CB_UNSPECIFIED) {
            EnumC1260e0.f21317c.i(pVar, 3, enumC1260e0);
        }
        int i10 = c1421w0.f21782e;
        d dVar = n.f36723i;
        if (i10 != 0) {
            dVar.i(pVar, 2, Integer.valueOf(i10));
        }
        int i11 = c1421w0.f21781d;
        if (i11 != 0) {
            dVar.i(pVar, 1, Integer.valueOf(i11));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1421w0 c1421w0 = (C1421w0) obj;
        k.e(c1421w0, "value");
        int iD = c1421w0.b().d();
        int i10 = c1421w0.f21781d;
        d dVar = n.f36723i;
        if (i10 != 0) {
            iD = AbstractC0978a.A(i10, dVar, 1, iD);
        }
        int i11 = c1421w0.f21782e;
        if (i11 != 0) {
            iD = AbstractC0978a.A(i11, dVar, 2, iD);
        }
        EnumC1260e0 enumC1260e0 = c1421w0.f21783f;
        return enumC1260e0 != EnumC1260e0.CB_UNSPECIFIED ? EnumC1260e0.f21317c.k(3, enumC1260e0) + iD : iD;
    }
}
