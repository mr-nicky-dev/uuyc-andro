package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.d;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.z4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1642z4 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        boolean zBooleanValue = false;
        boolean zBooleanValue2 = false;
        boolean zBooleanValue3 = false;
        boolean zBooleanValue4 = false;
        boolean zBooleanValue5 = false;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new A4(zBooleanValue, zBooleanValue2, zBooleanValue3, zBooleanValue4, zBooleanValue5, bVar.A(jW));
            }
            d dVar = n.f37971g;
            if (iG == 1) {
                zBooleanValue = ((Boolean) dVar.d(bVar)).booleanValue();
            } else if (iG == 2) {
                zBooleanValue2 = ((Boolean) dVar.d(bVar)).booleanValue();
            } else if (iG == 3) {
                zBooleanValue3 = ((Boolean) dVar.d(bVar)).booleanValue();
            } else if (iG == 4) {
                zBooleanValue4 = ((Boolean) dVar.d(bVar)).booleanValue();
            } else if (iG != 5) {
                bVar.L(iG);
            } else {
                zBooleanValue5 = ((Boolean) dVar.d(bVar)).booleanValue();
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        A4 a10 = (A4) obj;
        k.e(aVar, "writer");
        k.e(a10, "value");
        boolean z = a10.f31883d;
        d dVar = n.f37971g;
        if (z) {
            dVar.h(aVar, 1, Boolean.valueOf(z));
        }
        boolean z2 = a10.f31884e;
        if (z2) {
            dVar.h(aVar, 2, Boolean.valueOf(z2));
        }
        boolean z10 = a10.f31885f;
        if (z10) {
            dVar.h(aVar, 3, Boolean.valueOf(z10));
        }
        boolean z11 = a10.f31886g;
        if (z11) {
            dVar.h(aVar, 4, Boolean.valueOf(z11));
        }
        boolean z12 = a10.f31887h;
        if (z12) {
            dVar.h(aVar, 5, Boolean.valueOf(z12));
        }
        aVar.d(a10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        A4 a10 = (A4) obj;
        k.e(pVar, "writer");
        k.e(a10, "value");
        pVar.d(a10.b());
        boolean z = a10.f31887h;
        d dVar = n.f37971g;
        if (z) {
            dVar.i(pVar, 5, Boolean.valueOf(z));
        }
        boolean z2 = a10.f31886g;
        if (z2) {
            dVar.i(pVar, 4, Boolean.valueOf(z2));
        }
        boolean z10 = a10.f31885f;
        if (z10) {
            dVar.i(pVar, 3, Boolean.valueOf(z10));
        }
        boolean z11 = a10.f31884e;
        if (z11) {
            dVar.i(pVar, 2, Boolean.valueOf(z11));
        }
        boolean z12 = a10.f31883d;
        if (z12) {
            dVar.i(pVar, 1, Boolean.valueOf(z12));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        A4 a10 = (A4) obj;
        k.e(a10, "value");
        int iD = a10.b().d();
        boolean z = a10.f31883d;
        d dVar = n.f37971g;
        if (z) {
            iD = e.d(z, dVar, 1, iD);
        }
        boolean z2 = a10.f31884e;
        if (z2) {
            iD = e.d(z2, dVar, 2, iD);
        }
        boolean z10 = a10.f31885f;
        if (z10) {
            iD = e.d(z10, dVar, 3, iD);
        }
        boolean z11 = a10.f31886g;
        if (z11) {
            iD = e.d(z11, dVar, 4, iD);
        }
        boolean z12 = a10.f31887h;
        return z12 ? e.d(z12, dVar, 5, iD) : iD;
    }
}
