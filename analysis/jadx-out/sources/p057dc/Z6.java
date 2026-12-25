package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.f;
import p130ie.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z6 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        ArrayList arrayListL = e.l(bVar, "reader");
        long jW = bVar.w();
        Object objD = "";
        Object objD2 = null;
        Object objD3 = null;
        while (true) {
            Object obj = objD;
            while (true) {
                int iG = ((p130ie.b) bVar.f45647b).g();
                if (iG == -1) {
                    return new C1439c7(arrayListL, (String) obj, (G3) objD2, (K6) objD3, bVar.A(jW));
                }
                if (iG == 1) {
                    try {
                        EnumC1430b7.f32483c.l(bVar, arrayListL);
                    } catch (m e5) {
                        f fVar = f.VARINT;
                        bVar.u(iG, Long.valueOf(e5.f37970a));
                    }
                } else if (iG != 2) {
                    if (iG == 3) {
                        objD2 = G3.f32009g.d(bVar);
                    } else if (iG != 4) {
                        bVar.L(iG);
                    } else {
                        objD3 = K6.f32074n.d(bVar);
                    }
                }
            }
            objD = n.f37979q.d(bVar);
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1439c7 c1439c7 = (C1439c7) obj;
        k.e(aVar, "writer");
        k.e(c1439c7, "value");
        EnumC1430b7.f32483c.b().h(aVar, 1, c1439c7.f32516g);
        String str = c1439c7.f32513d;
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 2, str);
        }
        G3 g10 = c1439c7.f32514e;
        if (g10 != null) {
            G3.f32009g.h(aVar, 3, g10);
        }
        K6 k10 = c1439c7.f32515f;
        if (k10 != null) {
            K6.f32074n.h(aVar, 4, k10);
        }
        aVar.d(c1439c7.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1439c7 c1439c7 = (C1439c7) obj;
        k.e(pVar, "writer");
        k.e(c1439c7, "value");
        String str = c1439c7.f32513d;
        pVar.d(c1439c7.b());
        K6 k10 = c1439c7.f32515f;
        if (k10 != null) {
            K6.f32074n.i(pVar, 4, k10);
        }
        G3 g10 = c1439c7.f32514e;
        if (g10 != null) {
            G3.f32009g.i(pVar, 3, g10);
        }
        if (!k.a(str, "")) {
            n.f37979q.i(pVar, 2, str);
        }
        EnumC1430b7.f32483c.b().i(pVar, 1, c1439c7.f32516g);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1439c7 c1439c7 = (C1439c7) obj;
        k.e(c1439c7, "value");
        int iK = EnumC1430b7.f32483c.b().k(1, c1439c7.f32516g) + c1439c7.b().d();
        String str = c1439c7.f32513d;
        if (!k.a(str, "")) {
            iK += n.f37979q.k(2, str);
        }
        G3 g10 = c1439c7.f32514e;
        if (g10 != null) {
            iK += G3.f32009g.k(3, g10);
        }
        K6 k10 = c1439c7.f32515f;
        return k10 != null ? K6.f32074n.k(4, k10) + iK : iK;
    }
}
