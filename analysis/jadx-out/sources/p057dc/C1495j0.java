package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.d;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.j0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1495j0 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        int iIntValue = 0;
        int iIntValue2 = 0;
        int iIntValue3 = 0;
        int iIntValue4 = 0;
        long jLongValue = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1504k0(iIntValue, iIntValue2, iIntValue3, jLongValue, iIntValue4, bVar.A(jW));
            }
            d dVar = n.f37973i;
            if (iG == 1) {
                iIntValue = ((Number) dVar.d(bVar)).intValue();
            } else if (iG == 2) {
                iIntValue2 = ((Number) dVar.d(bVar)).intValue();
            } else if (iG == 3) {
                iIntValue3 = ((Number) dVar.d(bVar)).intValue();
            } else if (iG == 4) {
                jLongValue = ((Number) n.f37974l.d(bVar)).longValue();
            } else if (iG != 5) {
                bVar.L(iG);
            } else {
                iIntValue4 = ((Number) dVar.d(bVar)).intValue();
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1504k0 c1504k0 = (C1504k0) obj;
        k.e(aVar, "writer");
        k.e(c1504k0, "value");
        int i7 = c1504k0.f32682d;
        d dVar = n.f37973i;
        if (i7 != 0) {
            dVar.h(aVar, 1, Integer.valueOf(i7));
        }
        int i10 = c1504k0.f32683e;
        if (i10 != 0) {
            dVar.h(aVar, 2, Integer.valueOf(i10));
        }
        int i11 = c1504k0.f32684f;
        if (i11 != 0) {
            dVar.h(aVar, 3, Integer.valueOf(i11));
        }
        long j = c1504k0.f32685g;
        if (j != 0) {
            n.f37974l.h(aVar, 4, Long.valueOf(j));
        }
        int i12 = c1504k0.f32686h;
        if (i12 != 0) {
            dVar.h(aVar, 5, Integer.valueOf(i12));
        }
        aVar.d(c1504k0.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1504k0 c1504k0 = (C1504k0) obj;
        k.e(pVar, "writer");
        k.e(c1504k0, "value");
        pVar.d(c1504k0.b());
        int i7 = c1504k0.f32686h;
        d dVar = n.f37973i;
        if (i7 != 0) {
            dVar.i(pVar, 5, Integer.valueOf(i7));
        }
        long j = c1504k0.f32685g;
        if (j != 0) {
            n.f37974l.i(pVar, 4, Long.valueOf(j));
        }
        int i10 = c1504k0.f32684f;
        if (i10 != 0) {
            dVar.i(pVar, 3, Integer.valueOf(i10));
        }
        int i11 = c1504k0.f32683e;
        if (i11 != 0) {
            dVar.i(pVar, 2, Integer.valueOf(i11));
        }
        int i12 = c1504k0.f32682d;
        if (i12 != 0) {
            dVar.i(pVar, 1, Integer.valueOf(i12));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1504k0 c1504k0 = (C1504k0) obj;
        k.e(c1504k0, "value");
        int iD = c1504k0.b().d();
        int i7 = c1504k0.f32682d;
        d dVar = n.f37973i;
        if (i7 != 0) {
            iD = e.x(i7, dVar, 1, iD);
        }
        int i10 = c1504k0.f32683e;
        if (i10 != 0) {
            iD = e.x(i10, dVar, 2, iD);
        }
        int i11 = c1504k0.f32684f;
        if (i11 != 0) {
            iD = e.x(i11, dVar, 3, iD);
        }
        long j = c1504k0.f32685g;
        if (j != 0) {
            iD = e.c(j, n.f37974l, 4, iD);
        }
        int i12 = c1504k0.f32686h;
        return i12 != 0 ? e.x(i12, dVar, 5, iD) : iD;
    }
}
