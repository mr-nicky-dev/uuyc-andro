package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.f;
import p130ie.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class N4 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = U4.PS_UNSPECIFIED;
        long jW = bVar.w();
        boolean zBooleanValue = false;
        Object objD2 = "";
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new O4(zBooleanValue, (U4) objD, (String) objD2, bVar.A(jW));
            }
            if (iG == 1) {
                zBooleanValue = ((Boolean) n.f37971g.d(bVar)).booleanValue();
            } else if (iG == 2) {
                try {
                    objD = U4.f32329c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.u(iG, Long.valueOf(e5.f37970a));
                }
            } else if (iG != 3) {
                bVar.L(iG);
            } else {
                objD2 = n.f37979q.d(bVar);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        O4 o5 = (O4) obj;
        k.e(aVar, "writer");
        k.e(o5, "value");
        String str = o5.f32162f;
        boolean z = o5.f32160d;
        if (z) {
            n.f37971g.h(aVar, 1, Boolean.valueOf(z));
        }
        U4 u10 = o5.f32161e;
        if (u10 != U4.PS_UNSPECIFIED) {
            U4.f32329c.h(aVar, 2, u10);
        }
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 3, str);
        }
        aVar.d(o5.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        O4 o5 = (O4) obj;
        k.e(pVar, "writer");
        k.e(o5, "value");
        pVar.d(o5.b());
        String str = o5.f32162f;
        if (!k.a(str, "")) {
            n.f37979q.i(pVar, 3, str);
        }
        U4 u10 = o5.f32161e;
        if (u10 != U4.PS_UNSPECIFIED) {
            U4.f32329c.i(pVar, 2, u10);
        }
        boolean z = o5.f32160d;
        if (z) {
            n.f37971g.i(pVar, 1, Boolean.valueOf(z));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        O4 o5 = (O4) obj;
        k.e(o5, "value");
        String str = o5.f32162f;
        int iD = o5.b().d();
        boolean z = o5.f32160d;
        if (z) {
            iD = e.d(z, n.f37971g, 1, iD);
        }
        U4 u10 = o5.f32161e;
        if (u10 != U4.PS_UNSPECIFIED) {
            iD += U4.f32329c.k(2, u10);
        }
        return !k.a(str, "") ? n.f37979q.k(3, str) + iD : iD;
    }
}
