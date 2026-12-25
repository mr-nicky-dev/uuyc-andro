package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F4 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        Object objD = "";
        int iIntValue = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new G4(iIntValue, bVar.A(jW), (String) objD);
            }
            if (iG == 1) {
                objD = n.f37979q.d(bVar);
            } else if (iG != 2) {
                bVar.L(iG);
            } else {
                iIntValue = ((Number) n.f37972h.d(bVar)).intValue();
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        G4 g10 = (G4) obj;
        k.e(aVar, "writer");
        k.e(g10, "value");
        String str = g10.f32014d;
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 1, str);
        }
        int i7 = g10.f32015e;
        if (i7 != 0) {
            n.f37972h.h(aVar, 2, Integer.valueOf(i7));
        }
        aVar.d(g10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        G4 g10 = (G4) obj;
        k.e(pVar, "writer");
        k.e(g10, "value");
        String str = g10.f32014d;
        pVar.d(g10.b());
        int i7 = g10.f32015e;
        if (i7 != 0) {
            n.f37972h.i(pVar, 2, Integer.valueOf(i7));
        }
        if (k.a(str, "")) {
            return;
        }
        n.f37979q.i(pVar, 1, str);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        G4 g10 = (G4) obj;
        k.e(g10, "value");
        int iD = g10.b().d();
        String str = g10.f32014d;
        if (!k.a(str, "")) {
            iD += n.f37979q.k(1, str);
        }
        int i7 = g10.f32015e;
        return i7 != 0 ? e.b(i7, n.f37972h, 2, iD) : iD;
    }
}
