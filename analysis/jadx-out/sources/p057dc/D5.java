package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D5 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        boolean zBooleanValue = false;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new E5(zBooleanValue, bVar.A(jW));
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
        E5 e5 = (E5) obj;
        k.e(aVar, "writer");
        k.e(e5, "value");
        boolean z = e5.f31982d;
        if (z) {
            n.f37971g.h(aVar, 1, Boolean.valueOf(z));
        }
        aVar.d(e5.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        E5 e5 = (E5) obj;
        k.e(pVar, "writer");
        k.e(e5, "value");
        pVar.d(e5.b());
        boolean z = e5.f31982d;
        if (z) {
            n.f37971g.i(pVar, 1, Boolean.valueOf(z));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        E5 e5 = (E5) obj;
        k.e(e5, "value");
        int iD = e5.b().d();
        boolean z = e5.f31982d;
        return z ? e.d(z, n.f37971g, 1, iD) : iD;
    }
}
