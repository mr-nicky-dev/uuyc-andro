package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.f;
import p130ie.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.h4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1481h4 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = Y7.kMumuNotifyLaunch;
        Object objD2 = W7.kMumuErrorCodeSuccess;
        long jW = bVar.w();
        int iIntValue = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1490i4(iIntValue, (Y7) objD, (W7) objD2, bVar.A(jW));
            }
            if (iG == 1) {
                iIntValue = ((Number) n.f37972h.d(bVar)).intValue();
            } else if (iG == 2) {
                try {
                    objD = Y7.f32436c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.u(iG, Long.valueOf(e5.f37970a));
                }
            } else if (iG != 3) {
                bVar.L(iG);
            } else {
                try {
                    objD2 = W7.f32399c.d(bVar);
                } catch (m e8) {
                    f fVar2 = f.VARINT;
                    bVar.u(iG, Long.valueOf(e8.f37970a));
                }
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1490i4 c1490i4 = (C1490i4) obj;
        k.e(aVar, "writer");
        k.e(c1490i4, "value");
        int i7 = c1490i4.f32632d;
        if (i7 != 0) {
            n.f37972h.h(aVar, 1, Integer.valueOf(i7));
        }
        Y7 y10 = c1490i4.f32633e;
        if (y10 != Y7.kMumuNotifyLaunch) {
            Y7.f32436c.h(aVar, 2, y10);
        }
        W7 w10 = c1490i4.f32634f;
        if (w10 != W7.kMumuErrorCodeSuccess) {
            W7.f32399c.h(aVar, 3, w10);
        }
        aVar.d(c1490i4.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1490i4 c1490i4 = (C1490i4) obj;
        k.e(pVar, "writer");
        k.e(c1490i4, "value");
        pVar.d(c1490i4.b());
        W7 w10 = c1490i4.f32634f;
        if (w10 != W7.kMumuErrorCodeSuccess) {
            W7.f32399c.i(pVar, 3, w10);
        }
        Y7 y10 = c1490i4.f32633e;
        if (y10 != Y7.kMumuNotifyLaunch) {
            Y7.f32436c.i(pVar, 2, y10);
        }
        int i7 = c1490i4.f32632d;
        if (i7 != 0) {
            n.f37972h.i(pVar, 1, Integer.valueOf(i7));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1490i4 c1490i4 = (C1490i4) obj;
        k.e(c1490i4, "value");
        int iD = c1490i4.b().d();
        int i7 = c1490i4.f32632d;
        if (i7 != 0) {
            iD = e.b(i7, n.f37972h, 1, iD);
        }
        Y7 y10 = c1490i4.f32633e;
        if (y10 != Y7.kMumuNotifyLaunch) {
            iD += Y7.f32436c.k(2, y10);
        }
        W7 w10 = c1490i4.f32634f;
        return w10 != W7.kMumuErrorCodeSuccess ? W7.f32399c.k(3, w10) + iD : iD;
    }
}
