package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.d;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.t0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1584t0 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        ArrayList arrayListL = e.l(bVar, "reader");
        long jW = bVar.w();
        int iIntValue = 0;
        int iIntValue2 = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1593u0(iIntValue, iIntValue2, arrayListL, bVar.A(jW));
            }
            d dVar = n.f37973i;
            if (iG == 1) {
                iIntValue = ((Number) dVar.d(bVar)).intValue();
            } else if (iG == 2) {
                iIntValue2 = ((Number) dVar.d(bVar)).intValue();
            } else if (iG != 3) {
                bVar.L(iG);
            } else {
                arrayListL.add(C1540o0.f32812h.d(bVar));
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1593u0 c1593u0 = (C1593u0) obj;
        k.e(aVar, "writer");
        k.e(c1593u0, "value");
        int i7 = c1593u0.f32959d;
        d dVar = n.f37973i;
        if (i7 != 0) {
            dVar.h(aVar, 1, Integer.valueOf(i7));
        }
        int i10 = c1593u0.f32960e;
        if (i10 != 0) {
            dVar.h(aVar, 2, Integer.valueOf(i10));
        }
        C1540o0.f32812h.b().h(aVar, 3, c1593u0.f32961f);
        aVar.d(c1593u0.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1593u0 c1593u0 = (C1593u0) obj;
        k.e(pVar, "writer");
        k.e(c1593u0, "value");
        pVar.d(c1593u0.b());
        C1540o0.f32812h.b().i(pVar, 3, c1593u0.f32961f);
        int i7 = c1593u0.f32960e;
        d dVar = n.f37973i;
        if (i7 != 0) {
            dVar.i(pVar, 2, Integer.valueOf(i7));
        }
        int i10 = c1593u0.f32959d;
        if (i10 != 0) {
            dVar.i(pVar, 1, Integer.valueOf(i10));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1593u0 c1593u0 = (C1593u0) obj;
        k.e(c1593u0, "value");
        int iD = c1593u0.b().d();
        int i7 = c1593u0.f32959d;
        d dVar = n.f37973i;
        if (i7 != 0) {
            iD = e.x(i7, dVar, 1, iD);
        }
        int i10 = c1593u0.f32960e;
        if (i10 != 0) {
            iD = e.x(i10, dVar, 2, iD);
        }
        return C1540o0.f32812h.b().k(3, c1593u0.f32961f) + iD;
    }
}
