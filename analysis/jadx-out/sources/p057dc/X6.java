package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class X6 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        int iIntValue = 0;
        Object objD = "";
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new Y6(iIntValue, bVar.A(jW), (String) objD);
            }
            if (iG == 1) {
                iIntValue = ((Number) n.f37972h.d(bVar)).intValue();
            } else if (iG != 2) {
                bVar.L(iG);
            } else {
                objD = n.f37979q.d(bVar);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        Y6 y6 = (Y6) obj;
        k.e(aVar, "writer");
        k.e(y6, "value");
        String str = y6.f32434e;
        int i7 = y6.f32433d;
        if (i7 != 0) {
            n.f37972h.h(aVar, 1, Integer.valueOf(i7));
        }
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 2, str);
        }
        aVar.d(y6.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        Y6 y6 = (Y6) obj;
        k.e(pVar, "writer");
        k.e(y6, "value");
        pVar.d(y6.b());
        String str = y6.f32434e;
        if (!k.a(str, "")) {
            n.f37979q.i(pVar, 2, str);
        }
        int i7 = y6.f32433d;
        if (i7 != 0) {
            n.f37972h.i(pVar, 1, Integer.valueOf(i7));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        Y6 y6 = (Y6) obj;
        k.e(y6, "value");
        String str = y6.f32434e;
        int iD = y6.b().d();
        int i7 = y6.f32433d;
        if (i7 != 0) {
            iD = e.b(i7, n.f37972h, 1, iD);
        }
        return !k.a(str, "") ? n.f37979q.k(2, str) + iD : iD;
    }
}
