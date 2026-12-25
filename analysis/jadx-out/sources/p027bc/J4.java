package p027bc;

import I4.c;
import Oe.k;
import Uf.m;
import Z.AbstractC0978a;
import p100ge.d;
import p100ge.f;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class J4 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = L4.SYN;
        m mVar = m.f14340d;
        long jO = bVar.o();
        long jLongValue = 0;
        long jLongValue2 = 0;
        long jLongValue3 = 0;
        Object objD2 = mVar;
        while (true) {
            Object obj = objD;
            while (true) {
                int iG = ((p100ge.b) bVar.f46416a).g();
                if (iG == -1) {
                    return new M4(jLongValue, jLongValue2, jLongValue3, (L4) obj, (m) objD2, bVar.p(jO));
                }
                d dVar = n.f36724l;
                if (iG == 1) {
                    jLongValue = ((Number) dVar.d(bVar)).longValue();
                } else if (iG == 2) {
                    jLongValue2 = ((Number) dVar.d(bVar)).longValue();
                } else if (iG == 3) {
                    jLongValue3 = ((Number) dVar.d(bVar)).longValue();
                } else if (iG == 4) {
                    try {
                        objD = L4.f20865c.d(bVar);
                        break;
                    } catch (p100ge.m e5) {
                        f fVar = f.VARINT;
                        bVar.n(iG, Long.valueOf(e5.f36720a));
                    }
                } else if (iG != 5) {
                    bVar.y(iG);
                } else {
                    objD2 = n.f36728p.d(bVar);
                }
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        M4 m4 = (M4) obj;
        k.e(cVar, "writer");
        k.e(m4, "value");
        m mVar = m4.f20895h;
        long j = m4.f20891d;
        d dVar = n.f36724l;
        if (j != 0) {
            dVar.h(cVar, 1, Long.valueOf(j));
        }
        long j10 = m4.f20892e;
        if (j10 != 0) {
            dVar.h(cVar, 2, Long.valueOf(j10));
        }
        long j11 = m4.f20893f;
        if (j11 != 0) {
            dVar.h(cVar, 3, Long.valueOf(j11));
        }
        L4 l10 = m4.f20894g;
        if (l10 != L4.SYN) {
            L4.f20865c.h(cVar, 4, l10);
        }
        if (!k.a(mVar, m.f14340d)) {
            n.f36728p.h(cVar, 5, mVar);
        }
        cVar.H(m4.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        M4 m4 = (M4) obj;
        k.e(pVar, "writer");
        k.e(m4, "value");
        pVar.d(m4.b());
        m mVar = m4.f20895h;
        if (!k.a(mVar, m.f14340d)) {
            n.f36728p.i(pVar, 5, mVar);
        }
        L4 l10 = m4.f20894g;
        if (l10 != L4.SYN) {
            L4.f20865c.i(pVar, 4, l10);
        }
        long j = m4.f20893f;
        d dVar = n.f36724l;
        if (j != 0) {
            dVar.i(pVar, 3, Long.valueOf(j));
        }
        long j10 = m4.f20892e;
        if (j10 != 0) {
            dVar.i(pVar, 2, Long.valueOf(j10));
        }
        long j11 = m4.f20891d;
        if (j11 != 0) {
            dVar.i(pVar, 1, Long.valueOf(j11));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        M4 m4 = (M4) obj;
        k.e(m4, "value");
        m mVar = m4.f20895h;
        int iD = m4.b().d();
        long j = m4.f20891d;
        d dVar = n.f36724l;
        if (j != 0) {
            iD = AbstractC0978a.f(j, dVar, 1, iD);
        }
        long j10 = m4.f20892e;
        if (j10 != 0) {
            iD = AbstractC0978a.f(j10, dVar, 2, iD);
        }
        long j11 = m4.f20893f;
        if (j11 != 0) {
            iD = AbstractC0978a.f(j11, dVar, 3, iD);
        }
        L4 l10 = m4.f20894g;
        if (l10 != L4.SYN) {
            iD += L4.f20865c.k(4, l10);
        }
        return !k.a(mVar, m.f14340d) ? n.f36728p.k(5, mVar) + iD : iD;
    }
}
