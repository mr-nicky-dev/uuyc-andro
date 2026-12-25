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

/* JADX INFO: renamed from: bc.f4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1273f4 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = Y7.kMumuNotifyLaunch;
        long jO = bVar.o();
        int iIntValue = 0;
        int iIntValue2 = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1282g4(iIntValue, (Y7) objD, iIntValue2, bVar.p(jO));
            }
            d dVar = n.f36722h;
            if (iG == 1) {
                iIntValue = ((Number) dVar.d(bVar)).intValue();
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
                iIntValue2 = ((Number) dVar.d(bVar)).intValue();
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1282g4 c1282g4 = (C1282g4) obj;
        k.e(cVar, "writer");
        k.e(c1282g4, "value");
        int i10 = c1282g4.f21370d;
        d dVar = n.f36722h;
        if (i10 != 0) {
            dVar.h(cVar, 1, Integer.valueOf(i10));
        }
        Y7 y10 = c1282g4.f21371e;
        if (y10 != Y7.kMumuNotifyLaunch) {
            Y7.f21212c.h(cVar, 2, y10);
        }
        int i11 = c1282g4.f21372f;
        if (i11 != 0) {
            dVar.h(cVar, 3, Integer.valueOf(i11));
        }
        cVar.H(c1282g4.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1282g4 c1282g4 = (C1282g4) obj;
        k.e(pVar, "writer");
        k.e(c1282g4, "value");
        pVar.d(c1282g4.b());
        int i10 = c1282g4.f21372f;
        d dVar = n.f36722h;
        if (i10 != 0) {
            dVar.i(pVar, 3, Integer.valueOf(i10));
        }
        Y7 y10 = c1282g4.f21371e;
        if (y10 != Y7.kMumuNotifyLaunch) {
            Y7.f21212c.i(pVar, 2, y10);
        }
        int i11 = c1282g4.f21370d;
        if (i11 != 0) {
            dVar.i(pVar, 1, Integer.valueOf(i11));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1282g4 c1282g4 = (C1282g4) obj;
        k.e(c1282g4, "value");
        int iD = c1282g4.b().d();
        int i10 = c1282g4.f21370d;
        d dVar = n.f36722h;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, dVar, 1, iD);
        }
        Y7 y10 = c1282g4.f21371e;
        if (y10 != Y7.kMumuNotifyLaunch) {
            iD += Y7.f21212c.k(2, y10);
        }
        int i11 = c1282g4.f21372f;
        return i11 != 0 ? AbstractC0978a.e(i11, dVar, 3, iD) : iD;
    }
}
