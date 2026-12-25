package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.z5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1453z5 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        int iIntValue = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new A5(iIntValue, bVar.p(jO));
            }
            if (iG == 1) {
                iIntValue = ((Number) n.f36722h.d(bVar)).intValue();
            } else {
                bVar.y(iG);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        A5 a10 = (A5) obj;
        k.e(cVar, "writer");
        k.e(a10, "value");
        int i10 = a10.f20665d;
        if (i10 != 0) {
            n.f36722h.h(cVar, 1, Integer.valueOf(i10));
        }
        cVar.H(a10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        A5 a10 = (A5) obj;
        k.e(pVar, "writer");
        k.e(a10, "value");
        pVar.d(a10.b());
        int i10 = a10.f20665d;
        if (i10 != 0) {
            n.f36722h.i(pVar, 1, Integer.valueOf(i10));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        A5 a10 = (A5) obj;
        k.e(a10, "value");
        int iD = a10.b().d();
        int i10 = a10.f20665d;
        return i10 != 0 ? AbstractC0978a.e(i10, n.f36722h, 1, iD) : iD;
    }
}
