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
public final class N7 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        int iIntValue = 0;
        int iIntValue2 = 0;
        int iIntValue3 = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new O7(iIntValue, iIntValue2, iIntValue3, bVar.A(jW));
            }
            d dVar = n.f37972h;
            if (iG == 1) {
                iIntValue = ((Number) dVar.d(bVar)).intValue();
            } else if (iG == 2) {
                iIntValue2 = ((Number) dVar.d(bVar)).intValue();
            } else if (iG != 3) {
                bVar.L(iG);
            } else {
                iIntValue3 = ((Number) dVar.d(bVar)).intValue();
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        O7 o10 = (O7) obj;
        k.e(aVar, "writer");
        k.e(o10, "value");
        int i7 = o10.f32179d;
        d dVar = n.f37972h;
        if (i7 != 0) {
            dVar.h(aVar, 1, Integer.valueOf(i7));
        }
        int i10 = o10.f32180e;
        if (i10 != 0) {
            dVar.h(aVar, 2, Integer.valueOf(i10));
        }
        int i11 = o10.f32181f;
        if (i11 != 0) {
            dVar.h(aVar, 3, Integer.valueOf(i11));
        }
        aVar.d(o10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        O7 o10 = (O7) obj;
        k.e(pVar, "writer");
        k.e(o10, "value");
        pVar.d(o10.b());
        int i7 = o10.f32181f;
        d dVar = n.f37972h;
        if (i7 != 0) {
            dVar.i(pVar, 3, Integer.valueOf(i7));
        }
        int i10 = o10.f32180e;
        if (i10 != 0) {
            dVar.i(pVar, 2, Integer.valueOf(i10));
        }
        int i11 = o10.f32179d;
        if (i11 != 0) {
            dVar.i(pVar, 1, Integer.valueOf(i11));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        O7 o10 = (O7) obj;
        k.e(o10, "value");
        int iD = o10.b().d();
        int i7 = o10.f32179d;
        d dVar = n.f37972h;
        if (i7 != 0) {
            iD = e.b(i7, dVar, 1, iD);
        }
        int i10 = o10.f32180e;
        if (i10 != 0) {
            iD = e.b(i10, dVar, 2, iD);
        }
        int i11 = o10.f32181f;
        return i11 != 0 ? e.b(i11, dVar, 3, iD) : iD;
    }
}
