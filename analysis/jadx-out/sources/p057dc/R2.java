package p057dc;

import Gf.a;
import Qe.k;
import p130ie.d;
import p130ie.f;
import p130ie.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class R2 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1525m3.FT_UNSPECIFIED;
        long jW = bVar.w();
        Object objD2 = "";
        Object objD3 = "";
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new S2((EnumC1525m3) objD, (String) objD2, (String) objD3, bVar.A(jW));
            }
            if (iG != 1) {
                d dVar = n.f37979q;
                if (iG == 2) {
                    objD2 = dVar.d(bVar);
                } else if (iG != 3) {
                    bVar.L(iG);
                } else {
                    objD3 = dVar.d(bVar);
                }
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
        S2 s10 = (S2) obj;
        k.e(aVar, "writer");
        k.e(s10, "value");
        String str = s10.f32237f;
        String str2 = s10.f32236e;
        EnumC1525m3 enumC1525m3 = s10.f32235d;
        if (enumC1525m3 != EnumC1525m3.FT_UNSPECIFIED) {
            EnumC1525m3.f32765c.h(aVar, 1, enumC1525m3);
        }
        boolean zA = k.a(str2, "");
        d dVar = n.f37979q;
        if (!zA) {
            dVar.h(aVar, 2, str2);
        }
        if (!k.a(str, "")) {
            dVar.h(aVar, 3, str);
        }
        aVar.d(s10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        S2 s10 = (S2) obj;
        k.e(pVar, "writer");
        k.e(s10, "value");
        String str = s10.f32236e;
        pVar.d(s10.b());
        String str2 = s10.f32237f;
        boolean zA = k.a(str2, "");
        d dVar = n.f37979q;
        if (!zA) {
            dVar.i(pVar, 3, str2);
        }
        if (!k.a(str, "")) {
            dVar.i(pVar, 2, str);
        }
        EnumC1525m3 enumC1525m3 = s10.f32235d;
        if (enumC1525m3 != EnumC1525m3.FT_UNSPECIFIED) {
            EnumC1525m3.f32765c.i(pVar, 1, enumC1525m3);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        S2 s10 = (S2) obj;
        k.e(s10, "value");
        String str = s10.f32237f;
        String str2 = s10.f32236e;
        int iD = s10.b().d();
        EnumC1525m3 enumC1525m3 = s10.f32235d;
        if (enumC1525m3 != EnumC1525m3.FT_UNSPECIFIED) {
            iD += EnumC1525m3.f32765c.k(1, enumC1525m3);
        }
        boolean zA = k.a(str2, "");
        d dVar = n.f37979q;
        if (!zA) {
            iD += dVar.k(2, str2);
        }
        return !k.a(str, "") ? dVar.k(3, str) + iD : iD;
    }
}
