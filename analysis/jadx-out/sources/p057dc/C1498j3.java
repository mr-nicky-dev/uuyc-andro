package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.f;
import p130ie.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.j3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1498j3 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1525m3.FT_UNSPECIFIED;
        long jW = bVar.w();
        boolean zBooleanValue = false;
        long jLongValue = 0;
        Object objD2 = null;
        while (true) {
            Object obj = objD;
            while (true) {
                int iG = ((p130ie.b) bVar.f45647b).g();
                if (iG == -1) {
                    return new C1507k3((C1493i7) objD2, zBooleanValue, (EnumC1525m3) obj, jLongValue, bVar.A(jW));
                }
                if (iG == 1) {
                    objD2 = C1493i7.f32671f.d(bVar);
                } else if (iG == 2) {
                    zBooleanValue = ((Boolean) n.f37971g.d(bVar)).booleanValue();
                } else if (iG == 3) {
                    try {
                        objD = EnumC1525m3.f32765c.d(bVar);
                        break;
                    } catch (m e5) {
                        f fVar = f.VARINT;
                        bVar.u(iG, Long.valueOf(e5.f37970a));
                    }
                } else if (iG != 4) {
                    bVar.L(iG);
                } else {
                    jLongValue = ((Number) n.f37974l.d(bVar)).longValue();
                }
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1507k3 c1507k3 = (C1507k3) obj;
        k.e(aVar, "writer");
        k.e(c1507k3, "value");
        C1493i7 c1493i7 = c1507k3.f32699d;
        if (c1493i7 != null) {
            C1493i7.f32671f.h(aVar, 1, c1493i7);
        }
        boolean z = c1507k3.f32700e;
        if (z) {
            n.f37971g.h(aVar, 2, Boolean.valueOf(z));
        }
        EnumC1525m3 enumC1525m3 = c1507k3.f32701f;
        if (enumC1525m3 != EnumC1525m3.FT_UNSPECIFIED) {
            EnumC1525m3.f32765c.h(aVar, 3, enumC1525m3);
        }
        long j = c1507k3.f32702g;
        if (j != 0) {
            n.f37974l.h(aVar, 4, Long.valueOf(j));
        }
        aVar.d(c1507k3.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1507k3 c1507k3 = (C1507k3) obj;
        k.e(pVar, "writer");
        k.e(c1507k3, "value");
        pVar.d(c1507k3.b());
        long j = c1507k3.f32702g;
        if (j != 0) {
            n.f37974l.i(pVar, 4, Long.valueOf(j));
        }
        EnumC1525m3 enumC1525m3 = c1507k3.f32701f;
        if (enumC1525m3 != EnumC1525m3.FT_UNSPECIFIED) {
            EnumC1525m3.f32765c.i(pVar, 3, enumC1525m3);
        }
        boolean z = c1507k3.f32700e;
        if (z) {
            n.f37971g.i(pVar, 2, Boolean.valueOf(z));
        }
        C1493i7 c1493i7 = c1507k3.f32699d;
        if (c1493i7 != null) {
            C1493i7.f32671f.i(pVar, 1, c1493i7);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1507k3 c1507k3 = (C1507k3) obj;
        k.e(c1507k3, "value");
        int iD = c1507k3.b().d();
        C1493i7 c1493i7 = c1507k3.f32699d;
        if (c1493i7 != null) {
            iD += C1493i7.f32671f.k(1, c1493i7);
        }
        boolean z = c1507k3.f32700e;
        if (z) {
            iD = e.d(z, n.f37971g, 2, iD);
        }
        EnumC1525m3 enumC1525m3 = c1507k3.f32701f;
        if (enumC1525m3 != EnumC1525m3.FT_UNSPECIFIED) {
            iD += EnumC1525m3.f32765c.k(3, enumC1525m3);
        }
        long j = c1507k3.f32702g;
        return j != 0 ? e.c(j, n.f37974l, 4, iD) : iD;
    }
}
