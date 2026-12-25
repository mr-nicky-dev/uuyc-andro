package p057dc;

import Gf.a;
import Qe.k;
import java.io.IOException;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.v1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1603v1 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        long jW = bVar.w();
        Object objD = "";
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1612w1(bVar.A(jW), (String) objD);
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
        C1612w1 c1612w1 = (C1612w1) obj;
        k.e(aVar, "writer");
        k.e(c1612w1, "value");
        String str = c1612w1.f33009d;
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 1, str);
        }
        aVar.d(c1612w1.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1612w1 c1612w1 = (C1612w1) obj;
        k.e(pVar, "writer");
        k.e(c1612w1, "value");
        pVar.d(c1612w1.b());
        String str = c1612w1.f33009d;
        if (k.a(str, "")) {
            return;
        }
        n.f37979q.i(pVar, 1, str);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1612w1 c1612w1 = (C1612w1) obj;
        k.e(c1612w1, "value");
        int iD = c1612w1.b().d();
        String str = c1612w1.f33009d;
        return !k.a(str, "") ? n.f37979q.k(1, str) + iD : iD;
    }
}
