package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.f;
import p130ie.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.h0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1477h0 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1450e0.CB_UNSPECIFIED;
        long jW = bVar.w();
        int iIntValue = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1486i0(iIntValue, (EnumC1450e0) objD, bVar.A(jW));
            }
            if (iG == 1) {
                iIntValue = ((Number) n.f37973i.d(bVar)).intValue();
            } else if (iG != 2) {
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
        C1486i0 c1486i0 = (C1486i0) obj;
        k.e(aVar, "writer");
        k.e(c1486i0, "value");
        int i7 = c1486i0.f32616d;
        if (i7 != 0) {
            n.f37973i.h(aVar, 1, Integer.valueOf(i7));
        }
        EnumC1450e0 enumC1450e0 = c1486i0.f32617e;
        if (enumC1450e0 != EnumC1450e0.CB_UNSPECIFIED) {
            EnumC1450e0.f32541c.h(aVar, 2, enumC1450e0);
        }
        aVar.d(c1486i0.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1486i0 c1486i0 = (C1486i0) obj;
        k.e(pVar, "writer");
        k.e(c1486i0, "value");
        pVar.d(c1486i0.b());
        EnumC1450e0 enumC1450e0 = c1486i0.f32617e;
        if (enumC1450e0 != EnumC1450e0.CB_UNSPECIFIED) {
            EnumC1450e0.f32541c.i(pVar, 2, enumC1450e0);
        }
        int i7 = c1486i0.f32616d;
        if (i7 != 0) {
            n.f37973i.i(pVar, 1, Integer.valueOf(i7));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1486i0 c1486i0 = (C1486i0) obj;
        k.e(c1486i0, "value");
        int iD = c1486i0.b().d();
        int i7 = c1486i0.f32616d;
        if (i7 != 0) {
            iD = e.x(i7, n.f37973i, 1, iD);
        }
        EnumC1450e0 enumC1450e0 = c1486i0.f32617e;
        return enumC1450e0 != EnumC1450e0.CB_UNSPECIFIED ? EnumC1450e0.f32541c.k(2, enumC1450e0) + iD : iD;
    }
}
