package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.d;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1610w extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        Object objD = "";
        long jLongValue = 0;
        long jLongValue2 = 0;
        int iIntValue = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1619x(iIntValue, jLongValue, jLongValue2, bVar.A(jW), (String) objD);
            }
            d dVar = n.k;
            if (iG == 1) {
                jLongValue = ((Number) dVar.d(bVar)).longValue();
            } else if (iG == 2) {
                jLongValue2 = ((Number) dVar.d(bVar)).longValue();
            } else if (iG == 3) {
                iIntValue = ((Number) n.f37972h.d(bVar)).intValue();
            } else if (iG != 4) {
                bVar.L(iG);
            } else {
                objD = n.f37979q.d(bVar);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1619x c1619x = (C1619x) obj;
        k.e(aVar, "writer");
        k.e(c1619x, "value");
        String str = c1619x.f33040g;
        long j = c1619x.f33037d;
        d dVar = n.k;
        if (j != 0) {
            dVar.h(aVar, 1, Long.valueOf(j));
        }
        long j10 = c1619x.f33038e;
        if (j10 != 0) {
            dVar.h(aVar, 2, Long.valueOf(j10));
        }
        int i7 = c1619x.f33039f;
        if (i7 != 0) {
            n.f37972h.h(aVar, 3, Integer.valueOf(i7));
        }
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 4, str);
        }
        aVar.d(c1619x.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1619x c1619x = (C1619x) obj;
        k.e(pVar, "writer");
        k.e(c1619x, "value");
        pVar.d(c1619x.b());
        String str = c1619x.f33040g;
        if (!k.a(str, "")) {
            n.f37979q.i(pVar, 4, str);
        }
        int i7 = c1619x.f33039f;
        if (i7 != 0) {
            n.f37972h.i(pVar, 3, Integer.valueOf(i7));
        }
        long j = c1619x.f33038e;
        d dVar = n.k;
        if (j != 0) {
            dVar.i(pVar, 2, Long.valueOf(j));
        }
        long j10 = c1619x.f33037d;
        if (j10 != 0) {
            dVar.i(pVar, 1, Long.valueOf(j10));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1619x c1619x = (C1619x) obj;
        k.e(c1619x, "value");
        String str = c1619x.f33040g;
        int iD = c1619x.b().d();
        long j = c1619x.f33037d;
        d dVar = n.k;
        if (j != 0) {
            iD += dVar.k(1, Long.valueOf(j));
        }
        long j10 = c1619x.f33038e;
        if (j10 != 0) {
            iD += dVar.k(2, Long.valueOf(j10));
        }
        int i7 = c1619x.f33039f;
        if (i7 != 0) {
            iD = e.b(i7, n.f37972h, 3, iD);
        }
        return !k.a(str, "") ? n.f37979q.k(4, str) + iD : iD;
    }
}
