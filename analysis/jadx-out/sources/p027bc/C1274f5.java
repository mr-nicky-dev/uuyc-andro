package p027bc;

import I4.c;
import Oe.k;
import Uf.m;
import Z.AbstractC0978a;
import p100ge.d;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.f5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1274f5 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = m.f14340d;
        long jO = bVar.o();
        Object objD2 = "";
        int iIntValue = 0;
        Object objD3 = objD2;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1283g5(iIntValue, (m) objD, bVar.p(jO), (String) objD3, (String) objD2);
            }
            if (iG != 1) {
                d dVar = n.f36729q;
                if (iG == 2) {
                    objD3 = dVar.d(bVar);
                } else if (iG == 3) {
                    objD2 = dVar.d(bVar);
                } else if (iG != 4) {
                    bVar.y(iG);
                } else {
                    objD = n.f36728p.d(bVar);
                }
            } else {
                iIntValue = ((Number) n.f36722h.d(bVar)).intValue();
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1283g5 c1283g5 = (C1283g5) obj;
        k.e(cVar, "writer");
        k.e(c1283g5, "value");
        m mVar = c1283g5.f21377g;
        String str = c1283g5.f21376f;
        String str2 = c1283g5.f21375e;
        int i10 = c1283g5.f21374d;
        if (i10 != 0) {
            n.f36722h.h(cVar, 1, Integer.valueOf(i10));
        }
        boolean zA = k.a(str2, "");
        d dVar = n.f36729q;
        if (!zA) {
            dVar.h(cVar, 2, str2);
        }
        if (!k.a(str, "")) {
            dVar.h(cVar, 3, str);
        }
        if (!k.a(mVar, m.f14340d)) {
            n.f36728p.h(cVar, 4, mVar);
        }
        cVar.H(c1283g5.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1283g5 c1283g5 = (C1283g5) obj;
        k.e(pVar, "writer");
        k.e(c1283g5, "value");
        String str = c1283g5.f21375e;
        String str2 = c1283g5.f21376f;
        pVar.d(c1283g5.b());
        m mVar = c1283g5.f21377g;
        if (!k.a(mVar, m.f14340d)) {
            n.f36728p.i(pVar, 4, mVar);
        }
        boolean zA = k.a(str2, "");
        d dVar = n.f36729q;
        if (!zA) {
            dVar.i(pVar, 3, str2);
        }
        if (!k.a(str, "")) {
            dVar.i(pVar, 2, str);
        }
        int i10 = c1283g5.f21374d;
        if (i10 != 0) {
            n.f36722h.i(pVar, 1, Integer.valueOf(i10));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1283g5 c1283g5 = (C1283g5) obj;
        k.e(c1283g5, "value");
        m mVar = c1283g5.f21377g;
        String str = c1283g5.f21376f;
        String str2 = c1283g5.f21375e;
        int iD = c1283g5.b().d();
        int i10 = c1283g5.f21374d;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, n.f36722h, 1, iD);
        }
        boolean zA = k.a(str2, "");
        d dVar = n.f36729q;
        if (!zA) {
            iD += dVar.k(2, str2);
        }
        if (!k.a(str, "")) {
            iD += dVar.k(3, str);
        }
        return !k.a(mVar, m.f14340d) ? n.f36728p.k(4, mVar) + iD : iD;
    }
}
