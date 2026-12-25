package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.io.IOException;
import java.util.ArrayList;
import p130ie.d;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class P1 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) throws IOException {
        ArrayList arrayListL = e.l(bVar, "reader");
        long jW = bVar.w();
        int iIntValue = 0;
        Object objD = null;
        Object objD2 = null;
        Object objD3 = null;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new Q1(iIntValue, arrayListL, (Integer) objD, (Float) objD2, (Integer) objD3, bVar.A(jW));
            }
            d dVar = n.f37973i;
            if (iG == 1) {
                iIntValue = ((Number) dVar.d(bVar)).intValue();
            } else if (iG == 2) {
                arrayListL.add(K1.f32063f.d(bVar));
            } else if (iG == 3) {
                objD = n.f37972h.d(bVar);
            } else if (iG == 4) {
                objD2 = n.f37976n.d(bVar);
            } else if (iG != 5) {
                bVar.L(iG);
            } else {
                objD3 = dVar.d(bVar);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        Q1 q2 = (Q1) obj;
        k.e(aVar, "writer");
        k.e(q2, "value");
        int i7 = q2.f32194d;
        d dVar = n.f37973i;
        if (i7 != 0) {
            dVar.h(aVar, 1, Integer.valueOf(i7));
        }
        K1.f32063f.b().h(aVar, 2, q2.f32198h);
        n.f37972h.h(aVar, 3, q2.f32195e);
        n.f37976n.h(aVar, 4, q2.f32196f);
        dVar.h(aVar, 5, q2.f32197g);
        aVar.d(q2.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        Q1 q2 = (Q1) obj;
        k.e(pVar, "writer");
        k.e(q2, "value");
        pVar.d(q2.b());
        Integer num = q2.f32197g;
        d dVar = n.f37973i;
        dVar.i(pVar, 5, num);
        n.f37976n.i(pVar, 4, q2.f32196f);
        n.f37972h.i(pVar, 3, q2.f32195e);
        K1.f32063f.b().i(pVar, 2, q2.f32198h);
        int i7 = q2.f32194d;
        if (i7 != 0) {
            dVar.i(pVar, 1, Integer.valueOf(i7));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        Q1 q2 = (Q1) obj;
        k.e(q2, "value");
        int iD = q2.b().d();
        int i7 = q2.f32194d;
        d dVar = n.f37973i;
        if (i7 != 0) {
            iD = e.x(i7, dVar, 1, iD);
        }
        return dVar.k(5, q2.f32197g) + n.f37976n.k(4, q2.f32196f) + n.f37972h.k(3, q2.f32195e) + K1.f32063f.b().k(2, q2.f32198h) + iD;
    }
}
