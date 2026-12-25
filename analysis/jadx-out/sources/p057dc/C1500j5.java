package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.j5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1500j5 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        ArrayList arrayListL = e.l(bVar, "reader");
        long jW = bVar.w();
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1509k5(arrayListL, bVar.A(jW));
            }
            if (iG == 1) {
                arrayListL.add(C1616w5.f33026f.d(bVar));
            } else {
                bVar.L(iG);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1509k5 c1509k5 = (C1509k5) obj;
        k.e(aVar, "writer");
        k.e(c1509k5, "value");
        C1616w5.f33026f.b().h(aVar, 1, c1509k5.f32710d);
        aVar.d(c1509k5.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1509k5 c1509k5 = (C1509k5) obj;
        k.e(pVar, "writer");
        k.e(c1509k5, "value");
        pVar.d(c1509k5.b());
        C1616w5.f33026f.b().i(pVar, 1, c1509k5.f32710d);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1509k5 c1509k5 = (C1509k5) obj;
        k.e(c1509k5, "value");
        return C1616w5.f33026f.b().k(1, c1509k5.f32710d) + c1509k5.b().d();
    }
}
