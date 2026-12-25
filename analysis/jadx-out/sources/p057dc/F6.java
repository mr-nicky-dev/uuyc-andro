package p057dc;

import Be.t;
import Gf.a;
import Qe.k;
import Wf.m;
import java.util.ArrayList;
import java.util.List;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F6 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        List arrayList = null;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                break;
            }
            if (iG == 1) {
                if (arrayList == null) {
                    long jF = bVar.F() / ((long) 1);
                    if (jF > 2147483647L) {
                        jF = 2147483647L;
                    }
                    arrayList = new ArrayList((int) jF);
                }
                arrayList.add(n.f37972h.d(bVar));
            } else {
                bVar.L(iG);
            }
        }
        m mVarA = bVar.A(jW);
        if (arrayList == null) {
            arrayList = t.f2604a;
        }
        return new G6(arrayList, mVarA);
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        G6 g10 = (G6) obj;
        k.e(aVar, "writer");
        k.e(g10, "value");
        n.f37972h.a().h(aVar, 1, g10.f32019d);
        aVar.d(g10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        G6 g10 = (G6) obj;
        k.e(pVar, "writer");
        k.e(g10, "value");
        pVar.d(g10.b());
        n.f37972h.a().i(pVar, 1, g10.f32019d);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        G6 g10 = (G6) obj;
        k.e(g10, "value");
        return n.f37972h.a().k(1, g10.f32019d) + g10.b().d();
    }
}
