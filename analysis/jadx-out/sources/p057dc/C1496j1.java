package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.j1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1496j1 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        ArrayList arrayListL = e.l(bVar, "reader");
        long jW = bVar.w();
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1505k1(arrayListL, bVar.A(jW));
            }
            if (iG == 1) {
                arrayListL.add(G2.j.d(bVar));
            } else {
                bVar.L(iG);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1505k1 c1505k1 = (C1505k1) obj;
        k.e(aVar, "writer");
        k.e(c1505k1, "value");
        G2.j.b().h(aVar, 1, c1505k1.f32688d);
        aVar.d(c1505k1.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1505k1 c1505k1 = (C1505k1) obj;
        k.e(pVar, "writer");
        k.e(c1505k1, "value");
        pVar.d(c1505k1.b());
        G2.j.b().i(pVar, 1, c1505k1.f32688d);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1505k1 c1505k1 = (C1505k1) obj;
        k.e(c1505k1, "value");
        return G2.j.b().k(1, c1505k1.f32688d) + c1505k1.b().d();
    }
}
