package p057dc;

import Gf.a;
import Qe.k;
import Wf.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F0 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                m mVarA = bVar.A(jW);
                k.e(mVarA, "unknownFields");
                return new G0(G0.f31998d, mVarA);
            }
            bVar.L(iG);
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        G0 g10 = (G0) obj;
        k.e(aVar, "writer");
        k.e(g10, "value");
        aVar.d(g10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        G0 g10 = (G0) obj;
        k.e(pVar, "writer");
        k.e(g10, "value");
        pVar.d(g10.b());
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        G0 g10 = (G0) obj;
        k.e(g10, "value");
        return g10.b().d();
    }
}
