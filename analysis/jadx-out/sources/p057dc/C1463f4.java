package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.d;
import p130ie.f;
import p130ie.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.f4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1463f4 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = Y7.kMumuNotifyLaunch;
        long jW = bVar.w();
        int iIntValue = 0;
        int iIntValue2 = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1472g4(iIntValue, (Y7) objD, iIntValue2, bVar.A(jW));
            }
            d dVar = n.f37972h;
            if (iG == 1) {
                iIntValue = ((Number) dVar.d(bVar)).intValue();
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
                iIntValue2 = ((Number) dVar.d(bVar)).intValue();
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1472g4 c1472g4 = (C1472g4) obj;
        k.e(aVar, "writer");
        k.e(c1472g4, "value");
        int i7 = c1472g4.f32594d;
        d dVar = n.f37972h;
        if (i7 != 0) {
            dVar.h(aVar, 1, Integer.valueOf(i7));
        }
        Y7 y10 = c1472g4.f32595e;
        if (y10 != Y7.kMumuNotifyLaunch) {
            Y7.f32436c.h(aVar, 2, y10);
        }
        int i10 = c1472g4.f32596f;
        if (i10 != 0) {
            dVar.h(aVar, 3, Integer.valueOf(i10));
        }
        aVar.d(c1472g4.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1472g4 c1472g4 = (C1472g4) obj;
        k.e(pVar, "writer");
        k.e(c1472g4, "value");
        pVar.d(c1472g4.b());
        int i7 = c1472g4.f32596f;
        d dVar = n.f37972h;
        if (i7 != 0) {
            dVar.i(pVar, 3, Integer.valueOf(i7));
        }
        Y7 y10 = c1472g4.f32595e;
        if (y10 != Y7.kMumuNotifyLaunch) {
            Y7.f32436c.i(pVar, 2, y10);
        }
        int i10 = c1472g4.f32594d;
        if (i10 != 0) {
            dVar.i(pVar, 1, Integer.valueOf(i10));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1472g4 c1472g4 = (C1472g4) obj;
        k.e(c1472g4, "value");
        int iD = c1472g4.b().d();
        int i7 = c1472g4.f32594d;
        d dVar = n.f37972h;
        if (i7 != 0) {
            iD = e.b(i7, dVar, 1, iD);
        }
        Y7 y10 = c1472g4.f32595e;
        if (y10 != Y7.kMumuNotifyLaunch) {
            iD += Y7.f32436c.k(2, y10);
        }
        int i10 = c1472g4.f32596f;
        return i10 != 0 ? e.b(i10, dVar, 3, iD) : iD;
    }
}
