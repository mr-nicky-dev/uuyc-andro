package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z1 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        int iIntValue = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1416a2(iIntValue, bVar.A(jW));
            }
            if (iG == 1) {
                iIntValue = ((Number) n.f37972h.d(bVar)).intValue();
            } else {
                bVar.L(iG);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1416a2 c1416a2 = (C1416a2) obj;
        k.e(aVar, "writer");
        k.e(c1416a2, "value");
        int i7 = c1416a2.f32462d;
        if (i7 != 0) {
            n.f37972h.h(aVar, 1, Integer.valueOf(i7));
        }
        aVar.d(c1416a2.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1416a2 c1416a2 = (C1416a2) obj;
        k.e(pVar, "writer");
        k.e(c1416a2, "value");
        pVar.d(c1416a2.b());
        int i7 = c1416a2.f32462d;
        if (i7 != 0) {
            n.f37972h.i(pVar, 1, Integer.valueOf(i7));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1416a2 c1416a2 = (C1416a2) obj;
        k.e(c1416a2, "value");
        int iD = c1416a2.b().d();
        int i7 = c1416a2.f32462d;
        return i7 != 0 ? e.b(i7, n.f37972h, 1, iD) : iD;
    }
}
