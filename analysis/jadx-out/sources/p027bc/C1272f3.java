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

/* JADX INFO: renamed from: bc.f3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1272f3 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1335m3.FT_UNSPECIFIED;
        long jO = bVar.o();
        int iIntValue = 0;
        int iIntValue2 = 0;
        Object objD2 = null;
        while (true) {
            Object obj = objD;
            while (true) {
                int iG = ((p100ge.b) bVar.f46416a).g();
                if (iG == -1) {
                    return new C1281g3((C1303i7) objD2, iIntValue, (EnumC1335m3) obj, iIntValue2, bVar.p(jO));
                }
                if (iG != 1) {
                    d dVar = n.f36722h;
                    if (iG == 2) {
                        iIntValue = ((Number) dVar.d(bVar)).intValue();
                    } else if (iG == 3) {
                        try {
                            objD = EnumC1335m3.f21541c.d(bVar);
                            break;
                        } catch (m e5) {
                            f fVar = f.VARINT;
                            bVar.n(iG, Long.valueOf(e5.f36720a));
                        }
                    } else if (iG != 4) {
                        bVar.y(iG);
                    } else {
                        iIntValue2 = ((Number) dVar.d(bVar)).intValue();
                    }
                } else {
                    objD2 = C1303i7.f21447f.d(bVar);
                }
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1281g3 c1281g3 = (C1281g3) obj;
        k.e(cVar, "writer");
        k.e(c1281g3, "value");
        C1303i7 c1303i7 = c1281g3.f21365d;
        if (c1303i7 != null) {
            C1303i7.f21447f.h(cVar, 1, c1303i7);
        }
        int i10 = c1281g3.f21366e;
        d dVar = n.f36722h;
        if (i10 != 0) {
            dVar.h(cVar, 2, Integer.valueOf(i10));
        }
        EnumC1335m3 enumC1335m3 = c1281g3.f21367f;
        if (enumC1335m3 != EnumC1335m3.FT_UNSPECIFIED) {
            EnumC1335m3.f21541c.h(cVar, 3, enumC1335m3);
        }
        int i11 = c1281g3.f21368g;
        if (i11 != 0) {
            dVar.h(cVar, 4, Integer.valueOf(i11));
        }
        cVar.H(c1281g3.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1281g3 c1281g3 = (C1281g3) obj;
        k.e(pVar, "writer");
        k.e(c1281g3, "value");
        pVar.d(c1281g3.b());
        int i10 = c1281g3.f21368g;
        d dVar = n.f36722h;
        if (i10 != 0) {
            dVar.i(pVar, 4, Integer.valueOf(i10));
        }
        EnumC1335m3 enumC1335m3 = c1281g3.f21367f;
        if (enumC1335m3 != EnumC1335m3.FT_UNSPECIFIED) {
            EnumC1335m3.f21541c.i(pVar, 3, enumC1335m3);
        }
        int i11 = c1281g3.f21366e;
        if (i11 != 0) {
            dVar.i(pVar, 2, Integer.valueOf(i11));
        }
        C1303i7 c1303i7 = c1281g3.f21365d;
        if (c1303i7 != null) {
            C1303i7.f21447f.i(pVar, 1, c1303i7);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1281g3 c1281g3 = (C1281g3) obj;
        k.e(c1281g3, "value");
        int iD = c1281g3.b().d();
        C1303i7 c1303i7 = c1281g3.f21365d;
        if (c1303i7 != null) {
            iD += C1303i7.f21447f.k(1, c1303i7);
        }
        int i10 = c1281g3.f21366e;
        d dVar = n.f36722h;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, dVar, 2, iD);
        }
        EnumC1335m3 enumC1335m3 = c1281g3.f21367f;
        if (enumC1335m3 != EnumC1335m3.FT_UNSPECIFIED) {
            iD += EnumC1335m3.f21541c.k(3, enumC1335m3);
        }
        int i11 = c1281g3.f21368g;
        return i11 != 0 ? AbstractC0978a.e(i11, dVar, 4, iD) : iD;
    }
}
