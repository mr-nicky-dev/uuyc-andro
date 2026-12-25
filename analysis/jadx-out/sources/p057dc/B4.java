package p057dc;

import Gf.a;
import Qe.k;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B4 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        Object objD = "";
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C4(bVar.A(jW), (String) objD);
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
        C4 c10 = (C4) obj;
        k.e(aVar, "writer");
        k.e(c10, "value");
        String str = c10.f31925d;
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 1, str);
        }
        aVar.d(c10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C4 c10 = (C4) obj;
        k.e(pVar, "writer");
        k.e(c10, "value");
        pVar.d(c10.b());
        String str = c10.f31925d;
        if (k.a(str, "")) {
            return;
        }
        n.f37979q.i(pVar, 1, str);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C4 c10 = (C4) obj;
        k.e(c10, "value");
        int iD = c10.b().d();
        String str = c10.f31925d;
        return !k.a(str, "") ? n.f37979q.k(1, str) + iD : iD;
    }
}
