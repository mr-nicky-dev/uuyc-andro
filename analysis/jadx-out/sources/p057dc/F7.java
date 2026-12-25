package p057dc;

import Gf.a;
import Qe.k;
import p130ie.f;
import p130ie.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F7 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = E7.VideoQuality_UNKNOWN;
        long jW = bVar.w();
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new G7((E7) objD, bVar.A(jW));
            }
            if (iG == 1) {
                try {
                    objD = E7.f31988c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.u(iG, Long.valueOf(e5.f37970a));
                }
            } else {
                bVar.L(iG);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        G7 g10 = (G7) obj;
        k.e(aVar, "writer");
        k.e(g10, "value");
        E7 e8 = g10.f32021d;
        if (e8 != E7.VideoQuality_UNKNOWN) {
            E7.f31988c.h(aVar, 1, e8);
        }
        aVar.d(g10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        G7 g10 = (G7) obj;
        k.e(pVar, "writer");
        k.e(g10, "value");
        pVar.d(g10.b());
        E7 e8 = g10.f32021d;
        if (e8 != E7.VideoQuality_UNKNOWN) {
            E7.f31988c.i(pVar, 1, e8);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        G7 g10 = (G7) obj;
        k.e(g10, "value");
        int iD = g10.b().d();
        E7 e8 = g10.f32021d;
        return e8 != E7.VideoQuality_UNKNOWN ? E7.f31988c.k(1, e8) + iD : iD;
    }
}
