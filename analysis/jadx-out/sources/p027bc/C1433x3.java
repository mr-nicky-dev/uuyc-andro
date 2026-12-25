package p027bc;

import I4.c;
import Oe.k;
import Uf.m;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.x3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1433x3 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = m.f14340d;
        long jO = bVar.o();
        Object objD2 = null;
        Object objD3 = "";
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1442y3((C1303i7) objD2, (String) objD3, (m) objD, bVar.p(jO));
            }
            if (iG == 1) {
                objD2 = C1303i7.f21447f.d(bVar);
            } else if (iG == 2) {
                objD3 = n.f36729q.d(bVar);
            } else if (iG != 3) {
                bVar.y(iG);
            } else {
                objD = n.f36728p.d(bVar);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1442y3 c1442y3 = (C1442y3) obj;
        k.e(cVar, "writer");
        k.e(c1442y3, "value");
        m mVar = c1442y3.f21836f;
        String str = c1442y3.f21835e;
        C1303i7 c1303i7 = c1442y3.f21834d;
        if (c1303i7 != null) {
            C1303i7.f21447f.h(cVar, 1, c1303i7);
        }
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 2, str);
        }
        if (!k.a(mVar, m.f14340d)) {
            n.f36728p.h(cVar, 3, mVar);
        }
        cVar.H(c1442y3.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1442y3 c1442y3 = (C1442y3) obj;
        k.e(pVar, "writer");
        k.e(c1442y3, "value");
        String str = c1442y3.f21835e;
        pVar.d(c1442y3.b());
        m mVar = c1442y3.f21836f;
        if (!k.a(mVar, m.f14340d)) {
            n.f36728p.i(pVar, 3, mVar);
        }
        if (!k.a(str, "")) {
            n.f36729q.i(pVar, 2, str);
        }
        C1303i7 c1303i7 = c1442y3.f21834d;
        if (c1303i7 != null) {
            C1303i7.f21447f.i(pVar, 1, c1303i7);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1442y3 c1442y3 = (C1442y3) obj;
        k.e(c1442y3, "value");
        m mVar = c1442y3.f21836f;
        String str = c1442y3.f21835e;
        int iD = c1442y3.b().d();
        C1303i7 c1303i7 = c1442y3.f21834d;
        if (c1303i7 != null) {
            iD += C1303i7.f21447f.k(1, c1303i7);
        }
        if (!k.a(str, "")) {
            iD += n.f36729q.k(2, str);
        }
        return !k.a(mVar, m.f14340d) ? n.f36728p.k(3, mVar) + iD : iD;
    }
}
