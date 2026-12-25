package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class L5 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        int iIntValue = 0;
        Object objD = "";
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new M5(iIntValue, bVar.A(jW), (String) objD);
            }
            if (iG == 1) {
                iIntValue = ((Number) n.f37973i.d(bVar)).intValue();
            } else if (iG != 2) {
                bVar.L(iG);
            } else {
                objD = n.f37979q.d(bVar);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        M5 m10 = (M5) obj;
        k.e(aVar, "writer");
        k.e(m10, "value");
        String str = m10.f32122e;
        int i7 = m10.f32121d;
        if (i7 != 0) {
            n.f37973i.h(aVar, 1, Integer.valueOf(i7));
        }
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 2, str);
        }
        aVar.d(m10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        M5 m10 = (M5) obj;
        k.e(pVar, "writer");
        k.e(m10, "value");
        pVar.d(m10.b());
        String str = m10.f32122e;
        if (!k.a(str, "")) {
            n.f37979q.i(pVar, 2, str);
        }
        int i7 = m10.f32121d;
        if (i7 != 0) {
            n.f37973i.i(pVar, 1, Integer.valueOf(i7));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        M5 m10 = (M5) obj;
        k.e(m10, "value");
        String str = m10.f32122e;
        int iD = m10.b().d();
        int i7 = m10.f32121d;
        if (i7 != 0) {
            iD = e.x(i7, n.f37973i, 1, iD);
        }
        return !k.a(str, "") ? n.f37979q.k(2, str) + iD : iD;
    }
}
