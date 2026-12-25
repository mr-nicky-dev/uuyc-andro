package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.io.IOException;
import p130ie.f;
import p130ie.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F1 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        Object objD = E1.CLEAR_TYPE_UNKNOWN;
        long jW = bVar.w();
        int iIntValue = 0;
        Object objD2 = null;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new G1((E1) objD, iIntValue, (Integer) objD2, bVar.A(jW));
            }
            if (iG == 1) {
                try {
                    objD = E1.f31964c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.u(iG, Long.valueOf(e5.f37970a));
                }
            } else if (iG == 2) {
                iIntValue = ((Number) n.f37973i.d(bVar)).intValue();
            } else if (iG != 3) {
                bVar.L(iG);
            } else {
                objD2 = n.f37972h.d(bVar);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        G1 g10 = (G1) obj;
        k.e(aVar, "writer");
        k.e(g10, "value");
        E1 e5 = g10.f32000d;
        if (e5 != E1.CLEAR_TYPE_UNKNOWN) {
            E1.f31964c.h(aVar, 1, e5);
        }
        int i7 = g10.f32001e;
        if (i7 != 0) {
            n.f37973i.h(aVar, 2, Integer.valueOf(i7));
        }
        n.f37972h.h(aVar, 3, g10.f32002f);
        aVar.d(g10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        G1 g10 = (G1) obj;
        k.e(pVar, "writer");
        k.e(g10, "value");
        pVar.d(g10.b());
        n.f37972h.i(pVar, 3, g10.f32002f);
        int i7 = g10.f32001e;
        if (i7 != 0) {
            n.f37973i.i(pVar, 2, Integer.valueOf(i7));
        }
        E1 e5 = g10.f32000d;
        if (e5 != E1.CLEAR_TYPE_UNKNOWN) {
            E1.f31964c.i(pVar, 1, e5);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        G1 g10 = (G1) obj;
        k.e(g10, "value");
        int iD = g10.b().d();
        E1 e5 = g10.f32000d;
        if (e5 != E1.CLEAR_TYPE_UNKNOWN) {
            iD += E1.f31964c.k(1, e5);
        }
        int i7 = g10.f32001e;
        if (i7 != 0) {
            iD = e.x(i7, n.f37973i, 2, iD);
        }
        return n.f37972h.k(3, g10.f32002f) + iD;
    }
}
