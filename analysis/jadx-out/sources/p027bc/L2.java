package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import java.io.IOException;
import p100ge.d;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class L2 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        long jO = bVar.o();
        Object objD = "";
        boolean zBooleanValue = false;
        boolean zBooleanValue2 = false;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new M2((String) objD, zBooleanValue, zBooleanValue2, bVar.p(jO));
            }
            if (iG != 1) {
                d dVar = n.f36721g;
                if (iG == 2) {
                    zBooleanValue = ((Boolean) dVar.d(bVar)).booleanValue();
                } else if (iG != 3) {
                    bVar.y(iG);
                } else {
                    zBooleanValue2 = ((Boolean) dVar.d(bVar)).booleanValue();
                }
            } else {
                objD = n.f36729q.d(bVar);
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        M2 m4 = (M2) obj;
        k.e(cVar, "writer");
        k.e(m4, "value");
        String str = m4.f20881d;
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 1, str);
        }
        boolean z = m4.f20882e;
        d dVar = n.f36721g;
        if (z) {
            dVar.h(cVar, 2, Boolean.valueOf(z));
        }
        boolean z2 = m4.f20883f;
        if (z2) {
            dVar.h(cVar, 3, Boolean.valueOf(z2));
        }
        cVar.H(m4.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        M2 m4 = (M2) obj;
        k.e(pVar, "writer");
        k.e(m4, "value");
        String str = m4.f20881d;
        pVar.d(m4.b());
        boolean z = m4.f20883f;
        d dVar = n.f36721g;
        if (z) {
            dVar.i(pVar, 3, Boolean.valueOf(z));
        }
        boolean z2 = m4.f20882e;
        if (z2) {
            dVar.i(pVar, 2, Boolean.valueOf(z2));
        }
        if (k.a(str, "")) {
            return;
        }
        n.f36729q.i(pVar, 1, str);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        M2 m4 = (M2) obj;
        k.e(m4, "value");
        int iD = m4.b().d();
        String str = m4.f20881d;
        if (!k.a(str, "")) {
            iD += n.f36729q.k(1, str);
        }
        boolean z = m4.f20882e;
        d dVar = n.f36721g;
        if (z) {
            iD = AbstractC0978a.g(z, dVar, 2, iD);
        }
        boolean z2 = m4.f20883f;
        return z2 ? AbstractC0978a.g(z2, dVar, 3, iD) : iD;
    }
}
