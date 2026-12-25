package p057dc;

import Be.t;
import Gf.a;
import Qe.k;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import java.util.List;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.l4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1517l4 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        ArrayList arrayListL = e.l(bVar, "reader");
        long jW = bVar.w();
        boolean zBooleanValue = false;
        List arrayList = null;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                break;
            }
            if (iG == 1) {
                zBooleanValue = ((Boolean) n.f37971g.d(bVar)).booleanValue();
            } else if (iG == 2) {
                arrayListL.add(C1454e4.f32558g.d(bVar));
            } else if (iG != 3) {
                bVar.L(iG);
            } else {
                if (arrayList == null) {
                    long jF = bVar.F() / ((long) 1);
                    if (jF > 2147483647L) {
                        jF = 2147483647L;
                    }
                    arrayList = new ArrayList((int) jF);
                }
                arrayList.add(n.f37972h.d(bVar));
            }
        }
        m mVarA = bVar.A(jW);
        if (arrayList == null) {
            arrayList = t.f2604a;
        }
        return new C1526m4(zBooleanValue, arrayListL, arrayList, mVarA);
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1526m4 c1526m4 = (C1526m4) obj;
        k.e(aVar, "writer");
        k.e(c1526m4, "value");
        boolean z = c1526m4.f32780d;
        if (z) {
            n.f37971g.h(aVar, 1, Boolean.valueOf(z));
        }
        C1454e4.f32558g.b().h(aVar, 2, c1526m4.f32781e);
        n.f37972h.a().h(aVar, 3, c1526m4.f32782f);
        aVar.d(c1526m4.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1526m4 c1526m4 = (C1526m4) obj;
        k.e(pVar, "writer");
        k.e(c1526m4, "value");
        pVar.d(c1526m4.b());
        n.f37972h.a().i(pVar, 3, c1526m4.f32782f);
        C1454e4.f32558g.b().i(pVar, 2, c1526m4.f32781e);
        boolean z = c1526m4.f32780d;
        if (z) {
            n.f37971g.i(pVar, 1, Boolean.valueOf(z));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1526m4 c1526m4 = (C1526m4) obj;
        k.e(c1526m4, "value");
        int iD = c1526m4.b().d();
        boolean z = c1526m4.f32780d;
        if (z) {
            iD = e.d(z, n.f37971g, 1, iD);
        }
        return n.f37972h.a().k(3, c1526m4.f32782f) + C1454e4.f32558g.b().k(2, c1526m4.f32781e) + iD;
    }
}
