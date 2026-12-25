package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.r6, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1572r6 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        ArrayList arrayListL = e.l(bVar, "reader");
        long jW = bVar.w();
        int iIntValue = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1581s6(arrayListL, iIntValue, bVar.A(jW));
            }
            if (iG == 1) {
                arrayListL.add(C1528m6.f32785r.d(bVar));
            } else if (iG != 2) {
                bVar.L(iG);
            } else {
                iIntValue = ((Number) n.f37972h.d(bVar)).intValue();
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1581s6 c1581s6 = (C1581s6) obj;
        k.e(aVar, "writer");
        k.e(c1581s6, "value");
        C1528m6.f32785r.b().h(aVar, 1, c1581s6.f32945e);
        int i7 = c1581s6.f32944d;
        if (i7 != 0) {
            n.f37972h.h(aVar, 2, Integer.valueOf(i7));
        }
        aVar.d(c1581s6.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1581s6 c1581s6 = (C1581s6) obj;
        k.e(pVar, "writer");
        k.e(c1581s6, "value");
        pVar.d(c1581s6.b());
        int i7 = c1581s6.f32944d;
        if (i7 != 0) {
            n.f37972h.i(pVar, 2, Integer.valueOf(i7));
        }
        C1528m6.f32785r.b().i(pVar, 1, c1581s6.f32945e);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1581s6 c1581s6 = (C1581s6) obj;
        k.e(c1581s6, "value");
        int iK = C1528m6.f32785r.b().k(1, c1581s6.f32945e) + c1581s6.b().d();
        int i7 = c1581s6.f32944d;
        return i7 != 0 ? e.b(i7, n.f37972h, 2, iK) : iK;
    }
}
