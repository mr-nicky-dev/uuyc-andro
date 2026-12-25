package p057dc;

import Gf.a;
import Qe.k;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class V4 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        Object objD = "";
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new W4(bVar.A(jW), (String) objD);
            }
            if (iG == 1) {
                objD = n.f37979q.d(bVar);
            } else {
                bVar.L(iG);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        W4 w4 = (W4) obj;
        k.e(aVar, "writer");
        k.e(w4, "value");
        String str = w4.f32393d;
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 1, str);
        }
        aVar.d(w4.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        W4 w4 = (W4) obj;
        k.e(pVar, "writer");
        k.e(w4, "value");
        pVar.d(w4.b());
        String str = w4.f32393d;
        if (k.a(str, "")) {
            return;
        }
        n.f37979q.i(pVar, 1, str);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        W4 w4 = (W4) obj;
        k.e(w4, "value");
        int iD = w4.b().d();
        String str = w4.f32393d;
        return !k.a(str, "") ? n.f37979q.k(1, str) + iD : iD;
    }
}
