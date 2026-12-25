package p057dc;

import Gf.a;
import Qe.k;
import p130ie.f;
import p130ie.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.v3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1605v3 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1525m3.FT_UNSPECIFIED;
        long jW = bVar.w();
        Object objD2 = null;
        Object objD3 = "";
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1614w3((C1493i7) objD2, (EnumC1525m3) objD, (String) objD3, bVar.A(jW));
            }
            if (iG == 1) {
                objD2 = C1493i7.f32671f.d(bVar);
            } else if (iG == 2) {
                try {
                    objD = EnumC1525m3.f32765c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.u(iG, Long.valueOf(e5.f37970a));
                }
            } else if (iG != 3) {
                bVar.L(iG);
            } else {
                objD3 = n.f37979q.d(bVar);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1614w3 c1614w3 = (C1614w3) obj;
        k.e(aVar, "writer");
        k.e(c1614w3, "value");
        String str = c1614w3.f33020f;
        C1493i7 c1493i7 = c1614w3.f33018d;
        if (c1493i7 != null) {
            C1493i7.f32671f.h(aVar, 1, c1493i7);
        }
        EnumC1525m3 enumC1525m3 = c1614w3.f33019e;
        if (enumC1525m3 != EnumC1525m3.FT_UNSPECIFIED) {
            EnumC1525m3.f32765c.h(aVar, 2, enumC1525m3);
        }
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 3, str);
        }
        aVar.d(c1614w3.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1614w3 c1614w3 = (C1614w3) obj;
        k.e(pVar, "writer");
        k.e(c1614w3, "value");
        pVar.d(c1614w3.b());
        String str = c1614w3.f33020f;
        if (!k.a(str, "")) {
            n.f37979q.i(pVar, 3, str);
        }
        EnumC1525m3 enumC1525m3 = c1614w3.f33019e;
        if (enumC1525m3 != EnumC1525m3.FT_UNSPECIFIED) {
            EnumC1525m3.f32765c.i(pVar, 2, enumC1525m3);
        }
        C1493i7 c1493i7 = c1614w3.f33018d;
        if (c1493i7 != null) {
            C1493i7.f32671f.i(pVar, 1, c1493i7);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1614w3 c1614w3 = (C1614w3) obj;
        k.e(c1614w3, "value");
        String str = c1614w3.f33020f;
        int iD = c1614w3.b().d();
        C1493i7 c1493i7 = c1614w3.f33018d;
        if (c1493i7 != null) {
            iD += C1493i7.f32671f.k(1, c1493i7);
        }
        EnumC1525m3 enumC1525m3 = c1614w3.f33019e;
        if (enumC1525m3 != EnumC1525m3.FT_UNSPECIFIED) {
            iD += EnumC1525m3.f32765c.k(2, enumC1525m3);
        }
        return !k.a(str, "") ? n.f37979q.k(3, str) + iD : iD;
    }
}
