package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.p0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1549p0 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        int iIntValue = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1558q0(iIntValue, bVar.A(jW));
            }
            if (iG == 1) {
                iIntValue = ((Number) n.f37973i.d(bVar)).intValue();
            } else {
                bVar.L(iG);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1558q0 c1558q0 = (C1558q0) obj;
        k.e(aVar, "writer");
        k.e(c1558q0, "value");
        int i7 = c1558q0.f32872d;
        if (i7 != 0) {
            n.f37973i.h(aVar, 1, Integer.valueOf(i7));
        }
        aVar.d(c1558q0.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1558q0 c1558q0 = (C1558q0) obj;
        k.e(pVar, "writer");
        k.e(c1558q0, "value");
        pVar.d(c1558q0.b());
        int i7 = c1558q0.f32872d;
        if (i7 != 0) {
            n.f37973i.i(pVar, 1, Integer.valueOf(i7));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1558q0 c1558q0 = (C1558q0) obj;
        k.e(c1558q0, "value");
        int iD = c1558q0.b().d();
        int i7 = c1558q0.f32872d;
        return i7 != 0 ? e.x(i7, n.f37973i, 1, iD) : iD;
    }
}
