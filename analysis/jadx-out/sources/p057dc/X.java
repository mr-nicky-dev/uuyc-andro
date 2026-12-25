package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class X extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        int iIntValue = 0;
        Object objD = "";
        boolean zBooleanValue = false;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new Y(iIntValue, bVar.A(jW), (String) objD, zBooleanValue);
            }
            if (iG == 1) {
                iIntValue = ((Number) n.f37973i.d(bVar)).intValue();
            } else if (iG == 2) {
                objD = n.f37979q.d(bVar);
            } else if (iG != 3) {
                bVar.L(iG);
            } else {
                zBooleanValue = ((Boolean) n.f37971g.d(bVar)).booleanValue();
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        Y y6 = (Y) obj;
        k.e(aVar, "writer");
        k.e(y6, "value");
        String str = y6.f32406e;
        int i7 = y6.f32405d;
        if (i7 != 0) {
            n.f37973i.h(aVar, 1, Integer.valueOf(i7));
        }
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 2, str);
        }
        boolean z = y6.f32407f;
        if (z) {
            n.f37971g.h(aVar, 3, Boolean.valueOf(z));
        }
        aVar.d(y6.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        Y y6 = (Y) obj;
        k.e(pVar, "writer");
        k.e(y6, "value");
        String str = y6.f32406e;
        pVar.d(y6.b());
        boolean z = y6.f32407f;
        if (z) {
            n.f37971g.i(pVar, 3, Boolean.valueOf(z));
        }
        if (!k.a(str, "")) {
            n.f37979q.i(pVar, 2, str);
        }
        int i7 = y6.f32405d;
        if (i7 != 0) {
            n.f37973i.i(pVar, 1, Integer.valueOf(i7));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        Y y6 = (Y) obj;
        k.e(y6, "value");
        String str = y6.f32406e;
        int iD = y6.b().d();
        int i7 = y6.f32405d;
        if (i7 != 0) {
            iD = e.x(i7, n.f37973i, 1, iD);
        }
        if (!k.a(str, "")) {
            iD += n.f37979q.k(2, str);
        }
        boolean z = y6.f32407f;
        return z ? e.d(z, n.f37971g, 3, iD) : iD;
    }
}
