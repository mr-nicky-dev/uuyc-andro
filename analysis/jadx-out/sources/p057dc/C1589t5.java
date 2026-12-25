package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.t5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1589t5 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        ArrayList arrayListL = e.l(bVar, "reader");
        long jW = bVar.w();
        int iIntValue = 0;
        Object objD = "";
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1598u5(iIntValue, (String) objD, arrayListL, bVar.A(jW));
            }
            if (iG == 1) {
                iIntValue = ((Number) n.f37972h.d(bVar)).intValue();
            } else if (iG == 2) {
                objD = n.f37979q.d(bVar);
            } else if (iG != 3) {
                bVar.L(iG);
            } else {
                arrayListL.add(C1491i5.j.d(bVar));
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1598u5 c1598u5 = (C1598u5) obj;
        k.e(aVar, "writer");
        k.e(c1598u5, "value");
        String str = c1598u5.f32983e;
        int i7 = c1598u5.f32982d;
        if (i7 != 0) {
            n.f37972h.h(aVar, 1, Integer.valueOf(i7));
        }
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 2, str);
        }
        C1491i5.j.b().h(aVar, 3, c1598u5.f32984f);
        aVar.d(c1598u5.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1598u5 c1598u5 = (C1598u5) obj;
        k.e(pVar, "writer");
        k.e(c1598u5, "value");
        pVar.d(c1598u5.b());
        C1491i5.j.b().i(pVar, 3, c1598u5.f32984f);
        String str = c1598u5.f32983e;
        if (!k.a(str, "")) {
            n.f37979q.i(pVar, 2, str);
        }
        int i7 = c1598u5.f32982d;
        if (i7 != 0) {
            n.f37972h.i(pVar, 1, Integer.valueOf(i7));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1598u5 c1598u5 = (C1598u5) obj;
        k.e(c1598u5, "value");
        String str = c1598u5.f32983e;
        int iD = c1598u5.b().d();
        int i7 = c1598u5.f32982d;
        if (i7 != 0) {
            iD = e.b(i7, n.f37972h, 1, iD);
        }
        if (!k.a(str, "")) {
            iD += n.f37979q.k(2, str);
        }
        return C1491i5.j.b().k(3, c1598u5.f32984f) + iD;
    }
}
