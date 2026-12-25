package p057dc;

import Be.t;
import Gf.a;
import Qe.k;
import java.util.ArrayList;
import java.util.List;
import p130ie.f;
import p130ie.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class X3 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = Z3.kMumuControlLaunch;
        long jW = bVar.w();
        List arrayList = null;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                break;
            }
            if (iG == 1) {
                if (arrayList == null) {
                    long jF = bVar.F() / ((long) 1);
                    if (jF > 2147483647L) {
                        jF = 2147483647L;
                    }
                    arrayList = new ArrayList((int) jF);
                }
                arrayList.add(n.f37972h.d(bVar));
            } else if (iG != 2) {
                bVar.L(iG);
            } else {
                try {
                    objD = Z3.f32446c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.u(iG, Long.valueOf(e5.f37970a));
                }
            }
        }
        Wf.m mVarA = bVar.A(jW);
        if (arrayList == null) {
            arrayList = t.f2604a;
        }
        return new C1418a4(arrayList, (Z3) objD, mVarA);
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1418a4 c1418a4 = (C1418a4) obj;
        k.e(aVar, "writer");
        k.e(c1418a4, "value");
        n.f37972h.a().h(aVar, 1, c1418a4.f32468e);
        Z3 z10 = c1418a4.f32467d;
        if (z10 != Z3.kMumuControlLaunch) {
            Z3.f32446c.h(aVar, 2, z10);
        }
        aVar.d(c1418a4.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1418a4 c1418a4 = (C1418a4) obj;
        k.e(pVar, "writer");
        k.e(c1418a4, "value");
        pVar.d(c1418a4.b());
        Z3 z10 = c1418a4.f32467d;
        if (z10 != Z3.kMumuControlLaunch) {
            Z3.f32446c.i(pVar, 2, z10);
        }
        n.f37972h.a().i(pVar, 1, c1418a4.f32468e);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1418a4 c1418a4 = (C1418a4) obj;
        k.e(c1418a4, "value");
        int iK = n.f37972h.a().k(1, c1418a4.f32468e) + c1418a4.b().d();
        Z3 z10 = c1418a4.f32467d;
        return z10 != Z3.kMumuControlLaunch ? Z3.f32446c.k(2, z10) + iK : iK;
    }
}
