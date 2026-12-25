package p057dc;

import Gf.a;
import Qe.k;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.r5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1571r5 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1580s5(bVar.A(jW));
            }
            bVar.L(iG);
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1580s5 c1580s5 = (C1580s5) obj;
        k.e(aVar, "writer");
        k.e(c1580s5, "value");
        aVar.d(c1580s5.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1580s5 c1580s5 = (C1580s5) obj;
        k.e(pVar, "writer");
        k.e(c1580s5, "value");
        pVar.d(c1580s5.b());
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1580s5 c1580s5 = (C1580s5) obj;
        k.e(c1580s5, "value");
        return c1580s5.b().d();
    }
}
