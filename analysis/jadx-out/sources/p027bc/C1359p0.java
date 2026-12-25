package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.p0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1359p0 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        int iIntValue = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1368q0(iIntValue, bVar.p(jO));
            }
            if (iG == 1) {
                iIntValue = ((Number) n.f36723i.d(bVar)).intValue();
            } else {
                bVar.y(iG);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1368q0 c1368q0 = (C1368q0) obj;
        k.e(cVar, "writer");
        k.e(c1368q0, "value");
        int i10 = c1368q0.f21648d;
        if (i10 != 0) {
            n.f36723i.h(cVar, 1, Integer.valueOf(i10));
        }
        cVar.H(c1368q0.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1368q0 c1368q0 = (C1368q0) obj;
        k.e(pVar, "writer");
        k.e(c1368q0, "value");
        pVar.d(c1368q0.b());
        int i10 = c1368q0.f21648d;
        if (i10 != 0) {
            n.f36723i.i(pVar, 1, Integer.valueOf(i10));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1368q0 c1368q0 = (C1368q0) obj;
        k.e(c1368q0, "value");
        int iD = c1368q0.b().d();
        int i10 = c1368q0.f21648d;
        return i10 != 0 ? AbstractC0978a.A(i10, n.f36723i, 1, iD) : iD;
    }
}
