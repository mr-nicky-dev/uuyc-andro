package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.d;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class L7 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        int iIntValue = 0;
        int iIntValue2 = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new M7(iIntValue, iIntValue2, bVar.A(jW));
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
        M7 m10 = (M7) obj;
        k.e(aVar, "writer");
        k.e(m10, "value");
        int i7 = m10.f32132d;
        d dVar = n.f37972h;
        if (i7 != 0) {
            dVar.h(aVar, 1, Integer.valueOf(i7));
        }
        int i10 = m10.f32133e;
        if (i10 != 0) {
            dVar.h(aVar, 2, Integer.valueOf(i10));
        }
        aVar.d(m10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        M7 m10 = (M7) obj;
        k.e(pVar, "writer");
        k.e(m10, "value");
        pVar.d(m10.b());
        int i7 = m10.f32133e;
        d dVar = n.f37972h;
        if (i7 != 0) {
            dVar.i(pVar, 2, Integer.valueOf(i7));
        }
        int i10 = m10.f32132d;
        if (i10 != 0) {
            dVar.i(pVar, 1, Integer.valueOf(i10));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        M7 m10 = (M7) obj;
        k.e(m10, "value");
        int iD = m10.b().d();
        int i7 = m10.f32132d;
        d dVar = n.f37972h;
        if (i7 != 0) {
            iD = e.b(i7, dVar, 1, iD);
        }
        int i10 = m10.f32133e;
        return i10 != 0 ? e.b(i10, dVar, 2, iD) : iD;
    }
}
