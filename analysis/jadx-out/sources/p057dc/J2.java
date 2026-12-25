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
public final class J2 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        ArrayList arrayListL = e.l(bVar, "reader");
        long jW = bVar.w();
        Object objD = "";
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new K2((String) objD, arrayListL, bVar.A(jW));
            }
            if (iG == 1) {
                objD = n.f37979q.d(bVar);
            } else if (iG != 2) {
                bVar.L(iG);
            } else {
                arrayListL.add(M2.f32104g.d(bVar));
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        K2 k10 = (K2) obj;
        k.e(aVar, "writer");
        k.e(k10, "value");
        String str = k10.f32067d;
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 1, str);
        }
        M2.f32104g.b().h(aVar, 2, k10.f32068e);
        aVar.d(k10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        K2 k10 = (K2) obj;
        k.e(pVar, "writer");
        k.e(k10, "value");
        pVar.d(k10.b());
        M2.f32104g.b().i(pVar, 2, k10.f32068e);
        String str = k10.f32067d;
        if (k.a(str, "")) {
            return;
        }
        n.f37979q.i(pVar, 1, str);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        K2 k10 = (K2) obj;
        k.e(k10, "value");
        int iD = k10.b().d();
        String str = k10.f32067d;
        if (!k.a(str, "")) {
            iD += n.f37979q.k(1, str);
        }
        return M2.f32104g.b().k(2, k10.f32068e) + iD;
    }
}
