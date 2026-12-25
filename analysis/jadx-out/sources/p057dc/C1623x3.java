package p057dc;

import Gf.a;
import Qe.k;
import Wf.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.x3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1623x3 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = m.f15221d;
        long jW = bVar.w();
        Object objD2 = null;
        Object objD3 = "";
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1632y3((C1493i7) objD2, (String) objD3, (m) objD, bVar.A(jW));
            }
            if (iG == 1) {
                objD2 = C1493i7.f32671f.d(bVar);
            } else if (iG == 2) {
                objD3 = n.f37979q.d(bVar);
            } else if (iG != 3) {
                bVar.L(iG);
            } else {
                objD = n.f37978p.d(bVar);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1632y3 c1632y3 = (C1632y3) obj;
        k.e(aVar, "writer");
        k.e(c1632y3, "value");
        m mVar = c1632y3.f33060f;
        String str = c1632y3.f33059e;
        C1493i7 c1493i7 = c1632y3.f33058d;
        if (c1493i7 != null) {
            C1493i7.f32671f.h(aVar, 1, c1493i7);
        }
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 2, str);
        }
        if (!k.a(mVar, m.f15221d)) {
            n.f37978p.h(aVar, 3, mVar);
        }
        aVar.d(c1632y3.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1632y3 c1632y3 = (C1632y3) obj;
        k.e(pVar, "writer");
        k.e(c1632y3, "value");
        String str = c1632y3.f33059e;
        pVar.d(c1632y3.b());
        m mVar = c1632y3.f33060f;
        if (!k.a(mVar, m.f15221d)) {
            n.f37978p.i(pVar, 3, mVar);
        }
        if (!k.a(str, "")) {
            n.f37979q.i(pVar, 2, str);
        }
        C1493i7 c1493i7 = c1632y3.f33058d;
        if (c1493i7 != null) {
            C1493i7.f32671f.i(pVar, 1, c1493i7);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1632y3 c1632y3 = (C1632y3) obj;
        k.e(c1632y3, "value");
        m mVar = c1632y3.f33060f;
        String str = c1632y3.f33059e;
        int iD = c1632y3.b().d();
        C1493i7 c1493i7 = c1632y3.f33058d;
        if (c1493i7 != null) {
            iD += C1493i7.f32671f.k(1, c1493i7);
        }
        if (!k.a(str, "")) {
            iD += n.f37979q.k(2, str);
        }
        return !k.a(mVar, m.f15221d) ? n.f37978p.k(3, mVar) + iD : iD;
    }
}
