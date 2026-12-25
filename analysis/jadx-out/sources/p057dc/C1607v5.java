package p057dc;

import Gf.a;
import Qe.k;
import java.io.IOException;
import p130ie.d;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.v5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1607v5 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        long jW = bVar.w();
        Object objD = "";
        Object objD2 = "";
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1616w5((String) objD, (String) objD2, bVar.A(jW));
            }
            d dVar = n.f37979q;
            if (iG == 1) {
                objD = dVar.d(bVar);
            } else if (iG != 2) {
                bVar.L(iG);
            } else {
                objD2 = dVar.d(bVar);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1616w5 c1616w5 = (C1616w5) obj;
        k.e(aVar, "writer");
        k.e(c1616w5, "value");
        String str = c1616w5.f33028e;
        String str2 = c1616w5.f33027d;
        boolean zA = k.a(str2, "");
        d dVar = n.f37979q;
        if (!zA) {
            dVar.h(aVar, 1, str2);
        }
        if (!k.a(str, "")) {
            dVar.h(aVar, 2, str);
        }
        aVar.d(c1616w5.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1616w5 c1616w5 = (C1616w5) obj;
        k.e(pVar, "writer");
        k.e(c1616w5, "value");
        String str = c1616w5.f33027d;
        pVar.d(c1616w5.b());
        String str2 = c1616w5.f33028e;
        boolean zA = k.a(str2, "");
        d dVar = n.f37979q;
        if (!zA) {
            dVar.i(pVar, 2, str2);
        }
        if (k.a(str, "")) {
            return;
        }
        dVar.i(pVar, 1, str);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1616w5 c1616w5 = (C1616w5) obj;
        k.e(c1616w5, "value");
        String str = c1616w5.f33028e;
        int iD = c1616w5.b().d();
        String str2 = c1616w5.f33027d;
        boolean zA = k.a(str2, "");
        d dVar = n.f37979q;
        if (!zA) {
            iD += dVar.k(1, str2);
        }
        return !k.a(str, "") ? dVar.k(2, str) + iD : iD;
    }
}
