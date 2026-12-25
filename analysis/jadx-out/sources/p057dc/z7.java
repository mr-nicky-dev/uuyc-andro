package p057dc;

import Gf.a;
import Qe.k;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class z7 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        Object objD = "";
        long jLongValue = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new A7((String) objD, jLongValue, bVar.A(jW));
            }
            if (iG == 1) {
                objD = n.f37979q.d(bVar);
            } else if (iG != 2) {
                bVar.L(iG);
            } else {
                jLongValue = ((Number) n.k.d(bVar)).longValue();
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        A7 a10 = (A7) obj;
        k.e(aVar, "writer");
        k.e(a10, "value");
        String str = a10.f31893d;
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 1, str);
        }
        long j = a10.f31894e;
        if (j != 0) {
            n.k.h(aVar, 2, Long.valueOf(j));
        }
        aVar.d(a10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        A7 a10 = (A7) obj;
        k.e(pVar, "writer");
        k.e(a10, "value");
        String str = a10.f31893d;
        pVar.d(a10.b());
        long j = a10.f31894e;
        if (j != 0) {
            n.k.i(pVar, 2, Long.valueOf(j));
        }
        if (k.a(str, "")) {
            return;
        }
        n.f37979q.i(pVar, 1, str);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        A7 a10 = (A7) obj;
        k.e(a10, "value");
        int iD = a10.b().d();
        String str = a10.f31893d;
        if (!k.a(str, "")) {
            iD += n.f37979q.k(1, str);
        }
        long j = a10.f31894e;
        if (j == 0) {
            return iD;
        }
        return n.k.k(2, Long.valueOf(j)) + iD;
    }
}
