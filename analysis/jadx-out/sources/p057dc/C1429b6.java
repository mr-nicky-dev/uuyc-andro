package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.d;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.b6, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1429b6 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        int iIntValue = 0;
        int iIntValue2 = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1438c6(iIntValue, iIntValue2, bVar.A(jW));
            }
            d dVar = n.f37972h;
            if (iG == 1) {
                iIntValue = ((Number) dVar.d(bVar)).intValue();
            } else if (iG != 2) {
                bVar.L(iG);
            } else {
                iIntValue2 = ((Number) dVar.d(bVar)).intValue();
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1438c6 c1438c6 = (C1438c6) obj;
        k.e(aVar, "writer");
        k.e(c1438c6, "value");
        int i7 = c1438c6.f32510d;
        d dVar = n.f37972h;
        if (i7 != 0) {
            dVar.h(aVar, 1, Integer.valueOf(i7));
        }
        int i10 = c1438c6.f32511e;
        if (i10 != 0) {
            dVar.h(aVar, 2, Integer.valueOf(i10));
        }
        aVar.d(c1438c6.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1438c6 c1438c6 = (C1438c6) obj;
        k.e(pVar, "writer");
        k.e(c1438c6, "value");
        pVar.d(c1438c6.b());
        int i7 = c1438c6.f32511e;
        d dVar = n.f37972h;
        if (i7 != 0) {
            dVar.i(pVar, 2, Integer.valueOf(i7));
        }
        int i10 = c1438c6.f32510d;
        if (i10 != 0) {
            dVar.i(pVar, 1, Integer.valueOf(i10));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1438c6 c1438c6 = (C1438c6) obj;
        k.e(c1438c6, "value");
        int iD = c1438c6.b().d();
        int i7 = c1438c6.f32510d;
        d dVar = n.f37972h;
        if (i7 != 0) {
            iD = e.b(i7, dVar, 1, iD);
        }
        int i10 = c1438c6.f32511e;
        return i10 != 0 ? e.b(i10, dVar, 2, iD) : iD;
    }
}
