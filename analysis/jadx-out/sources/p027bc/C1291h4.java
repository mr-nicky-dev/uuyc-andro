package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.f;
import p100ge.m;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.h4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1291h4 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = Y7.kMumuNotifyLaunch;
        Object objD2 = W7.kMumuErrorCodeSuccess;
        long jO = bVar.o();
        int iIntValue = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1300i4(iIntValue, (Y7) objD, (W7) objD2, bVar.p(jO));
            }
            if (iG == 1) {
                iIntValue = ((Number) n.f36722h.d(bVar)).intValue();
            } else if (iG == 2) {
                try {
                    objD = Y7.f21212c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.n(iG, Long.valueOf(e5.f36720a));
                }
            } else if (iG != 3) {
                bVar.y(iG);
            } else {
                try {
                    objD2 = W7.f21175c.d(bVar);
                } catch (m e8) {
                    f fVar2 = f.VARINT;
                    bVar.n(iG, Long.valueOf(e8.f36720a));
                }
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1300i4 c1300i4 = (C1300i4) obj;
        k.e(cVar, "writer");
        k.e(c1300i4, "value");
        int i10 = c1300i4.f21408d;
        if (i10 != 0) {
            n.f36722h.h(cVar, 1, Integer.valueOf(i10));
        }
        Y7 y10 = c1300i4.f21409e;
        if (y10 != Y7.kMumuNotifyLaunch) {
            Y7.f21212c.h(cVar, 2, y10);
        }
        W7 w10 = c1300i4.f21410f;
        if (w10 != W7.kMumuErrorCodeSuccess) {
            W7.f21175c.h(cVar, 3, w10);
        }
        cVar.H(c1300i4.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1300i4 c1300i4 = (C1300i4) obj;
        k.e(pVar, "writer");
        k.e(c1300i4, "value");
        pVar.d(c1300i4.b());
        W7 w10 = c1300i4.f21410f;
        if (w10 != W7.kMumuErrorCodeSuccess) {
            W7.f21175c.i(pVar, 3, w10);
        }
        Y7 y10 = c1300i4.f21409e;
        if (y10 != Y7.kMumuNotifyLaunch) {
            Y7.f21212c.i(pVar, 2, y10);
        }
        int i10 = c1300i4.f21408d;
        if (i10 != 0) {
            n.f36722h.i(pVar, 1, Integer.valueOf(i10));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1300i4 c1300i4 = (C1300i4) obj;
        k.e(c1300i4, "value");
        int iD = c1300i4.b().d();
        int i10 = c1300i4.f21408d;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, n.f36722h, 1, iD);
        }
        Y7 y10 = c1300i4.f21409e;
        if (y10 != Y7.kMumuNotifyLaunch) {
            iD += Y7.f21212c.k(2, y10);
        }
        W7 w10 = c1300i4.f21410f;
        return w10 != W7.kMumuErrorCodeSuccess ? W7.f21175c.k(3, w10) + iD : iD;
    }
}
