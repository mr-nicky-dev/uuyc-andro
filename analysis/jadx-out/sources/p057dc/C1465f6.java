package p057dc;

import Gf.a;
import Qe.k;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.d;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.f6, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1465f6 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = m.f15221d;
        long jW = bVar.w();
        Object objD2 = "";
        int iIntValue = 0;
        Object objD3 = "";
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1474g6(iIntValue, (m) objD, bVar.A(jW), (String) objD2, (String) objD3);
            }
            d dVar = n.f37979q;
            if (iG == 1) {
                objD2 = dVar.d(bVar);
            } else if (iG == 2) {
                objD3 = dVar.d(bVar);
            } else if (iG == 3) {
                iIntValue = ((Number) n.f37972h.d(bVar)).intValue();
            } else if (iG != 4) {
                bVar.L(iG);
            } else {
                objD = n.f37978p.d(bVar);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1474g6 c1474g6 = (C1474g6) obj;
        k.e(aVar, "writer");
        k.e(c1474g6, "value");
        m mVar = c1474g6.f32606g;
        String str = c1474g6.f32604e;
        String str2 = c1474g6.f32603d;
        boolean zA = k.a(str2, "");
        d dVar = n.f37979q;
        if (!zA) {
            dVar.h(aVar, 1, str2);
        }
        if (!k.a(str, "")) {
            dVar.h(aVar, 2, str);
        }
        int i7 = c1474g6.f32605f;
        if (i7 != 0) {
            n.f37972h.h(aVar, 3, Integer.valueOf(i7));
        }
        if (!k.a(mVar, m.f15221d)) {
            n.f37978p.h(aVar, 4, mVar);
        }
        aVar.d(c1474g6.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1474g6 c1474g6 = (C1474g6) obj;
        k.e(pVar, "writer");
        k.e(c1474g6, "value");
        String str = c1474g6.f32603d;
        String str2 = c1474g6.f32604e;
        pVar.d(c1474g6.b());
        m mVar = c1474g6.f32606g;
        if (!k.a(mVar, m.f15221d)) {
            n.f37978p.i(pVar, 4, mVar);
        }
        int i7 = c1474g6.f32605f;
        if (i7 != 0) {
            n.f37972h.i(pVar, 3, Integer.valueOf(i7));
        }
        boolean zA = k.a(str2, "");
        d dVar = n.f37979q;
        if (!zA) {
            dVar.i(pVar, 2, str2);
        }
        if (k.a(str, "")) {
            return;
        }
        dVar.i(pVar, 1, str);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1474g6 c1474g6 = (C1474g6) obj;
        k.e(c1474g6, "value");
        m mVar = c1474g6.f32606g;
        String str = c1474g6.f32604e;
        int iD = c1474g6.b().d();
        String str2 = c1474g6.f32603d;
        boolean zA = k.a(str2, "");
        d dVar = n.f37979q;
        if (!zA) {
            iD += dVar.k(1, str2);
        }
        if (!k.a(str, "")) {
            iD += dVar.k(2, str);
        }
        int i7 = c1474g6.f32605f;
        if (i7 != 0) {
            iD = e.b(i7, n.f37972h, 3, iD);
        }
        return !k.a(mVar, m.f15221d) ? n.f37978p.k(4, mVar) + iD : iD;
    }
}
