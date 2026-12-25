package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class P2 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        ArrayList arrayListL = e.l(bVar, "reader");
        long jW = bVar.w();
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new Q2(arrayListL, bVar.A(jW));
            }
            if (iG == 1) {
                arrayListL.add(O2.f32149g.d(bVar));
            } else {
                bVar.L(iG);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        Q2 q2 = (Q2) obj;
        k.e(aVar, "writer");
        k.e(q2, "value");
        O2.f32149g.b().h(aVar, 1, q2.f32200d);
        aVar.d(q2.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        Q2 q2 = (Q2) obj;
        k.e(pVar, "writer");
        k.e(q2, "value");
        pVar.d(q2.b());
        O2.f32149g.b().i(pVar, 1, q2.f32200d);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        Q2 q2 = (Q2) obj;
        k.e(q2, "value");
        return O2.f32149g.b().k(1, q2.f32200d) + q2.b().d();
    }
}
