package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.d;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.v6, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1608v6 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        Object objD = null;
        boolean zBooleanValue = false;
        boolean zBooleanValue2 = false;
        int iIntValue = 0;
        int iIntValue2 = 0;
        boolean zBooleanValue3 = false;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1617w6(zBooleanValue, zBooleanValue2, iIntValue, iIntValue2, zBooleanValue3, (Boolean) objD, bVar.A(jW));
            }
            d dVar = n.f37972h;
            d dVar2 = n.f37971g;
            switch (iG) {
                case 1:
                    zBooleanValue = ((Boolean) dVar2.d(bVar)).booleanValue();
                    break;
                case 2:
                    zBooleanValue2 = ((Boolean) dVar2.d(bVar)).booleanValue();
                    break;
                case 3:
                    iIntValue = ((Number) dVar.d(bVar)).intValue();
                    break;
                case 4:
                    iIntValue2 = ((Number) dVar.d(bVar)).intValue();
                    break;
                case 5:
                    zBooleanValue3 = ((Boolean) dVar2.d(bVar)).booleanValue();
                    break;
                case 6:
                    objD = dVar2.d(bVar);
                    break;
                default:
                    bVar.L(iG);
                    break;
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1617w6 c1617w6 = (C1617w6) obj;
        k.e(aVar, "writer");
        k.e(c1617w6, "value");
        boolean z = c1617w6.f33029d;
        d dVar = n.f37971g;
        if (z) {
            dVar.h(aVar, 1, Boolean.valueOf(z));
        }
        boolean z2 = c1617w6.f33030e;
        if (z2) {
            dVar.h(aVar, 2, Boolean.valueOf(z2));
        }
        int i7 = c1617w6.f33031f;
        d dVar2 = n.f37972h;
        if (i7 != 0) {
            dVar2.h(aVar, 3, Integer.valueOf(i7));
        }
        int i10 = c1617w6.f33032g;
        if (i10 != 0) {
            dVar2.h(aVar, 4, Integer.valueOf(i10));
        }
        boolean z10 = c1617w6.f33033h;
        if (z10) {
            dVar.h(aVar, 5, Boolean.valueOf(z10));
        }
        dVar.h(aVar, 6, c1617w6.f33034i);
        aVar.d(c1617w6.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1617w6 c1617w6 = (C1617w6) obj;
        k.e(pVar, "writer");
        k.e(c1617w6, "value");
        pVar.d(c1617w6.b());
        Boolean bool = c1617w6.f33034i;
        d dVar = n.f37971g;
        dVar.i(pVar, 6, bool);
        boolean z = c1617w6.f33033h;
        if (z) {
            dVar.i(pVar, 5, Boolean.valueOf(z));
        }
        int i7 = c1617w6.f33032g;
        d dVar2 = n.f37972h;
        if (i7 != 0) {
            dVar2.i(pVar, 4, Integer.valueOf(i7));
        }
        int i10 = c1617w6.f33031f;
        if (i10 != 0) {
            dVar2.i(pVar, 3, Integer.valueOf(i10));
        }
        boolean z2 = c1617w6.f33030e;
        if (z2) {
            dVar.i(pVar, 2, Boolean.valueOf(z2));
        }
        boolean z10 = c1617w6.f33029d;
        if (z10) {
            dVar.i(pVar, 1, Boolean.valueOf(z10));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1617w6 c1617w6 = (C1617w6) obj;
        k.e(c1617w6, "value");
        int iD = c1617w6.b().d();
        boolean z = c1617w6.f33029d;
        d dVar = n.f37971g;
        if (z) {
            iD = e.d(z, dVar, 1, iD);
        }
        boolean z2 = c1617w6.f33030e;
        if (z2) {
            iD = e.d(z2, dVar, 2, iD);
        }
        int i7 = c1617w6.f33031f;
        d dVar2 = n.f37972h;
        if (i7 != 0) {
            iD = e.b(i7, dVar2, 3, iD);
        }
        int i10 = c1617w6.f33032g;
        if (i10 != 0) {
            iD = e.b(i10, dVar2, 4, iD);
        }
        boolean z10 = c1617w6.f33033h;
        if (z10) {
            iD = e.d(z10, dVar, 5, iD);
        }
        return dVar.k(6, c1617w6.f33034i) + iD;
    }
}
