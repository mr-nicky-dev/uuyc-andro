package p057dc;

import Gf.a;
import Qe.k;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.f;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D2 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        ArrayList arrayListL = e.l(bVar, "reader");
        Object objD = EnumC1525m3.FT_UNSPECIFIED;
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
                    return new E2((m) objD4, bVar.A(jW), (EnumC1525m3) obj, (C1493i7) objD3, (String) objD2, arrayListL);
                }
                if (iG == 1) {
                    objD3 = C1493i7.f32671f.d(bVar);
                } else if (iG == 2) {
                    objD2 = n.f37979q.d(bVar);
                } else if (iG == 3) {
                    arrayListL.add(G2.j.d(bVar));
                } else if (iG == 4) {
                    try {
                        objD = EnumC1525m3.f32765c.d(bVar);
                        break;
                    } catch (p130ie.m e5) {
                        f fVar = f.VARINT;
                        bVar.u(iG, Long.valueOf(e5.f37970a));
                    }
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
        E2 e5 = (E2) obj;
        k.e(aVar, "writer");
        k.e(e5, "value");
        m mVar = e5.f31974g;
        String str = e5.f31972e;
        C1493i7 c1493i7 = e5.f31971d;
        if (c1493i7 != null) {
            C1493i7.f32671f.h(aVar, 1, c1493i7);
        }
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 2, str);
        }
        G2.j.b().h(aVar, 3, e5.f31975h);
        EnumC1525m3 enumC1525m3 = e5.f31973f;
        if (enumC1525m3 != EnumC1525m3.FT_UNSPECIFIED) {
            EnumC1525m3.f32765c.h(aVar, 4, enumC1525m3);
        }
        if (!k.a(mVar, m.f15221d)) {
            n.f37978p.h(aVar, 5, mVar);
        }
        aVar.d(e5.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        E2 e5 = (E2) obj;
        k.e(pVar, "writer");
        k.e(e5, "value");
        String str = e5.f31972e;
        pVar.d(e5.b());
        m mVar = e5.f31974g;
        if (!k.a(mVar, m.f15221d)) {
            n.f37978p.i(pVar, 5, mVar);
        }
        EnumC1525m3 enumC1525m3 = e5.f31973f;
        if (enumC1525m3 != EnumC1525m3.FT_UNSPECIFIED) {
            EnumC1525m3.f32765c.i(pVar, 4, enumC1525m3);
        }
        G2.j.b().i(pVar, 3, e5.f31975h);
        if (!k.a(str, "")) {
            n.f37979q.i(pVar, 2, str);
        }
        C1493i7 c1493i7 = e5.f31971d;
        if (c1493i7 != null) {
            C1493i7.f32671f.i(pVar, 1, c1493i7);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        E2 e5 = (E2) obj;
        k.e(e5, "value");
        m mVar = e5.f31974g;
        String str = e5.f31972e;
        int iD = e5.b().d();
        C1493i7 c1493i7 = e5.f31971d;
        if (c1493i7 != null) {
            iD += C1493i7.f32671f.k(1, c1493i7);
        }
        if (!k.a(str, "")) {
            iD += n.f37979q.k(2, str);
        }
        int iK = G2.j.b().k(3, e5.f31975h) + iD;
        EnumC1525m3 enumC1525m3 = e5.f31973f;
        if (enumC1525m3 != EnumC1525m3.FT_UNSPECIFIED) {
            iK += EnumC1525m3.f32765c.k(4, enumC1525m3);
        }
        return !k.a(mVar, m.f15221d) ? n.f37978p.k(5, mVar) + iK : iK;
    }
}
