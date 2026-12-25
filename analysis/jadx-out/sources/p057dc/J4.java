package p057dc;

import Gf.a;
import Qe.k;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.d;
import p130ie.f;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class J4 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = L4.SYN;
        m mVar = m.f15221d;
        long jW = bVar.w();
        long jLongValue = 0;
        long jLongValue2 = 0;
        long jLongValue3 = 0;
        Object objD2 = mVar;
        while (true) {
            Object obj = objD;
            while (true) {
                int iG = ((p130ie.b) bVar.f45647b).g();
                if (iG == -1) {
                    return new M4(jLongValue, jLongValue2, jLongValue3, (L4) obj, (m) objD2, bVar.A(jW));
                }
                d dVar = n.f37974l;
                if (iG == 1) {
                    jLongValue = ((Number) dVar.d(bVar)).longValue();
                } else if (iG == 2) {
                    jLongValue2 = ((Number) dVar.d(bVar)).longValue();
                } else if (iG == 3) {
                    jLongValue3 = ((Number) dVar.d(bVar)).longValue();
                } else if (iG == 4) {
                    try {
                        objD = L4.f32089c.d(bVar);
                        break;
                    } catch (p130ie.m e5) {
                        f fVar = f.VARINT;
                        bVar.u(iG, Long.valueOf(e5.f37970a));
                    }
                } else if (iG != 5) {
                    bVar.L(iG);
                } else {
                    objD2 = n.f37978p.d(bVar);
                }
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        M4 m4 = (M4) obj;
        k.e(aVar, "writer");
        k.e(m4, "value");
        m mVar = m4.f32119h;
        long j = m4.f32115d;
        d dVar = n.f37974l;
        if (j != 0) {
            dVar.h(aVar, 1, Long.valueOf(j));
        }
        long j10 = m4.f32116e;
        if (j10 != 0) {
            dVar.h(aVar, 2, Long.valueOf(j10));
        }
        long j11 = m4.f32117f;
        if (j11 != 0) {
            dVar.h(aVar, 3, Long.valueOf(j11));
        }
        L4 l10 = m4.f32118g;
        if (l10 != L4.SYN) {
            L4.f32089c.h(aVar, 4, l10);
        }
        if (!k.a(mVar, m.f15221d)) {
            n.f37978p.h(aVar, 5, mVar);
        }
        aVar.d(m4.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        M4 m4 = (M4) obj;
        k.e(pVar, "writer");
        k.e(m4, "value");
        pVar.d(m4.b());
        m mVar = m4.f32119h;
        if (!k.a(mVar, m.f15221d)) {
            n.f37978p.i(pVar, 5, mVar);
        }
        L4 l10 = m4.f32118g;
        if (l10 != L4.SYN) {
            L4.f32089c.i(pVar, 4, l10);
        }
        long j = m4.f32117f;
        d dVar = n.f37974l;
        if (j != 0) {
            dVar.i(pVar, 3, Long.valueOf(j));
        }
        long j10 = m4.f32116e;
        if (j10 != 0) {
            dVar.i(pVar, 2, Long.valueOf(j10));
        }
        long j11 = m4.f32115d;
        if (j11 != 0) {
            dVar.i(pVar, 1, Long.valueOf(j11));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        M4 m4 = (M4) obj;
        k.e(m4, "value");
        m mVar = m4.f32119h;
        int iD = m4.b().d();
        long j = m4.f32115d;
        d dVar = n.f37974l;
        if (j != 0) {
            iD = e.c(j, dVar, 1, iD);
        }
        long j10 = m4.f32116e;
        if (j10 != 0) {
            iD = e.c(j10, dVar, 2, iD);
        }
        long j11 = m4.f32117f;
        if (j11 != 0) {
            iD = e.c(j11, dVar, 3, iD);
        }
        L4 l10 = m4.f32118g;
        if (l10 != L4.SYN) {
            iD += L4.f32089c.k(4, l10);
        }
        return !k.a(mVar, m.f15221d) ? n.f37978p.k(5, mVar) + iD : iD;
    }
}
