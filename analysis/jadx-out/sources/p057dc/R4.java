package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.f;
import p130ie.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class R4 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = U4.PS_UNSPECIFIED;
        long jW = bVar.w();
        int iIntValue = 0;
        Object objD2 = objD;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new S4(iIntValue, (U4) objD, (U4) objD2, bVar.A(jW));
            }
            if (iG == 1) {
                iIntValue = ((Number) n.f37972h.d(bVar)).intValue();
            } else if (iG == 2) {
                try {
                    objD = U4.f32329c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.u(iG, Long.valueOf(e5.f37970a));
                }
            } else if (iG != 3) {
                bVar.L(iG);
            } else {
                try {
                    objD2 = U4.f32329c.d(bVar);
                } catch (m e8) {
                    f fVar2 = f.VARINT;
                    bVar.u(iG, Long.valueOf(e8.f37970a));
                }
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        S4 s10 = (S4) obj;
        k.e(aVar, "writer");
        k.e(s10, "value");
        int i7 = s10.f32243d;
        if (i7 != 0) {
            n.f37972h.h(aVar, 1, Integer.valueOf(i7));
        }
        U4 u10 = s10.f32244e;
        U4 u11 = U4.PS_UNSPECIFIED;
        if (u10 != u11) {
            U4.f32329c.h(aVar, 2, u10);
        }
        U4 u12 = s10.f32245f;
        if (u12 != u11) {
            U4.f32329c.h(aVar, 3, u12);
        }
        aVar.d(s10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        S4 s10 = (S4) obj;
        k.e(pVar, "writer");
        k.e(s10, "value");
        pVar.d(s10.b());
        U4 u10 = s10.f32245f;
        U4 u11 = U4.PS_UNSPECIFIED;
        if (u10 != u11) {
            U4.f32329c.i(pVar, 3, u10);
        }
        U4 u12 = s10.f32244e;
        if (u12 != u11) {
            U4.f32329c.i(pVar, 2, u12);
        }
        int i7 = s10.f32243d;
        if (i7 != 0) {
            n.f37972h.i(pVar, 1, Integer.valueOf(i7));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        S4 s10 = (S4) obj;
        k.e(s10, "value");
        int iD = s10.b().d();
        int i7 = s10.f32243d;
        if (i7 != 0) {
            iD = e.b(i7, n.f37972h, 1, iD);
        }
        U4 u10 = s10.f32244e;
        U4 u11 = U4.PS_UNSPECIFIED;
        if (u10 != u11) {
            iD += U4.f32329c.k(2, u10);
        }
        U4 u12 = s10.f32245f;
        return u12 != u11 ? U4.f32329c.k(3, u12) + iD : iD;
    }
}
