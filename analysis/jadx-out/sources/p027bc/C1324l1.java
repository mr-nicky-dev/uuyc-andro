package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.l1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1324l1 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        Object objD = null;
        long jLongValue = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1333m1((C1303i7) objD, jLongValue, bVar.p(jO));
            }
            if (iG == 1) {
                objD = C1303i7.f21447f.d(bVar);
            } else if (iG != 2) {
                bVar.y(iG);
            } else {
                jLongValue = ((Number) n.f36724l.d(bVar)).longValue();
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1333m1 c1333m1 = (C1333m1) obj;
        k.e(cVar, "writer");
        k.e(c1333m1, "value");
        C1303i7 c1303i7 = c1333m1.f21531d;
        if (c1303i7 != null) {
            C1303i7.f21447f.h(cVar, 1, c1303i7);
        }
        long j = c1333m1.f21532e;
        if (j != 0) {
            n.f36724l.h(cVar, 2, Long.valueOf(j));
        }
        cVar.H(c1333m1.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1333m1 c1333m1 = (C1333m1) obj;
        k.e(pVar, "writer");
        k.e(c1333m1, "value");
        pVar.d(c1333m1.b());
        long j = c1333m1.f21532e;
        if (j != 0) {
            n.f36724l.i(pVar, 2, Long.valueOf(j));
        }
        C1303i7 c1303i7 = c1333m1.f21531d;
        if (c1303i7 != null) {
            C1303i7.f21447f.i(pVar, 1, c1303i7);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1333m1 c1333m1 = (C1333m1) obj;
        k.e(c1333m1, "value");
        int iD = c1333m1.b().d();
        C1303i7 c1303i7 = c1333m1.f21531d;
        if (c1303i7 != null) {
            iD += C1303i7.f21447f.k(1, c1303i7);
        }
        long j = c1333m1.f21532e;
        return j != 0 ? AbstractC0978a.f(j, n.f36724l, 2, iD) : iD;
    }
}
