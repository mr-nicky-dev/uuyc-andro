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

/* JADX INFO: renamed from: dc.f3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1462f3 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1525m3.FT_UNSPECIFIED;
        long jW = bVar.w();
        int iIntValue = 0;
        int iIntValue2 = 0;
        Object objD2 = null;
        while (true) {
            Object obj = objD;
            while (true) {
                int iG = ((p130ie.b) bVar.f45647b).g();
                if (iG == -1) {
                    return new C1471g3((C1493i7) objD2, iIntValue, (EnumC1525m3) obj, iIntValue2, bVar.A(jW));
                }
                if (iG != 1) {
                    d dVar = n.f37972h;
                    if (iG == 2) {
                        iIntValue = ((Number) dVar.d(bVar)).intValue();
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
                        iIntValue2 = ((Number) dVar.d(bVar)).intValue();
                    }
                } else {
                    objD2 = C1493i7.f32671f.d(bVar);
                }
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1471g3 c1471g3 = (C1471g3) obj;
        k.e(aVar, "writer");
        k.e(c1471g3, "value");
        C1493i7 c1493i7 = c1471g3.f32589d;
        if (c1493i7 != null) {
            C1493i7.f32671f.h(aVar, 1, c1493i7);
        }
        int i7 = c1471g3.f32590e;
        d dVar = n.f37972h;
        if (i7 != 0) {
            dVar.h(aVar, 2, Integer.valueOf(i7));
        }
        EnumC1525m3 enumC1525m3 = c1471g3.f32591f;
        if (enumC1525m3 != EnumC1525m3.FT_UNSPECIFIED) {
            EnumC1525m3.f32765c.h(aVar, 3, enumC1525m3);
        }
        int i10 = c1471g3.f32592g;
        if (i10 != 0) {
            dVar.h(aVar, 4, Integer.valueOf(i10));
        }
        aVar.d(c1471g3.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1471g3 c1471g3 = (C1471g3) obj;
        k.e(pVar, "writer");
        k.e(c1471g3, "value");
        pVar.d(c1471g3.b());
        int i7 = c1471g3.f32592g;
        d dVar = n.f37972h;
        if (i7 != 0) {
            dVar.i(pVar, 4, Integer.valueOf(i7));
        }
        EnumC1525m3 enumC1525m3 = c1471g3.f32591f;
        if (enumC1525m3 != EnumC1525m3.FT_UNSPECIFIED) {
            EnumC1525m3.f32765c.i(pVar, 3, enumC1525m3);
        }
        int i10 = c1471g3.f32590e;
        if (i10 != 0) {
            dVar.i(pVar, 2, Integer.valueOf(i10));
        }
        C1493i7 c1493i7 = c1471g3.f32589d;
        if (c1493i7 != null) {
            C1493i7.f32671f.i(pVar, 1, c1493i7);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1471g3 c1471g3 = (C1471g3) obj;
        k.e(c1471g3, "value");
        int iD = c1471g3.b().d();
        C1493i7 c1493i7 = c1471g3.f32589d;
        if (c1493i7 != null) {
            iD += C1493i7.f32671f.k(1, c1493i7);
        }
        int i7 = c1471g3.f32590e;
        d dVar = n.f37972h;
        if (i7 != 0) {
            iD = e.b(i7, dVar, 2, iD);
        }
        EnumC1525m3 enumC1525m3 = c1471g3.f32591f;
        if (enumC1525m3 != EnumC1525m3.FT_UNSPECIFIED) {
            iD += EnumC1525m3.f32765c.k(3, enumC1525m3);
        }
        int i10 = c1471g3.f32592g;
        return i10 != 0 ? e.b(i10, dVar, 4, iD) : iD;
    }
}
