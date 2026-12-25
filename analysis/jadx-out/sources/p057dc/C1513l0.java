package p057dc;

import Gf.a;
import Qe.k;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import java.io.IOException;
import p130ie.d;
import p130ie.f;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.l0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1513l0 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        Object objD = m.f15221d;
        EnumC1450e0 enumC1450e0 = EnumC1450e0.CB_UNSPECIFIED;
        long jW = bVar.w();
        int iIntValue = 0;
        long jLongValue = 0;
        Object objD2 = enumC1450e0;
        int iIntValue2 = 0;
        while (true) {
            Object obj = objD;
            while (true) {
                int iG = ((p130ie.b) bVar.f45647b).g();
                if (iG == -1) {
                    return new C1522m0(iIntValue2, (m) obj, (EnumC1450e0) objD2, jLongValue, iIntValue, bVar.A(jW));
                }
                d dVar = n.f37973i;
                if (iG == 1) {
                    iIntValue2 = ((Number) dVar.d(bVar)).intValue();
                } else if (iG != 2) {
                    if (iG == 3) {
                        try {
                            objD2 = EnumC1450e0.f32541c.d(bVar);
                        } catch (p130ie.m e5) {
                            f fVar = f.VARINT;
                            bVar.u(iG, Long.valueOf(e5.f37970a));
                        }
                    } else if (iG == 4) {
                        jLongValue = ((Number) n.f37974l.d(bVar)).longValue();
                    } else if (iG != 5) {
                        bVar.L(iG);
                    } else {
                        iIntValue = ((Number) dVar.d(bVar)).intValue();
                    }
                }
            }
            objD = n.f37978p.d(bVar);
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1522m0 c1522m0 = (C1522m0) obj;
        k.e(aVar, "writer");
        k.e(c1522m0, "value");
        m mVar = c1522m0.f32750e;
        int i7 = c1522m0.f32749d;
        d dVar = n.f37973i;
        if (i7 != 0) {
            dVar.h(aVar, 1, Integer.valueOf(i7));
        }
        if (!k.a(mVar, m.f15221d)) {
            n.f37978p.h(aVar, 2, mVar);
        }
        EnumC1450e0 enumC1450e0 = c1522m0.f32751f;
        if (enumC1450e0 != EnumC1450e0.CB_UNSPECIFIED) {
            EnumC1450e0.f32541c.h(aVar, 3, enumC1450e0);
        }
        long j = c1522m0.f32752g;
        if (j != 0) {
            n.f37974l.h(aVar, 4, Long.valueOf(j));
        }
        int i10 = c1522m0.f32753h;
        if (i10 != 0) {
            dVar.h(aVar, 5, Integer.valueOf(i10));
        }
        aVar.d(c1522m0.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1522m0 c1522m0 = (C1522m0) obj;
        k.e(pVar, "writer");
        k.e(c1522m0, "value");
        m mVar = c1522m0.f32750e;
        pVar.d(c1522m0.b());
        int i7 = c1522m0.f32753h;
        d dVar = n.f37973i;
        if (i7 != 0) {
            dVar.i(pVar, 5, Integer.valueOf(i7));
        }
        long j = c1522m0.f32752g;
        if (j != 0) {
            n.f37974l.i(pVar, 4, Long.valueOf(j));
        }
        EnumC1450e0 enumC1450e0 = c1522m0.f32751f;
        if (enumC1450e0 != EnumC1450e0.CB_UNSPECIFIED) {
            EnumC1450e0.f32541c.i(pVar, 3, enumC1450e0);
        }
        if (!k.a(mVar, m.f15221d)) {
            n.f37978p.i(pVar, 2, mVar);
        }
        int i10 = c1522m0.f32749d;
        if (i10 != 0) {
            dVar.i(pVar, 1, Integer.valueOf(i10));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1522m0 c1522m0 = (C1522m0) obj;
        k.e(c1522m0, "value");
        m mVar = c1522m0.f32750e;
        int iD = c1522m0.b().d();
        int i7 = c1522m0.f32749d;
        d dVar = n.f37973i;
        if (i7 != 0) {
            iD = e.x(i7, dVar, 1, iD);
        }
        if (!k.a(mVar, m.f15221d)) {
            iD += n.f37978p.k(2, mVar);
        }
        EnumC1450e0 enumC1450e0 = c1522m0.f32751f;
        if (enumC1450e0 != EnumC1450e0.CB_UNSPECIFIED) {
            iD += EnumC1450e0.f32541c.k(3, enumC1450e0);
        }
        long j = c1522m0.f32752g;
        if (j != 0) {
            iD = e.c(j, n.f37974l, 4, iD);
        }
        int i10 = c1522m0.f32753h;
        return i10 != 0 ? e.x(i10, dVar, 5, iD) : iD;
    }
}
