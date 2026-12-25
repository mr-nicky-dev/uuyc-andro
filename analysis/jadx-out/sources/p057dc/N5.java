package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class N5 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        int iIntValue = 0;
        Object objD = "";
        int iIntValue2 = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new O5(iIntValue, iIntValue2, (String) objD, bVar.A(jW));
            }
            if (iG == 1) {
                iIntValue = ((Number) n.f37973i.d(bVar)).intValue();
            } else if (iG == 2) {
                iIntValue2 = ((Number) n.f37972h.d(bVar)).intValue();
            } else if (iG != 3) {
                bVar.L(iG);
            } else {
                objD = n.f37979q.d(bVar);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        O5 o5 = (O5) obj;
        k.e(aVar, "writer");
        k.e(o5, "value");
        String str = o5.f32166f;
        int i7 = o5.f32164d;
        if (i7 != 0) {
            n.f37973i.h(aVar, 1, Integer.valueOf(i7));
        }
        int i10 = o5.f32165e;
        if (i10 != 0) {
            n.f37972h.h(aVar, 2, Integer.valueOf(i10));
        }
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 3, str);
        }
        aVar.d(o5.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        O5 o5 = (O5) obj;
        k.e(pVar, "writer");
        k.e(o5, "value");
        pVar.d(o5.b());
        String str = o5.f32166f;
        if (!k.a(str, "")) {
            n.f37979q.i(pVar, 3, str);
        }
        int i7 = o5.f32165e;
        if (i7 != 0) {
            n.f37972h.i(pVar, 2, Integer.valueOf(i7));
        }
        int i10 = o5.f32164d;
        if (i10 != 0) {
            n.f37973i.i(pVar, 1, Integer.valueOf(i10));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        O5 o5 = (O5) obj;
        k.e(o5, "value");
        String str = o5.f32166f;
        int iD = o5.b().d();
        int i7 = o5.f32164d;
        if (i7 != 0) {
            iD = e.x(i7, n.f37973i, 1, iD);
        }
        int i10 = o5.f32165e;
        if (i10 != 0) {
            iD = e.b(i10, n.f37972h, 2, iD);
        }
        return !k.a(str, "") ? n.f37979q.k(3, str) + iD : iD;
    }
}
