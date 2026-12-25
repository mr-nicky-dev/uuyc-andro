package p057dc;

import Gf.a;
import Qe.k;
import Wf.m;
import java.util.ArrayList;
import p130ie.f;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.z3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1641z3 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1525m3.FT_UNSPECIFIED;
        ArrayList arrayList = new ArrayList();
        m mVar = m.f15221d;
        long jW = bVar.w();
        Object objD2 = "";
        Object objD3 = null;
        Object objD4 = mVar;
        while (true) {
            Object obj = objD;
            while (true) {
                int iG = ((p130ie.b) bVar.f45647b).g();
                if (iG == -1) {
                    return new A3((m) objD4, bVar.A(jW), (EnumC1525m3) obj, (C1493i7) objD3, (String) objD2, arrayList);
                }
                if (iG == 1) {
                    objD3 = C1493i7.f32671f.d(bVar);
                } else if (iG == 2) {
                    try {
                        objD = EnumC1525m3.f32765c.d(bVar);
                        break;
                    } catch (p130ie.m e5) {
                        f fVar = f.VARINT;
                        bVar.u(iG, Long.valueOf(e5.f37970a));
                    }
                } else if (iG == 3) {
                    arrayList.add(O2.f32149g.d(bVar));
                } else if (iG == 4) {
                    objD2 = n.f37979q.d(bVar);
                } else if (iG != 5) {
                    bVar.L(iG);
                } else {
                    objD4 = n.f37978p.d(bVar);
                }
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        A3 a10 = (A3) obj;
        k.e(aVar, "writer");
        k.e(a10, "value");
        m mVar = a10.f31880g;
        String str = a10.f31879f;
        C1493i7 c1493i7 = a10.f31877d;
        if (c1493i7 != null) {
            C1493i7.f32671f.h(aVar, 1, c1493i7);
        }
        EnumC1525m3 enumC1525m3 = a10.f31878e;
        if (enumC1525m3 != EnumC1525m3.FT_UNSPECIFIED) {
            EnumC1525m3.f32765c.h(aVar, 2, enumC1525m3);
        }
        O2.f32149g.b().h(aVar, 3, a10.f31881h);
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 4, str);
        }
        if (!k.a(mVar, m.f15221d)) {
            n.f37978p.h(aVar, 5, mVar);
        }
        aVar.d(a10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        A3 a10 = (A3) obj;
        k.e(pVar, "writer");
        k.e(a10, "value");
        String str = a10.f31879f;
        pVar.d(a10.b());
        m mVar = a10.f31880g;
        if (!k.a(mVar, m.f15221d)) {
            n.f37978p.i(pVar, 5, mVar);
        }
        if (!k.a(str, "")) {
            n.f37979q.i(pVar, 4, str);
        }
        O2.f32149g.b().i(pVar, 3, a10.f31881h);
        EnumC1525m3 enumC1525m3 = a10.f31878e;
        if (enumC1525m3 != EnumC1525m3.FT_UNSPECIFIED) {
            EnumC1525m3.f32765c.i(pVar, 2, enumC1525m3);
        }
        C1493i7 c1493i7 = a10.f31877d;
        if (c1493i7 != null) {
            C1493i7.f32671f.i(pVar, 1, c1493i7);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        A3 a10 = (A3) obj;
        k.e(a10, "value");
        m mVar = a10.f31880g;
        String str = a10.f31879f;
        int iD = a10.b().d();
        C1493i7 c1493i7 = a10.f31877d;
        if (c1493i7 != null) {
            iD += C1493i7.f32671f.k(1, c1493i7);
        }
        EnumC1525m3 enumC1525m3 = a10.f31878e;
        if (enumC1525m3 != EnumC1525m3.FT_UNSPECIFIED) {
            iD += EnumC1525m3.f32765c.k(2, enumC1525m3);
        }
        int iK = O2.f32149g.b().k(3, a10.f31881h) + iD;
        if (!k.a(str, "")) {
            iK += n.f37979q.k(4, str);
        }
        return !k.a(mVar, m.f15221d) ? n.f37978p.k(5, mVar) + iK : iK;
    }
}
