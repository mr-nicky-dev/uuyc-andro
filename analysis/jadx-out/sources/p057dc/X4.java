package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class X4 extends n {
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
                return new Y4(iIntValue, bVar.A(jW), (String) objD, zBooleanValue);
            }
            if (iG == 1) {
                iIntValue = ((Number) n.f37972h.d(bVar)).intValue();
            } else if (iG == 2) {
                zBooleanValue = ((Boolean) n.f37971g.d(bVar)).booleanValue();
            } else if (iG != 3) {
                bVar.L(iG);
            } else {
                objD = n.f37979q.d(bVar);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        Y4 y6 = (Y4) obj;
        k.e(aVar, "writer");
        k.e(y6, "value");
        String str = y6.f32426f;
        int i7 = y6.f32424d;
        if (i7 != 0) {
            n.f37972h.h(aVar, 1, Integer.valueOf(i7));
        }
        boolean z = y6.f32425e;
        if (z) {
            n.f37971g.h(aVar, 2, Boolean.valueOf(z));
        }
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 3, str);
        }
        aVar.d(y6.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        Y4 y6 = (Y4) obj;
        k.e(pVar, "writer");
        k.e(y6, "value");
        pVar.d(y6.b());
        String str = y6.f32426f;
        if (!k.a(str, "")) {
            n.f37979q.i(pVar, 3, str);
        }
        boolean z = y6.f32425e;
        if (z) {
            n.f37971g.i(pVar, 2, Boolean.valueOf(z));
        }
        int i7 = y6.f32424d;
        if (i7 != 0) {
            n.f37972h.i(pVar, 1, Integer.valueOf(i7));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        Y4 y6 = (Y4) obj;
        k.e(y6, "value");
        String str = y6.f32426f;
        int iD = y6.b().d();
        int i7 = y6.f32424d;
        if (i7 != 0) {
            iD = e.b(i7, n.f37972h, 1, iD);
        }
        boolean z = y6.f32425e;
        if (z) {
            iD = e.d(z, n.f37971g, 2, iD);
        }
        return !k.a(str, "") ? n.f37979q.k(3, str) + iD : iD;
    }
}
