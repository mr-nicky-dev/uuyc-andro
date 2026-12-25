package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.d;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.z2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1640z2 extends n {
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
        int iIntValue7 = 0;
        int iIntValue8 = 0;
        int iIntValue9 = 0;
        int iIntValue10 = 0;
        int iIntValue11 = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new A2(iIntValue, iIntValue2, iIntValue3, iIntValue4, iIntValue5, iIntValue6, iIntValue7, iIntValue8, iIntValue9, iIntValue10, iIntValue11, bVar.A(jW));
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
                case 7:
                    iIntValue7 = ((Number) dVar.d(bVar)).intValue();
                    break;
                case 8:
                    iIntValue8 = ((Number) dVar.d(bVar)).intValue();
                    break;
                case 9:
                    iIntValue9 = ((Number) dVar.d(bVar)).intValue();
                    break;
                case 10:
                    iIntValue10 = ((Number) dVar.d(bVar)).intValue();
                    break;
                case 11:
                    iIntValue11 = ((Number) dVar.d(bVar)).intValue();
                    break;
                default:
                    bVar.L(iG);
                    break;
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        A2 a10 = (A2) obj;
        k.e(aVar, "writer");
        k.e(a10, "value");
        int i7 = a10.f31867d;
        d dVar = n.f37972h;
        if (i7 != 0) {
            dVar.h(aVar, 1, Integer.valueOf(i7));
        }
        int i10 = a10.f31868e;
        if (i10 != 0) {
            dVar.h(aVar, 2, Integer.valueOf(i10));
        }
        int i11 = a10.f31869f;
        if (i11 != 0) {
            dVar.h(aVar, 3, Integer.valueOf(i11));
        }
        int i12 = a10.f31870g;
        if (i12 != 0) {
            dVar.h(aVar, 4, Integer.valueOf(i12));
        }
        int i13 = a10.f31871h;
        if (i13 != 0) {
            dVar.h(aVar, 5, Integer.valueOf(i13));
        }
        int i14 = a10.f31872i;
        if (i14 != 0) {
            dVar.h(aVar, 6, Integer.valueOf(i14));
        }
        int i15 = a10.j;
        if (i15 != 0) {
            dVar.h(aVar, 7, Integer.valueOf(i15));
        }
        int i16 = a10.k;
        if (i16 != 0) {
            dVar.h(aVar, 8, Integer.valueOf(i16));
        }
        int i17 = a10.f31873l;
        if (i17 != 0) {
            dVar.h(aVar, 9, Integer.valueOf(i17));
        }
        int i18 = a10.f31874m;
        if (i18 != 0) {
            dVar.h(aVar, 10, Integer.valueOf(i18));
        }
        int i19 = a10.f31875n;
        if (i19 != 0) {
            dVar.h(aVar, 11, Integer.valueOf(i19));
        }
        aVar.d(a10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        A2 a10 = (A2) obj;
        k.e(pVar, "writer");
        k.e(a10, "value");
        pVar.d(a10.b());
        int i7 = a10.f31875n;
        d dVar = n.f37972h;
        if (i7 != 0) {
            dVar.i(pVar, 11, Integer.valueOf(i7));
        }
        int i10 = a10.f31874m;
        if (i10 != 0) {
            dVar.i(pVar, 10, Integer.valueOf(i10));
        }
        int i11 = a10.f31873l;
        if (i11 != 0) {
            dVar.i(pVar, 9, Integer.valueOf(i11));
        }
        int i12 = a10.k;
        if (i12 != 0) {
            dVar.i(pVar, 8, Integer.valueOf(i12));
        }
        int i13 = a10.j;
        if (i13 != 0) {
            dVar.i(pVar, 7, Integer.valueOf(i13));
        }
        int i14 = a10.f31872i;
        if (i14 != 0) {
            dVar.i(pVar, 6, Integer.valueOf(i14));
        }
        int i15 = a10.f31871h;
        if (i15 != 0) {
            dVar.i(pVar, 5, Integer.valueOf(i15));
        }
        int i16 = a10.f31870g;
        if (i16 != 0) {
            dVar.i(pVar, 4, Integer.valueOf(i16));
        }
        int i17 = a10.f31869f;
        if (i17 != 0) {
            dVar.i(pVar, 3, Integer.valueOf(i17));
        }
        int i18 = a10.f31868e;
        if (i18 != 0) {
            dVar.i(pVar, 2, Integer.valueOf(i18));
        }
        int i19 = a10.f31867d;
        if (i19 != 0) {
            dVar.i(pVar, 1, Integer.valueOf(i19));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        A2 a10 = (A2) obj;
        k.e(a10, "value");
        int iD = a10.b().d();
        int i7 = a10.f31867d;
        d dVar = n.f37972h;
        if (i7 != 0) {
            iD = e.b(i7, dVar, 1, iD);
        }
        int i10 = a10.f31868e;
        if (i10 != 0) {
            iD = e.b(i10, dVar, 2, iD);
        }
        int i11 = a10.f31869f;
        if (i11 != 0) {
            iD = e.b(i11, dVar, 3, iD);
        }
        int i12 = a10.f31870g;
        if (i12 != 0) {
            iD = e.b(i12, dVar, 4, iD);
        }
        int i13 = a10.f31871h;
        if (i13 != 0) {
            iD = e.b(i13, dVar, 5, iD);
        }
        int i14 = a10.f31872i;
        if (i14 != 0) {
            iD = e.b(i14, dVar, 6, iD);
        }
        int i15 = a10.j;
        if (i15 != 0) {
            iD = e.b(i15, dVar, 7, iD);
        }
        int i16 = a10.k;
        if (i16 != 0) {
            iD = e.b(i16, dVar, 8, iD);
        }
        int i17 = a10.f31873l;
        if (i17 != 0) {
            iD = e.b(i17, dVar, 9, iD);
        }
        int i18 = a10.f31874m;
        if (i18 != 0) {
            iD = e.b(i18, dVar, 10, iD);
        }
        int i19 = a10.f31875n;
        return i19 != 0 ? e.b(i19, dVar, 11, iD) : iD;
    }
}
