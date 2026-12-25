package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.d;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.j0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1305j0 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        int iIntValue = 0;
        int iIntValue2 = 0;
        int iIntValue3 = 0;
        int iIntValue4 = 0;
        long jLongValue = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1314k0(iIntValue, iIntValue2, iIntValue3, jLongValue, iIntValue4, bVar.p(jO));
            }
            d dVar = n.f36723i;
            if (iG == 1) {
                iIntValue = ((Number) dVar.d(bVar)).intValue();
            } else if (iG == 2) {
                iIntValue2 = ((Number) dVar.d(bVar)).intValue();
            } else if (iG == 3) {
                iIntValue3 = ((Number) dVar.d(bVar)).intValue();
            } else if (iG == 4) {
                jLongValue = ((Number) n.f36724l.d(bVar)).longValue();
            } else if (iG != 5) {
                bVar.y(iG);
            } else {
                iIntValue4 = ((Number) dVar.d(bVar)).intValue();
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1314k0 c1314k0 = (C1314k0) obj;
        k.e(cVar, "writer");
        k.e(c1314k0, "value");
        int i10 = c1314k0.f21458d;
        d dVar = n.f36723i;
        if (i10 != 0) {
            dVar.h(cVar, 1, Integer.valueOf(i10));
        }
        int i11 = c1314k0.f21459e;
        if (i11 != 0) {
            dVar.h(cVar, 2, Integer.valueOf(i11));
        }
        int i12 = c1314k0.f21460f;
        if (i12 != 0) {
            dVar.h(cVar, 3, Integer.valueOf(i12));
        }
        long j = c1314k0.f21461g;
        if (j != 0) {
            n.f36724l.h(cVar, 4, Long.valueOf(j));
        }
        int i13 = c1314k0.f21462h;
        if (i13 != 0) {
            dVar.h(cVar, 5, Integer.valueOf(i13));
        }
        cVar.H(c1314k0.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1314k0 c1314k0 = (C1314k0) obj;
        k.e(pVar, "writer");
        k.e(c1314k0, "value");
        pVar.d(c1314k0.b());
        int i10 = c1314k0.f21462h;
        d dVar = n.f36723i;
        if (i10 != 0) {
            dVar.i(pVar, 5, Integer.valueOf(i10));
        }
        long j = c1314k0.f21461g;
        if (j != 0) {
            n.f36724l.i(pVar, 4, Long.valueOf(j));
        }
        int i11 = c1314k0.f21460f;
        if (i11 != 0) {
            dVar.i(pVar, 3, Integer.valueOf(i11));
        }
        int i12 = c1314k0.f21459e;
        if (i12 != 0) {
            dVar.i(pVar, 2, Integer.valueOf(i12));
        }
        int i13 = c1314k0.f21458d;
        if (i13 != 0) {
            dVar.i(pVar, 1, Integer.valueOf(i13));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1314k0 c1314k0 = (C1314k0) obj;
        k.e(c1314k0, "value");
        int iD = c1314k0.b().d();
        int i10 = c1314k0.f21458d;
        d dVar = n.f36723i;
        if (i10 != 0) {
            iD = AbstractC0978a.A(i10, dVar, 1, iD);
        }
        int i11 = c1314k0.f21459e;
        if (i11 != 0) {
            iD = AbstractC0978a.A(i11, dVar, 2, iD);
        }
        int i12 = c1314k0.f21460f;
        if (i12 != 0) {
            iD = AbstractC0978a.A(i12, dVar, 3, iD);
        }
        long j = c1314k0.f21461g;
        if (j != 0) {
            iD = AbstractC0978a.f(j, n.f36724l, 4, iD);
        }
        int i13 = c1314k0.f21462h;
        return i13 != 0 ? AbstractC0978a.A(i13, dVar, 5, iD) : iD;
    }
}
