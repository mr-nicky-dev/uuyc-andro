package p057dc;

import Gf.a;
import Qe.k;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.d3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1444d3 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = m.f15221d;
        long jW = bVar.w();
        Object objD2 = null;
        int iIntValue = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1453e3((C1493i7) objD2, iIntValue, (m) objD, bVar.A(jW));
            }
            if (iG == 1) {
                objD2 = C1493i7.f32671f.d(bVar);
            } else if (iG == 2) {
                iIntValue = ((Number) n.f37972h.d(bVar)).intValue();
            } else if (iG != 3) {
                bVar.L(iG);
            } else {
                objD = n.f37978p.d(bVar);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1453e3 c1453e3 = (C1453e3) obj;
        k.e(aVar, "writer");
        k.e(c1453e3, "value");
        m mVar = c1453e3.f32557f;
        C1493i7 c1493i7 = c1453e3.f32555d;
        if (c1493i7 != null) {
            C1493i7.f32671f.h(aVar, 1, c1493i7);
        }
        int i7 = c1453e3.f32556e;
        if (i7 != 0) {
            n.f37972h.h(aVar, 2, Integer.valueOf(i7));
        }
        if (!k.a(mVar, m.f15221d)) {
            n.f37978p.h(aVar, 3, mVar);
        }
        aVar.d(c1453e3.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1453e3 c1453e3 = (C1453e3) obj;
        k.e(pVar, "writer");
        k.e(c1453e3, "value");
        pVar.d(c1453e3.b());
        m mVar = c1453e3.f32557f;
        if (!k.a(mVar, m.f15221d)) {
            n.f37978p.i(pVar, 3, mVar);
        }
        int i7 = c1453e3.f32556e;
        if (i7 != 0) {
            n.f37972h.i(pVar, 2, Integer.valueOf(i7));
        }
        C1493i7 c1493i7 = c1453e3.f32555d;
        if (c1493i7 != null) {
            C1493i7.f32671f.i(pVar, 1, c1493i7);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1453e3 c1453e3 = (C1453e3) obj;
        k.e(c1453e3, "value");
        m mVar = c1453e3.f32557f;
        int iD = c1453e3.b().d();
        C1493i7 c1493i7 = c1453e3.f32555d;
        if (c1493i7 != null) {
            iD += C1493i7.f32671f.k(1, c1493i7);
        }
        int i7 = c1453e3.f32556e;
        if (i7 != 0) {
            iD = e.b(i7, n.f37972h, 2, iD);
        }
        return !k.a(mVar, m.f15221d) ? n.f37978p.k(3, mVar) + iD : iD;
    }
}
