package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.d1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1442d1 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        boolean zBooleanValue = false;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1451e1(zBooleanValue, bVar.A(jW));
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
        C1451e1 c1451e1 = (C1451e1) obj;
        k.e(aVar, "writer");
        k.e(c1451e1, "value");
        boolean z = c1451e1.f32548d;
        if (z) {
            n.f37971g.h(aVar, 1, Boolean.valueOf(z));
        }
        aVar.d(c1451e1.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1451e1 c1451e1 = (C1451e1) obj;
        k.e(pVar, "writer");
        k.e(c1451e1, "value");
        pVar.d(c1451e1.b());
        boolean z = c1451e1.f32548d;
        if (z) {
            n.f37971g.i(pVar, 1, Boolean.valueOf(z));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1451e1 c1451e1 = (C1451e1) obj;
        k.e(c1451e1, "value");
        int iD = c1451e1.b().d();
        boolean z = c1451e1.f32548d;
        return z ? e.d(z, n.f37971g, 1, iD) : iD;
    }
}
