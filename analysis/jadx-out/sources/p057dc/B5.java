package p057dc;

import Gf.a;
import Qe.k;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B5 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        Object objD = null;
        Object objD2 = "";
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C5((C1493i7) objD, (String) objD2, bVar.A(jW));
            }
            if (iG == 1) {
                objD = C1493i7.f32671f.d(bVar);
            } else if (iG != 2) {
                bVar.L(iG);
            } else {
                objD2 = n.f37979q.d(bVar);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C5 c10 = (C5) obj;
        k.e(aVar, "writer");
        k.e(c10, "value");
        String str = c10.f31928e;
        C1493i7 c1493i7 = c10.f31927d;
        if (c1493i7 != null) {
            C1493i7.f32671f.h(aVar, 1, c1493i7);
        }
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 2, str);
        }
        aVar.d(c10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C5 c10 = (C5) obj;
        k.e(pVar, "writer");
        k.e(c10, "value");
        pVar.d(c10.b());
        String str = c10.f31928e;
        if (!k.a(str, "")) {
            n.f37979q.i(pVar, 2, str);
        }
        C1493i7 c1493i7 = c10.f31927d;
        if (c1493i7 != null) {
            C1493i7.f32671f.i(pVar, 1, c1493i7);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C5 c10 = (C5) obj;
        k.e(c10, "value");
        String str = c10.f31928e;
        int iD = c10.b().d();
        C1493i7 c1493i7 = c10.f31927d;
        if (c1493i7 != null) {
            iD += C1493i7.f32671f.k(1, c1493i7);
        }
        return !k.a(str, "") ? n.f37979q.k(2, str) + iD : iD;
    }
}
