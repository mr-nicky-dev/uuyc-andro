package p027bc;

import I4.c;
import Oe.k;
import Uf.m;
import java.util.ArrayList;
import java.util.List;
import p100ge.n;
import p100ge.p;
import p279t8.b;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class H5 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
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
            } else {
                bVar.y(iG);
            }
        }
        m mVarP = bVar.p(jO);
        if (arrayList == null) {
            arrayList = s.f49141a;
        }
        return new I5(arrayList, mVarP);
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        I5 i10 = (I5) obj;
        k.e(cVar, "writer");
        k.e(i10, "value");
        n.f36722h.a().h(cVar, 1, i10.f20826d);
        cVar.H(i10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        I5 i10 = (I5) obj;
        k.e(pVar, "writer");
        k.e(i10, "value");
        pVar.d(i10.b());
        n.f36722h.a().i(pVar, 1, i10.f20826d);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        I5 i10 = (I5) obj;
        k.e(i10, "value");
        return n.f36722h.a().k(1, i10.f20826d) + i10.b().d();
    }
}
