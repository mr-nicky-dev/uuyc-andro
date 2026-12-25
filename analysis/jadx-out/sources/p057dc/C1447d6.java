package p057dc;

import Gf.a;
import Qe.k;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.d6, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1447d6 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        long jLongValue = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1456e6(jLongValue, bVar.A(jW));
            }
            if (iG == 1) {
                jLongValue = ((Number) n.k.d(bVar)).longValue();
            } else {
                bVar.L(iG);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1456e6 c1456e6 = (C1456e6) obj;
        k.e(aVar, "writer");
        k.e(c1456e6, "value");
        long j = c1456e6.f32565d;
        if (j != 0) {
            n.k.h(aVar, 1, Long.valueOf(j));
        }
        aVar.d(c1456e6.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1456e6 c1456e6 = (C1456e6) obj;
        k.e(pVar, "writer");
        k.e(c1456e6, "value");
        pVar.d(c1456e6.b());
        long j = c1456e6.f32565d;
        if (j != 0) {
            n.k.i(pVar, 1, Long.valueOf(j));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1456e6 c1456e6 = (C1456e6) obj;
        k.e(c1456e6, "value");
        int iD = c1456e6.b().d();
        long j = c1456e6.f32565d;
        if (j == 0) {
            return iD;
        }
        return n.k.k(1, Long.valueOf(j)) + iD;
    }
}
