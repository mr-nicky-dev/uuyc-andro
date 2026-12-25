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
public final class T7 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        int iIntValue = 0;
        int iIntValue2 = 0;
        int iIntValue3 = 0;
        int iIntValue4 = 0;
        int iIntValue5 = 0;
        int iIntValue6 = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new U7(iIntValue, iIntValue2, iIntValue3, iIntValue4, iIntValue5, iIntValue6, bVar.A(jW));
            }
            d dVar = n.f37972h;
            switch (iG) {
                case 1:
                    iIntValue = ((Number) dVar.d(bVar)).intValue();
                    break;
                case 2:
                    iIntValue2 = ((Number) dVar.d(bVar)).intValue();
                    break;
                case 3:
                    iIntValue3 = ((Number) dVar.d(bVar)).intValue();
                    break;
                case 4:
                    iIntValue4 = ((Number) dVar.d(bVar)).intValue();
                    break;
                case 5:
                    iIntValue5 = ((Number) dVar.d(bVar)).intValue();
                    break;
                case 6:
                    iIntValue6 = ((Number) dVar.d(bVar)).intValue();
                    break;
                default:
                    bVar.L(iG);
                    break;
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        U7 u10 = (U7) obj;
        k.e(aVar, "writer");
        k.e(u10, "value");
        int i7 = u10.f32349d;
        d dVar = n.f37972h;
        if (i7 != 0) {
            dVar.h(aVar, 1, Integer.valueOf(i7));
        }
        int i10 = u10.f32350e;
        if (i10 != 0) {
            dVar.h(aVar, 2, Integer.valueOf(i10));
        }
        int i11 = u10.f32351f;
        if (i11 != 0) {
            dVar.h(aVar, 3, Integer.valueOf(i11));
        }
        int i12 = u10.f32352g;
        if (i12 != 0) {
            dVar.h(aVar, 4, Integer.valueOf(i12));
        }
        int i13 = u10.f32353h;
        if (i13 != 0) {
            dVar.h(aVar, 5, Integer.valueOf(i13));
        }
        int i14 = u10.f32354i;
        if (i14 != 0) {
            dVar.h(aVar, 6, Integer.valueOf(i14));
        }
        aVar.d(u10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        U7 u10 = (U7) obj;
        k.e(pVar, "writer");
        k.e(u10, "value");
        pVar.d(u10.b());
        int i7 = u10.f32354i;
        d dVar = n.f37972h;
        if (i7 != 0) {
            dVar.i(pVar, 6, Integer.valueOf(i7));
        }
        int i10 = u10.f32353h;
        if (i10 != 0) {
            dVar.i(pVar, 5, Integer.valueOf(i10));
        }
        int i11 = u10.f32352g;
        if (i11 != 0) {
            dVar.i(pVar, 4, Integer.valueOf(i11));
        }
        int i12 = u10.f32351f;
        if (i12 != 0) {
            dVar.i(pVar, 3, Integer.valueOf(i12));
        }
        int i13 = u10.f32350e;
        if (i13 != 0) {
            dVar.i(pVar, 2, Integer.valueOf(i13));
        }
        int i14 = u10.f32349d;
        if (i14 != 0) {
            dVar.i(pVar, 1, Integer.valueOf(i14));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        U7 u10 = (U7) obj;
        k.e(u10, "value");
        int iD = u10.b().d();
        int i7 = u10.f32349d;
        d dVar = n.f37972h;
        if (i7 != 0) {
            iD = e.b(i7, dVar, 1, iD);
        }
        int i10 = u10.f32350e;
        if (i10 != 0) {
            iD = e.b(i10, dVar, 2, iD);
        }
        int i11 = u10.f32351f;
        if (i11 != 0) {
            iD = e.b(i11, dVar, 3, iD);
        }
        int i12 = u10.f32352g;
        if (i12 != 0) {
            iD = e.b(i12, dVar, 4, iD);
        }
        int i13 = u10.f32353h;
        if (i13 != 0) {
            iD = e.b(i13, dVar, 5, iD);
        }
        int i14 = u10.f32354i;
        return i14 != 0 ? e.b(i14, dVar, 6, iD) : iD;
    }
}
