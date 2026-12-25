package p057dc;

import Gf.a;
import Qe.k;
import p130ie.f;
import p130ie.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.h3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1480h3 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1525m3.FT_UNSPECIFIED;
        long jW = bVar.w();
        Object objD2 = null;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1489i3((C1493i7) objD2, (EnumC1525m3) objD, bVar.A(jW));
            }
            if (iG == 1) {
                objD2 = C1493i7.f32671f.d(bVar);
            } else if (iG != 2) {
                bVar.L(iG);
            } else {
                try {
                    objD = EnumC1525m3.f32765c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.u(iG, Long.valueOf(e5.f37970a));
                }
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1489i3 c1489i3 = (C1489i3) obj;
        k.e(aVar, "writer");
        k.e(c1489i3, "value");
        C1493i7 c1493i7 = c1489i3.f32629d;
        if (c1493i7 != null) {
            C1493i7.f32671f.h(aVar, 1, c1493i7);
        }
        EnumC1525m3 enumC1525m3 = c1489i3.f32630e;
        if (enumC1525m3 != EnumC1525m3.FT_UNSPECIFIED) {
            EnumC1525m3.f32765c.h(aVar, 2, enumC1525m3);
        }
        aVar.d(c1489i3.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1489i3 c1489i3 = (C1489i3) obj;
        k.e(pVar, "writer");
        k.e(c1489i3, "value");
        pVar.d(c1489i3.b());
        EnumC1525m3 enumC1525m3 = c1489i3.f32630e;
        if (enumC1525m3 != EnumC1525m3.FT_UNSPECIFIED) {
            EnumC1525m3.f32765c.i(pVar, 2, enumC1525m3);
        }
        C1493i7 c1493i7 = c1489i3.f32629d;
        if (c1493i7 != null) {
            C1493i7.f32671f.i(pVar, 1, c1493i7);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1489i3 c1489i3 = (C1489i3) obj;
        k.e(c1489i3, "value");
        int iD = c1489i3.b().d();
        C1493i7 c1493i7 = c1489i3.f32629d;
        if (c1493i7 != null) {
            iD += C1493i7.f32671f.k(1, c1493i7);
        }
        EnumC1525m3 enumC1525m3 = c1489i3.f32630e;
        return enumC1525m3 != EnumC1525m3.FT_UNSPECIFIED ? EnumC1525m3.f32765c.k(2, enumC1525m3) + iD : iD;
    }
}
