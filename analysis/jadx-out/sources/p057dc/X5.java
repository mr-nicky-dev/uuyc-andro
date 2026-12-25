package p057dc;

import Gf.a;
import Qe.k;
import java.io.IOException;
import p130ie.d;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class X5 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        long jW = bVar.w();
        Object objD = "";
        Object objD2 = "";
        Object objD3 = objD2;
        Object objD4 = objD3;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new Y5((String) objD, (String) objD2, (String) objD3, (String) objD4, bVar.A(jW));
            }
            d dVar = n.f37979q;
            if (iG == 1) {
                objD = dVar.d(bVar);
            } else if (iG == 2) {
                objD2 = dVar.d(bVar);
            } else if (iG == 3) {
                objD3 = dVar.d(bVar);
            } else if (iG != 4) {
                bVar.L(iG);
            } else {
                objD4 = dVar.d(bVar);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        Y5 y6 = (Y5) obj;
        k.e(aVar, "writer");
        k.e(y6, "value");
        String str = y6.f32431g;
        String str2 = y6.f32430f;
        String str3 = y6.f32429e;
        String str4 = y6.f32428d;
        boolean zA = k.a(str4, "");
        d dVar = n.f37979q;
        if (!zA) {
            dVar.h(aVar, 1, str4);
        }
        if (!k.a(str3, "")) {
            dVar.h(aVar, 2, str3);
        }
        if (!k.a(str2, "")) {
            dVar.h(aVar, 3, str2);
        }
        if (!k.a(str, "")) {
            dVar.h(aVar, 4, str);
        }
        aVar.d(y6.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        Y5 y6 = (Y5) obj;
        k.e(pVar, "writer");
        k.e(y6, "value");
        String str = y6.f32428d;
        String str2 = y6.f32429e;
        String str3 = y6.f32430f;
        pVar.d(y6.b());
        String str4 = y6.f32431g;
        boolean zA = k.a(str4, "");
        d dVar = n.f37979q;
        if (!zA) {
            dVar.i(pVar, 4, str4);
        }
        if (!k.a(str3, "")) {
            dVar.i(pVar, 3, str3);
        }
        if (!k.a(str2, "")) {
            dVar.i(pVar, 2, str2);
        }
        if (k.a(str, "")) {
            return;
        }
        dVar.i(pVar, 1, str);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        Y5 y6 = (Y5) obj;
        k.e(y6, "value");
        String str = y6.f32431g;
        String str2 = y6.f32430f;
        String str3 = y6.f32429e;
        int iD = y6.b().d();
        String str4 = y6.f32428d;
        boolean zA = k.a(str4, "");
        d dVar = n.f37979q;
        if (!zA) {
            iD += dVar.k(1, str4);
        }
        if (!k.a(str3, "")) {
            iD += dVar.k(2, str3);
        }
        if (!k.a(str2, "")) {
            iD += dVar.k(3, str2);
        }
        return !k.a(str, "") ? dVar.k(4, str) + iD : iD;
    }
}
