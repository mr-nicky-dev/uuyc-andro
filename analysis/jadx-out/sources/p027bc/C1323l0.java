package p027bc;

import I4.c;
import Oe.k;
import Uf.m;
import Z.AbstractC0978a;
import java.io.IOException;
import p100ge.d;
import p100ge.f;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.l0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1323l0 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        Object objD = m.f14340d;
        EnumC1260e0 enumC1260e0 = EnumC1260e0.CB_UNSPECIFIED;
        long jO = bVar.o();
        int iIntValue = 0;
        long jLongValue = 0;
        Object objD2 = enumC1260e0;
        int iIntValue2 = 0;
        while (true) {
            Object obj = objD;
            while (true) {
                int iG = ((p100ge.b) bVar.f46416a).g();
                if (iG == -1) {
                    return new C1332m0(iIntValue2, (m) obj, (EnumC1260e0) objD2, jLongValue, iIntValue, bVar.p(jO));
                }
                d dVar = n.f36723i;
                if (iG == 1) {
                    iIntValue2 = ((Number) dVar.d(bVar)).intValue();
                } else if (iG != 2) {
                    if (iG == 3) {
                        try {
                            objD2 = EnumC1260e0.f21317c.d(bVar);
                        } catch (p100ge.m e5) {
                            f fVar = f.VARINT;
                            bVar.n(iG, Long.valueOf(e5.f36720a));
                        }
                    } else if (iG == 4) {
                        jLongValue = ((Number) n.f36724l.d(bVar)).longValue();
                    } else if (iG != 5) {
                        bVar.y(iG);
                    } else {
                        iIntValue = ((Number) dVar.d(bVar)).intValue();
                    }
                }
            }
            objD = n.f36728p.d(bVar);
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1332m0 c1332m0 = (C1332m0) obj;
        k.e(cVar, "writer");
        k.e(c1332m0, "value");
        m mVar = c1332m0.f21526e;
        int i10 = c1332m0.f21525d;
        d dVar = n.f36723i;
        if (i10 != 0) {
            dVar.h(cVar, 1, Integer.valueOf(i10));
        }
        if (!k.a(mVar, m.f14340d)) {
            n.f36728p.h(cVar, 2, mVar);
        }
        EnumC1260e0 enumC1260e0 = c1332m0.f21527f;
        if (enumC1260e0 != EnumC1260e0.CB_UNSPECIFIED) {
            EnumC1260e0.f21317c.h(cVar, 3, enumC1260e0);
        }
        long j = c1332m0.f21528g;
        if (j != 0) {
            n.f36724l.h(cVar, 4, Long.valueOf(j));
        }
        int i11 = c1332m0.f21529h;
        if (i11 != 0) {
            dVar.h(cVar, 5, Integer.valueOf(i11));
        }
        cVar.H(c1332m0.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1332m0 c1332m0 = (C1332m0) obj;
        k.e(pVar, "writer");
        k.e(c1332m0, "value");
        m mVar = c1332m0.f21526e;
        pVar.d(c1332m0.b());
        int i10 = c1332m0.f21529h;
        d dVar = n.f36723i;
        if (i10 != 0) {
            dVar.i(pVar, 5, Integer.valueOf(i10));
        }
        long j = c1332m0.f21528g;
        if (j != 0) {
            n.f36724l.i(pVar, 4, Long.valueOf(j));
        }
        EnumC1260e0 enumC1260e0 = c1332m0.f21527f;
        if (enumC1260e0 != EnumC1260e0.CB_UNSPECIFIED) {
            EnumC1260e0.f21317c.i(pVar, 3, enumC1260e0);
        }
        if (!k.a(mVar, m.f14340d)) {
            n.f36728p.i(pVar, 2, mVar);
        }
        int i11 = c1332m0.f21525d;
        if (i11 != 0) {
            dVar.i(pVar, 1, Integer.valueOf(i11));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1332m0 c1332m0 = (C1332m0) obj;
        k.e(c1332m0, "value");
        m mVar = c1332m0.f21526e;
        int iD = c1332m0.b().d();
        int i10 = c1332m0.f21525d;
        d dVar = n.f36723i;
        if (i10 != 0) {
            iD = AbstractC0978a.A(i10, dVar, 1, iD);
        }
        if (!k.a(mVar, m.f14340d)) {
            iD += n.f36728p.k(2, mVar);
        }
        EnumC1260e0 enumC1260e0 = c1332m0.f21527f;
        if (enumC1260e0 != EnumC1260e0.CB_UNSPECIFIED) {
            iD += EnumC1260e0.f21317c.k(3, enumC1260e0);
        }
        long j = c1332m0.f21528g;
        if (j != 0) {
            iD = AbstractC0978a.f(j, n.f36724l, 4, iD);
        }
        int i11 = c1332m0.f21529h;
        return i11 != 0 ? AbstractC0978a.A(i11, dVar, 5, iD) : iD;
    }
}
