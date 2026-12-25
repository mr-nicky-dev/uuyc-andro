package p027bc;

import I4.c;
import Oe.k;
import Uf.m;
import Z.AbstractC0978a;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.d3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1254d3 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = m.f14340d;
        long jO = bVar.o();
        Object objD2 = null;
        int iIntValue = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1263e3((C1303i7) objD2, iIntValue, (m) objD, bVar.p(jO));
            }
            if (iG == 1) {
                objD2 = C1303i7.f21447f.d(bVar);
            } else if (iG == 2) {
                iIntValue = ((Number) n.f36722h.d(bVar)).intValue();
            } else if (iG != 3) {
                bVar.y(iG);
            } else {
                objD = n.f36728p.d(bVar);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1263e3 c1263e3 = (C1263e3) obj;
        k.e(cVar, "writer");
        k.e(c1263e3, "value");
        m mVar = c1263e3.f21333f;
        C1303i7 c1303i7 = c1263e3.f21331d;
        if (c1303i7 != null) {
            C1303i7.f21447f.h(cVar, 1, c1303i7);
        }
        int i10 = c1263e3.f21332e;
        if (i10 != 0) {
            n.f36722h.h(cVar, 2, Integer.valueOf(i10));
        }
        if (!k.a(mVar, m.f14340d)) {
            n.f36728p.h(cVar, 3, mVar);
        }
        cVar.H(c1263e3.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1263e3 c1263e3 = (C1263e3) obj;
        k.e(pVar, "writer");
        k.e(c1263e3, "value");
        pVar.d(c1263e3.b());
        m mVar = c1263e3.f21333f;
        if (!k.a(mVar, m.f14340d)) {
            n.f36728p.i(pVar, 3, mVar);
        }
        int i10 = c1263e3.f21332e;
        if (i10 != 0) {
            n.f36722h.i(pVar, 2, Integer.valueOf(i10));
        }
        C1303i7 c1303i7 = c1263e3.f21331d;
        if (c1303i7 != null) {
            C1303i7.f21447f.i(pVar, 1, c1303i7);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1263e3 c1263e3 = (C1263e3) obj;
        k.e(c1263e3, "value");
        m mVar = c1263e3.f21333f;
        int iD = c1263e3.b().d();
        C1303i7 c1303i7 = c1263e3.f21331d;
        if (c1303i7 != null) {
            iD += C1303i7.f21447f.k(1, c1303i7);
        }
        int i10 = c1263e3.f21332e;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, n.f36722h, 2, iD);
        }
        return !k.a(mVar, m.f14340d) ? n.f36728p.k(3, mVar) + iD : iD;
    }
}
