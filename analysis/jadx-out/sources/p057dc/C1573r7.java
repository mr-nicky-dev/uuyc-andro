package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.r7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1573r7 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        Object objD = "";
        boolean zBooleanValue = false;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1582s7((String) objD, zBooleanValue, bVar.A(jW));
            }
            if (iG == 1) {
                objD = n.f37979q.d(bVar);
            } else if (iG != 2) {
                bVar.L(iG);
            } else {
                zBooleanValue = ((Boolean) n.f37971g.d(bVar)).booleanValue();
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1582s7 c1582s7 = (C1582s7) obj;
        k.e(aVar, "writer");
        k.e(c1582s7, "value");
        String str = c1582s7.f32947d;
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 1, str);
        }
        boolean z = c1582s7.f32948e;
        if (z) {
            n.f37971g.h(aVar, 2, Boolean.valueOf(z));
        }
        aVar.d(c1582s7.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1582s7 c1582s7 = (C1582s7) obj;
        k.e(pVar, "writer");
        k.e(c1582s7, "value");
        String str = c1582s7.f32947d;
        pVar.d(c1582s7.b());
        boolean z = c1582s7.f32948e;
        if (z) {
            n.f37971g.i(pVar, 2, Boolean.valueOf(z));
        }
        if (k.a(str, "")) {
            return;
        }
        n.f37979q.i(pVar, 1, str);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1582s7 c1582s7 = (C1582s7) obj;
        k.e(c1582s7, "value");
        int iD = c1582s7.b().d();
        String str = c1582s7.f32947d;
        if (!k.a(str, "")) {
            iD += n.f37979q.k(1, str);
        }
        boolean z = c1582s7.f32948e;
        return z ? e.d(z, n.f37971g, 2, iD) : iD;
    }
}
