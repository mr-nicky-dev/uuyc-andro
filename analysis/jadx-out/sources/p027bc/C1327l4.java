package p027bc;

import I4.c;
import Oe.k;
import Uf.m;
import Z.AbstractC0978a;
import java.util.ArrayList;
import java.util.List;
import p100ge.n;
import p100ge.p;
import p279t8.b;
import p370ze.s;

/* JADX INFO: renamed from: bc.l4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1327l4 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        ArrayList arrayListQ = AbstractC0978a.q(bVar, "reader");
        long jO = bVar.o();
        boolean zBooleanValue = false;
        List arrayList = null;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                break;
            }
            if (iG == 1) {
                zBooleanValue = ((Boolean) n.f36721g.d(bVar)).booleanValue();
            } else if (iG == 2) {
                arrayListQ.add(C1264e4.f21334g.d(bVar));
            } else if (iG != 3) {
                bVar.y(iG);
            } else {
                if (arrayList == null) {
                    long jW = bVar.w() / ((long) 1);
                    if (jW > 2147483647L) {
                        jW = 2147483647L;
                    }
                    arrayList = new ArrayList((int) jW);
                }
                arrayList.add(n.f36722h.d(bVar));
            }
        }
        m mVarP = bVar.p(jO);
        if (arrayList == null) {
            arrayList = s.f49141a;
        }
        return new C1336m4(zBooleanValue, arrayListQ, arrayList, mVarP);
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1336m4 c1336m4 = (C1336m4) obj;
        k.e(cVar, "writer");
        k.e(c1336m4, "value");
        boolean z = c1336m4.f21556d;
        if (z) {
            n.f36721g.h(cVar, 1, Boolean.valueOf(z));
        }
        C1264e4.f21334g.b().h(cVar, 2, c1336m4.f21557e);
        n.f36722h.a().h(cVar, 3, c1336m4.f21558f);
        cVar.H(c1336m4.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1336m4 c1336m4 = (C1336m4) obj;
        k.e(pVar, "writer");
        k.e(c1336m4, "value");
        pVar.d(c1336m4.b());
        n.f36722h.a().i(pVar, 3, c1336m4.f21558f);
        C1264e4.f21334g.b().i(pVar, 2, c1336m4.f21557e);
        boolean z = c1336m4.f21556d;
        if (z) {
            n.f36721g.i(pVar, 1, Boolean.valueOf(z));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1336m4 c1336m4 = (C1336m4) obj;
        k.e(c1336m4, "value");
        int iD = c1336m4.b().d();
        boolean z = c1336m4.f21556d;
        if (z) {
            iD = AbstractC0978a.g(z, n.f36721g, 1, iD);
        }
        return n.f36722h.a().k(3, c1336m4.f21558f) + C1264e4.f21334g.b().k(2, c1336m4.f21557e) + iD;
    }
}
