package p057dc;

import Gf.a;
import Qe.k;
import Wf.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.j7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1502j7 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                m mVarA = bVar.A(jW);
                k.e(mVarA, "unknownFields");
                return new C1511k7(C1511k7.f32738d, mVarA);
            }
            bVar.L(iG);
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1511k7 c1511k7 = (C1511k7) obj;
        k.e(aVar, "writer");
        k.e(c1511k7, "value");
        aVar.d(c1511k7.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1511k7 c1511k7 = (C1511k7) obj;
        k.e(pVar, "writer");
        k.e(c1511k7, "value");
        pVar.d(c1511k7.b());
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1511k7 c1511k7 = (C1511k7) obj;
        k.e(c1511k7, "value");
        return c1511k7.b().d();
    }
}
