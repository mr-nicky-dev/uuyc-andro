package p027bc;

import I4.c;
import Oe.k;
import java.util.ArrayList;
import java.util.List;
import p100ge.f;
import p100ge.m;
import p100ge.n;
import p100ge.p;
import p279t8.b;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class X3 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = Z3.kMumuControlLaunch;
        long jO = bVar.o();
        List arrayList = null;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                break;
            }
            if (iG == 1) {
                if (arrayList == null) {
                    long jW = bVar.w() / ((long) 1);
                    if (jW > 2147483647L) {
                        jW = 2147483647L;
                    }
                    arrayList = new ArrayList((int) jW);
                }
                arrayList.add(n.f36722h.d(bVar));
            } else if (iG != 2) {
                bVar.y(iG);
            } else {
                try {
                    objD = Z3.f21222c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.n(iG, Long.valueOf(e5.f36720a));
                }
            }
        }
        Uf.m mVarP = bVar.p(jO);
        if (arrayList == null) {
            arrayList = s.f49141a;
        }
        return new C1228a4(arrayList, (Z3) objD, mVarP);
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1228a4 c1228a4 = (C1228a4) obj;
        k.e(cVar, "writer");
        k.e(c1228a4, "value");
        n.f36722h.a().h(cVar, 1, c1228a4.f21244e);
        Z3 z10 = c1228a4.f21243d;
        if (z10 != Z3.kMumuControlLaunch) {
            Z3.f21222c.h(cVar, 2, z10);
        }
        cVar.H(c1228a4.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1228a4 c1228a4 = (C1228a4) obj;
        k.e(pVar, "writer");
        k.e(c1228a4, "value");
        pVar.d(c1228a4.b());
        Z3 z10 = c1228a4.f21243d;
        if (z10 != Z3.kMumuControlLaunch) {
            Z3.f21222c.i(pVar, 2, z10);
        }
        n.f36722h.a().i(pVar, 1, c1228a4.f21244e);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1228a4 c1228a4 = (C1228a4) obj;
        k.e(c1228a4, "value");
        int iK = n.f36722h.a().k(1, c1228a4.f21244e) + c1228a4.b().d();
        Z3 z10 = c1228a4.f21243d;
        return z10 != Z3.kMumuControlLaunch ? Z3.f21222c.k(2, z10) + iK : iK;
    }
}
