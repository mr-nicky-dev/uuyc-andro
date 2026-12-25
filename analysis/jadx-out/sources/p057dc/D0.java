package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.io.IOException;
import java.util.ArrayList;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D0 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) throws IOException {
        ArrayList arrayListL = e.l(bVar, "reader");
        long jW = bVar.w();
        int iIntValue = 0;
        Object objD = null;
        Object objD2 = null;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new E0(arrayListL, iIntValue, (C1612w1) objD, (C1) objD2, bVar.A(jW));
            }
            if (iG == 1) {
                arrayListL.add(C1629y0.f33041f.d(bVar));
            } else if (iG == 2) {
                iIntValue = ((Number) n.f37972h.d(bVar)).intValue();
            } else if (iG == 3) {
                objD = C1612w1.f33008e.d(bVar);
            } else if (iG != 4) {
                bVar.L(iG);
            } else {
                objD2 = C1.f31909g.d(bVar);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        E0 e5 = (E0) obj;
        k.e(aVar, "writer");
        k.e(e5, "value");
        C1629y0.f33041f.b().h(aVar, 1, e5.f31962g);
        int i7 = e5.f31959d;
        if (i7 != 0) {
            n.f37972h.h(aVar, 2, Integer.valueOf(i7));
        }
        C1612w1.f33008e.h(aVar, 3, e5.f31960e);
        C1.f31909g.h(aVar, 4, e5.f31961f);
        aVar.d(e5.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        E0 e5 = (E0) obj;
        k.e(pVar, "writer");
        k.e(e5, "value");
        pVar.d(e5.b());
        C1.f31909g.i(pVar, 4, e5.f31961f);
        C1612w1.f33008e.i(pVar, 3, e5.f31960e);
        int i7 = e5.f31959d;
        if (i7 != 0) {
            n.f37972h.i(pVar, 2, Integer.valueOf(i7));
        }
        C1629y0.f33041f.b().i(pVar, 1, e5.f31962g);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        E0 e5 = (E0) obj;
        k.e(e5, "value");
        int iK = C1629y0.f33041f.b().k(1, e5.f31962g) + e5.b().d();
        int i7 = e5.f31959d;
        if (i7 != 0) {
            iK = e.b(i7, n.f37972h, 2, iK);
        }
        return C1.f31909g.k(4, e5.f31961f) + C1612w1.f33008e.k(3, e5.f31960e) + iK;
    }
}
