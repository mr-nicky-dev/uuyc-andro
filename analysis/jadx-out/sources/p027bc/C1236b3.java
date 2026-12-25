package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.d;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.b3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1236b3 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        Object objD = null;
        long jLongValue = 0;
        long jLongValue2 = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1245c3((C1303i7) objD, jLongValue, jLongValue2, bVar.p(jO));
            }
            if (iG != 1) {
                d dVar = n.f36724l;
                if (iG == 2) {
                    jLongValue = ((Number) dVar.d(bVar)).longValue();
                } else if (iG != 3) {
                    bVar.y(iG);
                } else {
                    jLongValue2 = ((Number) dVar.d(bVar)).longValue();
                }
            } else {
                objD = C1303i7.f21447f.d(bVar);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1245c3 c1245c3 = (C1245c3) obj;
        k.e(cVar, "writer");
        k.e(c1245c3, "value");
        C1303i7 c1303i7 = c1245c3.f21280d;
        if (c1303i7 != null) {
            C1303i7.f21447f.h(cVar, 1, c1303i7);
        }
        long j = c1245c3.f21281e;
        d dVar = n.f36724l;
        if (j != 0) {
            dVar.h(cVar, 2, Long.valueOf(j));
        }
        long j10 = c1245c3.f21282f;
        if (j10 != 0) {
            dVar.h(cVar, 3, Long.valueOf(j10));
        }
        cVar.H(c1245c3.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1245c3 c1245c3 = (C1245c3) obj;
        k.e(pVar, "writer");
        k.e(c1245c3, "value");
        pVar.d(c1245c3.b());
        long j = c1245c3.f21282f;
        d dVar = n.f36724l;
        if (j != 0) {
            dVar.i(pVar, 3, Long.valueOf(j));
        }
        long j10 = c1245c3.f21281e;
        if (j10 != 0) {
            dVar.i(pVar, 2, Long.valueOf(j10));
        }
        C1303i7 c1303i7 = c1245c3.f21280d;
        if (c1303i7 != null) {
            C1303i7.f21447f.i(pVar, 1, c1303i7);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1245c3 c1245c3 = (C1245c3) obj;
        k.e(c1245c3, "value");
        int iD = c1245c3.b().d();
        C1303i7 c1303i7 = c1245c3.f21280d;
        if (c1303i7 != null) {
            iD += C1303i7.f21447f.k(1, c1303i7);
        }
        long j = c1245c3.f21281e;
        d dVar = n.f36724l;
        if (j != 0) {
            iD = AbstractC0978a.f(j, dVar, 2, iD);
        }
        long j10 = c1245c3.f21282f;
        return j10 != 0 ? AbstractC0978a.f(j10, dVar, 3, iD) : iD;
    }
}
