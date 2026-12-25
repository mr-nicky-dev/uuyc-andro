package p027bc;

import I4.c;
import Oe.k;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B5 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        Object objD = null;
        Object objD2 = "";
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C5((C1303i7) objD, (String) objD2, bVar.p(jO));
            }
            if (iG == 1) {
                objD = C1303i7.f21447f.d(bVar);
            } else if (iG != 2) {
                bVar.y(iG);
            } else {
                objD2 = n.f36729q.d(bVar);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C5 c10 = (C5) obj;
        k.e(cVar, "writer");
        k.e(c10, "value");
        String str = c10.f20704e;
        C1303i7 c1303i7 = c10.f20703d;
        if (c1303i7 != null) {
            C1303i7.f21447f.h(cVar, 1, c1303i7);
        }
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 2, str);
        }
        cVar.H(c10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C5 c10 = (C5) obj;
        k.e(pVar, "writer");
        k.e(c10, "value");
        pVar.d(c10.b());
        String str = c10.f20704e;
        if (!k.a(str, "")) {
            n.f36729q.i(pVar, 2, str);
        }
        C1303i7 c1303i7 = c10.f20703d;
        if (c1303i7 != null) {
            C1303i7.f21447f.i(pVar, 1, c1303i7);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C5 c10 = (C5) obj;
        k.e(c10, "value");
        String str = c10.f20704e;
        int iD = c10.b().d();
        C1303i7 c1303i7 = c10.f20703d;
        if (c1303i7 != null) {
            iD += C1303i7.f21447f.k(1, c1303i7);
        }
        return !k.a(str, "") ? n.f36729q.k(2, str) + iD : iD;
    }
}
