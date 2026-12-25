package p057dc;

import Gf.a;
import Qe.k;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class H3 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        Object objD = null;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new I3((C1547o7) objD, bVar.A(jW));
            }
            if (iG == 1) {
                objD = C1547o7.f32847f.d(bVar);
            } else {
                bVar.L(iG);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        I3 i7 = (I3) obj;
        k.e(aVar, "writer");
        k.e(i7, "value");
        C1547o7.f32847f.h(aVar, 1, i7.f32045d);
        aVar.d(i7.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        I3 i7 = (I3) obj;
        k.e(pVar, "writer");
        k.e(i7, "value");
        pVar.d(i7.b());
        C1547o7.f32847f.i(pVar, 1, i7.f32045d);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        I3 i7 = (I3) obj;
        k.e(i7, "value");
        return C1547o7.f32847f.k(1, i7.f32045d) + i7.b().d();
    }
}
