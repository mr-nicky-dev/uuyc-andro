package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z0 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        ArrayList arrayListL = e.l(bVar, "reader");
        long jW = bVar.w();
        int iIntValue = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1415a1(arrayListL, iIntValue, bVar.A(jW));
            }
            if (iG == 1) {
                arrayListL.add(C1564q6.f32899f.d(bVar));
            } else if (iG != 2) {
                bVar.L(iG);
            } else {
                iIntValue = ((Number) n.f37972h.d(bVar)).intValue();
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1415a1 c1415a1 = (C1415a1) obj;
        k.e(aVar, "writer");
        k.e(c1415a1, "value");
        C1564q6.f32899f.b().h(aVar, 1, c1415a1.f32460e);
        int i7 = c1415a1.f32459d;
        if (i7 != 0) {
            n.f37972h.h(aVar, 2, Integer.valueOf(i7));
        }
        aVar.d(c1415a1.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1415a1 c1415a1 = (C1415a1) obj;
        k.e(pVar, "writer");
        k.e(c1415a1, "value");
        pVar.d(c1415a1.b());
        int i7 = c1415a1.f32459d;
        if (i7 != 0) {
            n.f37972h.i(pVar, 2, Integer.valueOf(i7));
        }
        C1564q6.f32899f.b().i(pVar, 1, c1415a1.f32460e);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1415a1 c1415a1 = (C1415a1) obj;
        k.e(c1415a1, "value");
        int iK = C1564q6.f32899f.b().k(1, c1415a1.f32460e) + c1415a1.b().d();
        int i7 = c1415a1.f32459d;
        return i7 != 0 ? e.b(i7, n.f37972h, 2, iK) : iK;
    }
}
