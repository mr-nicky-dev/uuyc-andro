package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class P7 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        boolean zBooleanValue = false;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new Q7(zBooleanValue, bVar.A(jW));
            }
            if (iG == 1) {
                zBooleanValue = ((Boolean) n.f37971g.d(bVar)).booleanValue();
            } else {
                bVar.L(iG);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        Q7 q7 = (Q7) obj;
        k.e(aVar, "writer");
        k.e(q7, "value");
        boolean z = q7.f32222d;
        if (z) {
            n.f37971g.h(aVar, 1, Boolean.valueOf(z));
        }
        aVar.d(q7.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        Q7 q7 = (Q7) obj;
        k.e(pVar, "writer");
        k.e(q7, "value");
        pVar.d(q7.b());
        boolean z = q7.f32222d;
        if (z) {
            n.f37971g.i(pVar, 1, Boolean.valueOf(z));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        Q7 q7 = (Q7) obj;
        k.e(q7, "value");
        int iD = q7.b().d();
        boolean z = q7.f32222d;
        return z ? e.d(z, n.f37971g, 1, iD) : iD;
    }
}
