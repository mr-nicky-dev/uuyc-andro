package p057dc;

import Gf.a;
import Qe.k;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.d;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.f5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1464f5 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = m.f15221d;
        long jW = bVar.w();
        Object objD2 = "";
        int iIntValue = 0;
        Object objD3 = objD2;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1473g5(iIntValue, (m) objD, bVar.A(jW), (String) objD3, (String) objD2);
            }
            if (iG != 1) {
                d dVar = n.f37979q;
                if (iG == 2) {
                    objD3 = dVar.d(bVar);
                } else if (iG == 3) {
                    objD2 = dVar.d(bVar);
                } else if (iG != 4) {
                    bVar.L(iG);
                } else {
                    objD = n.f37978p.d(bVar);
                }
            } else {
                iIntValue = ((Number) n.f37972h.d(bVar)).intValue();
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1473g5 c1473g5 = (C1473g5) obj;
        k.e(aVar, "writer");
        k.e(c1473g5, "value");
        m mVar = c1473g5.f32601g;
        String str = c1473g5.f32600f;
        String str2 = c1473g5.f32599e;
        int i7 = c1473g5.f32598d;
        if (i7 != 0) {
            n.f37972h.h(aVar, 1, Integer.valueOf(i7));
        }
        boolean zA = k.a(str2, "");
        d dVar = n.f37979q;
        if (!zA) {
            dVar.h(aVar, 2, str2);
        }
        if (!k.a(str, "")) {
            dVar.h(aVar, 3, str);
        }
        if (!k.a(mVar, m.f15221d)) {
            n.f37978p.h(aVar, 4, mVar);
        }
        aVar.d(c1473g5.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1473g5 c1473g5 = (C1473g5) obj;
        k.e(pVar, "writer");
        k.e(c1473g5, "value");
        String str = c1473g5.f32599e;
        String str2 = c1473g5.f32600f;
        pVar.d(c1473g5.b());
        m mVar = c1473g5.f32601g;
        if (!k.a(mVar, m.f15221d)) {
            n.f37978p.i(pVar, 4, mVar);
        }
        boolean zA = k.a(str2, "");
        d dVar = n.f37979q;
        if (!zA) {
            dVar.i(pVar, 3, str2);
        }
        if (!k.a(str, "")) {
            dVar.i(pVar, 2, str);
        }
        int i7 = c1473g5.f32598d;
        if (i7 != 0) {
            n.f37972h.i(pVar, 1, Integer.valueOf(i7));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1473g5 c1473g5 = (C1473g5) obj;
        k.e(c1473g5, "value");
        m mVar = c1473g5.f32601g;
        String str = c1473g5.f32600f;
        String str2 = c1473g5.f32599e;
        int iD = c1473g5.b().d();
        int i7 = c1473g5.f32598d;
        if (i7 != 0) {
            iD = e.b(i7, n.f37972h, 1, iD);
        }
        boolean zA = k.a(str2, "");
        d dVar = n.f37979q;
        if (!zA) {
            iD += dVar.k(2, str2);
        }
        if (!k.a(str, "")) {
            iD += dVar.k(3, str);
        }
        return !k.a(mVar, m.f15221d) ? n.f37978p.k(4, mVar) + iD : iD;
    }
}
