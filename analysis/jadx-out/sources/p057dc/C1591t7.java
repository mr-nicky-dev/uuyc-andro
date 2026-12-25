package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.t7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1591t7 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        Object objD = "";
        int iIntValue = 0;
        boolean zBooleanValue = false;
        long jLongValue = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1600u7(iIntValue, jLongValue, (String) objD, zBooleanValue, bVar.A(jW));
            }
            if (iG == 1) {
                iIntValue = ((Number) n.f37972h.d(bVar)).intValue();
            } else if (iG == 2) {
                jLongValue = ((Number) n.f37974l.d(bVar)).longValue();
            } else if (iG == 3) {
                objD = n.f37979q.d(bVar);
            } else if (iG != 4) {
                bVar.L(iG);
            } else {
                zBooleanValue = ((Boolean) n.f37971g.d(bVar)).booleanValue();
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1600u7 c1600u7 = (C1600u7) obj;
        k.e(aVar, "writer");
        k.e(c1600u7, "value");
        String str = c1600u7.f32995f;
        int i7 = c1600u7.f32993d;
        if (i7 != 0) {
            n.f37972h.h(aVar, 1, Integer.valueOf(i7));
        }
        long j = c1600u7.f32994e;
        if (j != 0) {
            n.f37974l.h(aVar, 2, Long.valueOf(j));
        }
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 3, str);
        }
        boolean z = c1600u7.f32996g;
        if (z) {
            n.f37971g.h(aVar, 4, Boolean.valueOf(z));
        }
        aVar.d(c1600u7.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1600u7 c1600u7 = (C1600u7) obj;
        k.e(pVar, "writer");
        k.e(c1600u7, "value");
        String str = c1600u7.f32995f;
        pVar.d(c1600u7.b());
        boolean z = c1600u7.f32996g;
        if (z) {
            n.f37971g.i(pVar, 4, Boolean.valueOf(z));
        }
        if (!k.a(str, "")) {
            n.f37979q.i(pVar, 3, str);
        }
        long j = c1600u7.f32994e;
        if (j != 0) {
            n.f37974l.i(pVar, 2, Long.valueOf(j));
        }
        int i7 = c1600u7.f32993d;
        if (i7 != 0) {
            n.f37972h.i(pVar, 1, Integer.valueOf(i7));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1600u7 c1600u7 = (C1600u7) obj;
        k.e(c1600u7, "value");
        String str = c1600u7.f32995f;
        int iD = c1600u7.b().d();
        int i7 = c1600u7.f32993d;
        if (i7 != 0) {
            iD = e.b(i7, n.f37972h, 1, iD);
        }
        long j = c1600u7.f32994e;
        if (j != 0) {
            iD = e.c(j, n.f37974l, 2, iD);
        }
        if (!k.a(str, "")) {
            iD += n.f37979q.k(3, str);
        }
        boolean z = c1600u7.f32996g;
        return z ? e.d(z, n.f37971g, 4, iD) : iD;
    }
}
