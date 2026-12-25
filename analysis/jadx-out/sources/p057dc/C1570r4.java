package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.r4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1570r4 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        Object objD = "";
        Object objD2 = null;
        int iIntValue = 0;
        Object objD3 = null;
        Object objD4 = null;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1579s4(iIntValue, (String) objD, (C1597u4) objD2, (M6) objD3, (O6) objD4, bVar.A(jW));
            }
            if (iG == 1) {
                iIntValue = ((Number) n.f37972h.d(bVar)).intValue();
            } else if (iG == 2) {
                objD = n.f37979q.d(bVar);
            } else if (iG == 3) {
                objD2 = C1597u4.f32977g.d(bVar);
            } else if (iG == 4) {
                objD3 = M6.f32123m.d(bVar);
            } else if (iG != 5) {
                bVar.L(iG);
            } else {
                objD4 = O6.f32167p.d(bVar);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1579s4 c1579s4 = (C1579s4) obj;
        k.e(aVar, "writer");
        k.e(c1579s4, "value");
        String str = c1579s4.f32938e;
        int i7 = c1579s4.f32937d;
        if (i7 != 0) {
            n.f37972h.h(aVar, 1, Integer.valueOf(i7));
        }
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 2, str);
        }
        C1597u4 c1597u4 = c1579s4.f32939f;
        if (c1597u4 != null) {
            C1597u4.f32977g.h(aVar, 3, c1597u4);
        }
        M6 m10 = c1579s4.f32940g;
        if (m10 != null) {
            M6.f32123m.h(aVar, 4, m10);
        }
        O6 o10 = c1579s4.f32941h;
        if (o10 != null) {
            O6.f32167p.h(aVar, 5, o10);
        }
        aVar.d(c1579s4.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1579s4 c1579s4 = (C1579s4) obj;
        k.e(pVar, "writer");
        k.e(c1579s4, "value");
        String str = c1579s4.f32938e;
        pVar.d(c1579s4.b());
        O6 o10 = c1579s4.f32941h;
        if (o10 != null) {
            O6.f32167p.i(pVar, 5, o10);
        }
        M6 m10 = c1579s4.f32940g;
        if (m10 != null) {
            M6.f32123m.i(pVar, 4, m10);
        }
        C1597u4 c1597u4 = c1579s4.f32939f;
        if (c1597u4 != null) {
            C1597u4.f32977g.i(pVar, 3, c1597u4);
        }
        if (!k.a(str, "")) {
            n.f37979q.i(pVar, 2, str);
        }
        int i7 = c1579s4.f32937d;
        if (i7 != 0) {
            n.f37972h.i(pVar, 1, Integer.valueOf(i7));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1579s4 c1579s4 = (C1579s4) obj;
        k.e(c1579s4, "value");
        String str = c1579s4.f32938e;
        int iD = c1579s4.b().d();
        int i7 = c1579s4.f32937d;
        if (i7 != 0) {
            iD = e.b(i7, n.f37972h, 1, iD);
        }
        if (!k.a(str, "")) {
            iD += n.f37979q.k(2, str);
        }
        C1597u4 c1597u4 = c1579s4.f32939f;
        if (c1597u4 != null) {
            iD += C1597u4.f32977g.k(3, c1597u4);
        }
        M6 m10 = c1579s4.f32940g;
        if (m10 != null) {
            iD += M6.f32123m.k(4, m10);
        }
        O6 o10 = c1579s4.f32941h;
        return o10 != null ? O6.f32167p.k(5, o10) + iD : iD;
    }
}
