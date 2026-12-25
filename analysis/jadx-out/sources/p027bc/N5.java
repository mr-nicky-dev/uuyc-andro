package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class N5 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        int iIntValue = 0;
        Object objD = "";
        int iIntValue2 = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new O5(iIntValue, iIntValue2, (String) objD, bVar.p(jO));
            }
            if (iG == 1) {
                iIntValue = ((Number) n.f36723i.d(bVar)).intValue();
            } else if (iG == 2) {
                iIntValue2 = ((Number) n.f36722h.d(bVar)).intValue();
            } else if (iG != 3) {
                bVar.y(iG);
            } else {
                objD = n.f36729q.d(bVar);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        O5 o5 = (O5) obj;
        k.e(cVar, "writer");
        k.e(o5, "value");
        String str = o5.f20942f;
        int i10 = o5.f20940d;
        if (i10 != 0) {
            n.f36723i.h(cVar, 1, Integer.valueOf(i10));
        }
        int i11 = o5.f20941e;
        if (i11 != 0) {
            n.f36722h.h(cVar, 2, Integer.valueOf(i11));
        }
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 3, str);
        }
        cVar.H(o5.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        O5 o5 = (O5) obj;
        k.e(pVar, "writer");
        k.e(o5, "value");
        pVar.d(o5.b());
        String str = o5.f20942f;
        if (!k.a(str, "")) {
            n.f36729q.i(pVar, 3, str);
        }
        int i10 = o5.f20941e;
        if (i10 != 0) {
            n.f36722h.i(pVar, 2, Integer.valueOf(i10));
        }
        int i11 = o5.f20940d;
        if (i11 != 0) {
            n.f36723i.i(pVar, 1, Integer.valueOf(i11));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        O5 o5 = (O5) obj;
        k.e(o5, "value");
        String str = o5.f20942f;
        int iD = o5.b().d();
        int i10 = o5.f20940d;
        if (i10 != 0) {
            iD = AbstractC0978a.A(i10, n.f36723i, 1, iD);
        }
        int i11 = o5.f20941e;
        if (i11 != 0) {
            iD = AbstractC0978a.e(i11, n.f36722h, 2, iD);
        }
        return !k.a(str, "") ? n.f36729q.k(3, str) + iD : iD;
    }
}
