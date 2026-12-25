package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.io.IOException;
import p130ie.d;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.h2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1479h2 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        long jW = bVar.w();
        int iIntValue = 0;
        Object objD = "";
        Object objD2 = "";
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1488i2(iIntValue, (String) objD, (String) objD2, bVar.A(jW));
            }
            if (iG != 1) {
                d dVar = n.f37979q;
                if (iG == 2) {
                    objD = dVar.d(bVar);
                } else if (iG != 3) {
                    bVar.L(iG);
                } else {
                    objD2 = dVar.d(bVar);
                }
            } else {
                iIntValue = ((Number) n.f37972h.d(bVar)).intValue();
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1488i2 c1488i2 = (C1488i2) obj;
        k.e(aVar, "writer");
        k.e(c1488i2, "value");
        String str = c1488i2.f32627f;
        String str2 = c1488i2.f32626e;
        int i7 = c1488i2.f32625d;
        if (i7 != 0) {
            n.f37972h.h(aVar, 1, Integer.valueOf(i7));
        }
        boolean zA = k.a(str2, "");
        d dVar = n.f37979q;
        if (!zA) {
            dVar.h(aVar, 2, str2);
        }
        if (!k.a(str, "")) {
            dVar.h(aVar, 3, str);
        }
        aVar.d(c1488i2.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1488i2 c1488i2 = (C1488i2) obj;
        k.e(pVar, "writer");
        k.e(c1488i2, "value");
        String str = c1488i2.f32626e;
        pVar.d(c1488i2.b());
        String str2 = c1488i2.f32627f;
        boolean zA = k.a(str2, "");
        d dVar = n.f37979q;
        if (!zA) {
            dVar.i(pVar, 3, str2);
        }
        if (!k.a(str, "")) {
            dVar.i(pVar, 2, str);
        }
        int i7 = c1488i2.f32625d;
        if (i7 != 0) {
            n.f37972h.i(pVar, 1, Integer.valueOf(i7));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1488i2 c1488i2 = (C1488i2) obj;
        k.e(c1488i2, "value");
        String str = c1488i2.f32627f;
        String str2 = c1488i2.f32626e;
        int iD = c1488i2.b().d();
        int i7 = c1488i2.f32625d;
        if (i7 != 0) {
            iD = e.b(i7, n.f37972h, 1, iD);
        }
        boolean zA = k.a(str2, "");
        d dVar = n.f37979q;
        if (!zA) {
            iD += dVar.k(2, str2);
        }
        return !k.a(str, "") ? dVar.k(3, str) + iD : iD;
    }
}
