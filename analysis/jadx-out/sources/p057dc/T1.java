package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class T1 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        boolean zBooleanValue = false;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new U1(zBooleanValue, bVar.A(jW));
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
        U1 u10 = (U1) obj;
        k.e(aVar, "writer");
        k.e(u10, "value");
        boolean z = u10.f32292d;
        if (z) {
            n.f37971g.h(aVar, 1, Boolean.valueOf(z));
        }
        aVar.d(u10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        U1 u10 = (U1) obj;
        k.e(pVar, "writer");
        k.e(u10, "value");
        pVar.d(u10.b());
        boolean z = u10.f32292d;
        if (z) {
            n.f37971g.i(pVar, 1, Boolean.valueOf(z));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        U1 u10 = (U1) obj;
        k.e(u10, "value");
        int iD = u10.b().d();
        boolean z = u10.f32292d;
        return z ? e.d(z, n.f37971g, 1, iD) : iD;
    }
}
