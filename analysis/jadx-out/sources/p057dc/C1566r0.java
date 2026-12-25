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

/* JADX INFO: renamed from: dc.r0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1566r0 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1450e0.CB_UNSPECIFIED;
        long jW = bVar.w();
        int iIntValue = 0;
        int iIntValue2 = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1575s0(iIntValue, iIntValue2, (EnumC1450e0) objD, bVar.A(jW));
            }
            d dVar = n.f37973i;
            if (iG == 1) {
                iIntValue = ((Number) dVar.d(bVar)).intValue();
            } else if (iG == 2) {
                iIntValue2 = ((Number) dVar.d(bVar)).intValue();
            } else if (iG != 3) {
                bVar.L(iG);
            } else {
                try {
                    objD = EnumC1450e0.f32541c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.u(iG, Long.valueOf(e5.f37970a));
                }
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1575s0 c1575s0 = (C1575s0) obj;
        k.e(aVar, "writer");
        k.e(c1575s0, "value");
        int i7 = c1575s0.f32917d;
        d dVar = n.f37973i;
        if (i7 != 0) {
            dVar.h(aVar, 1, Integer.valueOf(i7));
        }
        int i10 = c1575s0.f32918e;
        if (i10 != 0) {
            dVar.h(aVar, 2, Integer.valueOf(i10));
        }
        EnumC1450e0 enumC1450e0 = c1575s0.f32919f;
        if (enumC1450e0 != EnumC1450e0.CB_UNSPECIFIED) {
            EnumC1450e0.f32541c.h(aVar, 3, enumC1450e0);
        }
        aVar.d(c1575s0.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1575s0 c1575s0 = (C1575s0) obj;
        k.e(pVar, "writer");
        k.e(c1575s0, "value");
        pVar.d(c1575s0.b());
        EnumC1450e0 enumC1450e0 = c1575s0.f32919f;
        if (enumC1450e0 != EnumC1450e0.CB_UNSPECIFIED) {
            EnumC1450e0.f32541c.i(pVar, 3, enumC1450e0);
        }
        int i7 = c1575s0.f32918e;
        d dVar = n.f37973i;
        if (i7 != 0) {
            dVar.i(pVar, 2, Integer.valueOf(i7));
        }
        int i10 = c1575s0.f32917d;
        if (i10 != 0) {
            dVar.i(pVar, 1, Integer.valueOf(i10));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1575s0 c1575s0 = (C1575s0) obj;
        k.e(c1575s0, "value");
        int iD = c1575s0.b().d();
        int i7 = c1575s0.f32917d;
        d dVar = n.f37973i;
        if (i7 != 0) {
            iD = e.x(i7, dVar, 1, iD);
        }
        int i10 = c1575s0.f32918e;
        if (i10 != 0) {
            iD = e.x(i10, dVar, 2, iD);
        }
        EnumC1450e0 enumC1450e0 = c1575s0.f32919f;
        return enumC1450e0 != EnumC1450e0.CB_UNSPECIFIED ? EnumC1450e0.f32541c.k(3, enumC1450e0) + iD : iD;
    }
}
