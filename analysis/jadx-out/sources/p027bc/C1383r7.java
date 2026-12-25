package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.r7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1383r7 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        Object objD = "";
        boolean zBooleanValue = false;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1392s7((String) objD, zBooleanValue, bVar.p(jO));
            }
            if (iG == 1) {
                objD = n.f36729q.d(bVar);
            } else if (iG != 2) {
                bVar.y(iG);
            } else {
                zBooleanValue = ((Boolean) n.f36721g.d(bVar)).booleanValue();
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1392s7 c1392s7 = (C1392s7) obj;
        k.e(cVar, "writer");
        k.e(c1392s7, "value");
        String str = c1392s7.f21723d;
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 1, str);
        }
        boolean z = c1392s7.f21724e;
        if (z) {
            n.f36721g.h(cVar, 2, Boolean.valueOf(z));
        }
        cVar.H(c1392s7.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1392s7 c1392s7 = (C1392s7) obj;
        k.e(pVar, "writer");
        k.e(c1392s7, "value");
        String str = c1392s7.f21723d;
        pVar.d(c1392s7.b());
        boolean z = c1392s7.f21724e;
        if (z) {
            n.f36721g.i(pVar, 2, Boolean.valueOf(z));
        }
        if (k.a(str, "")) {
            return;
        }
        n.f36729q.i(pVar, 1, str);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1392s7 c1392s7 = (C1392s7) obj;
        k.e(c1392s7, "value");
        int iD = c1392s7.b().d();
        String str = c1392s7.f21723d;
        if (!k.a(str, "")) {
            iD += n.f36729q.k(1, str);
        }
        boolean z = c1392s7.f21724e;
        return z ? AbstractC0978a.g(z, n.f36721g, 2, iD) : iD;
    }
}
