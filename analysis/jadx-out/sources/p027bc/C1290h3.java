package p027bc;

import I4.c;
import Oe.k;
import p100ge.f;
import p100ge.m;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.h3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1290h3 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1335m3.FT_UNSPECIFIED;
        long jO = bVar.o();
        Object objD2 = null;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1299i3((C1303i7) objD2, (EnumC1335m3) objD, bVar.p(jO));
            }
            if (iG == 1) {
                objD2 = C1303i7.f21447f.d(bVar);
            } else if (iG != 2) {
                bVar.y(iG);
            } else {
                try {
                    objD = EnumC1335m3.f21541c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.n(iG, Long.valueOf(e5.f36720a));
                }
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1299i3 c1299i3 = (C1299i3) obj;
        k.e(cVar, "writer");
        k.e(c1299i3, "value");
        C1303i7 c1303i7 = c1299i3.f21405d;
        if (c1303i7 != null) {
            C1303i7.f21447f.h(cVar, 1, c1303i7);
        }
        EnumC1335m3 enumC1335m3 = c1299i3.f21406e;
        if (enumC1335m3 != EnumC1335m3.FT_UNSPECIFIED) {
            EnumC1335m3.f21541c.h(cVar, 2, enumC1335m3);
        }
        cVar.H(c1299i3.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1299i3 c1299i3 = (C1299i3) obj;
        k.e(pVar, "writer");
        k.e(c1299i3, "value");
        pVar.d(c1299i3.b());
        EnumC1335m3 enumC1335m3 = c1299i3.f21406e;
        if (enumC1335m3 != EnumC1335m3.FT_UNSPECIFIED) {
            EnumC1335m3.f21541c.i(pVar, 2, enumC1335m3);
        }
        C1303i7 c1303i7 = c1299i3.f21405d;
        if (c1303i7 != null) {
            C1303i7.f21447f.i(pVar, 1, c1303i7);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1299i3 c1299i3 = (C1299i3) obj;
        k.e(c1299i3, "value");
        int iD = c1299i3.b().d();
        C1303i7 c1303i7 = c1299i3.f21405d;
        if (c1303i7 != null) {
            iD += C1303i7.f21447f.k(1, c1303i7);
        }
        EnumC1335m3 enumC1335m3 = c1299i3.f21406e;
        return enumC1335m3 != EnumC1335m3.FT_UNSPECIFIED ? EnumC1335m3.f21541c.k(2, enumC1335m3) + iD : iD;
    }
}
