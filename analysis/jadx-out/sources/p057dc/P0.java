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
public final class P0 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        ArrayList arrayListL = e.l(bVar, "reader");
        long jW = bVar.w();
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new Q0(arrayListL, bVar.A(jW));
            }
            if (iG == 1) {
                arrayListL.add(Y1.f32415i.d(bVar));
            } else {
                bVar.L(iG);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        Q0 q2 = (Q0) obj;
        k.e(aVar, "writer");
        k.e(q2, "value");
        Y1.f32415i.b().h(aVar, 1, q2.f32192d);
        aVar.d(q2.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        Q0 q2 = (Q0) obj;
        k.e(pVar, "writer");
        k.e(q2, "value");
        pVar.d(q2.b());
        Y1.f32415i.b().i(pVar, 1, q2.f32192d);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        Q0 q2 = (Q0) obj;
        k.e(q2, "value");
        return Y1.f32415i.b().k(1, q2.f32192d) + q2.b().d();
    }
}
