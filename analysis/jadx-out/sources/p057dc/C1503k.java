package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.f;
import p130ie.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1503k extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1521m.CT_DESKTOP;
        long jW = bVar.w();
        int iIntValue = 0;
        Object objD2 = "";
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1530n((EnumC1521m) objD, iIntValue, (String) objD2, bVar.A(jW));
            }
            if (iG == 1) {
                try {
                    objD = EnumC1521m.f32740c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.u(iG, Long.valueOf(e5.f37970a));
                }
            } else if (iG == 2) {
                iIntValue = ((Number) n.f37972h.d(bVar)).intValue();
            } else if (iG != 3) {
                bVar.L(iG);
            } else {
                objD2 = n.f37979q.d(bVar);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1530n c1530n = (C1530n) obj;
        k.e(aVar, "writer");
        k.e(c1530n, "value");
        String str = c1530n.f32801f;
        EnumC1521m enumC1521m = c1530n.f32799d;
        if (enumC1521m != EnumC1521m.CT_DESKTOP) {
            EnumC1521m.f32740c.h(aVar, 1, enumC1521m);
        }
        int i7 = c1530n.f32800e;
        if (i7 != 0) {
            n.f37972h.h(aVar, 2, Integer.valueOf(i7));
        }
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 3, str);
        }
        aVar.d(c1530n.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1530n c1530n = (C1530n) obj;
        k.e(pVar, "writer");
        k.e(c1530n, "value");
        pVar.d(c1530n.b());
        String str = c1530n.f32801f;
        if (!k.a(str, "")) {
            n.f37979q.i(pVar, 3, str);
        }
        int i7 = c1530n.f32800e;
        if (i7 != 0) {
            n.f37972h.i(pVar, 2, Integer.valueOf(i7));
        }
        EnumC1521m enumC1521m = c1530n.f32799d;
        if (enumC1521m != EnumC1521m.CT_DESKTOP) {
            EnumC1521m.f32740c.i(pVar, 1, enumC1521m);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1530n c1530n = (C1530n) obj;
        k.e(c1530n, "value");
        String str = c1530n.f32801f;
        int iD = c1530n.b().d();
        EnumC1521m enumC1521m = c1530n.f32799d;
        if (enumC1521m != EnumC1521m.CT_DESKTOP) {
            iD += EnumC1521m.f32740c.k(1, enumC1521m);
        }
        int i7 = c1530n.f32800e;
        if (i7 != 0) {
            iD = e.b(i7, n.f37972h, 2, iD);
        }
        return !k.a(str, "") ? n.f37979q.k(3, str) + iD : iD;
    }
}
