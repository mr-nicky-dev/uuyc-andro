package p057dc;

import Gf.a;
import Qe.k;
import java.util.ArrayList;
import p130ie.f;
import p130ie.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.l7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1520l7 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1538n7.TOUCH_POINT_UNDEFINED;
        ArrayList arrayList = new ArrayList();
        long jW = bVar.w();
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1547o7((EnumC1538n7) objD, arrayList, bVar.A(jW));
            }
            if (iG == 1) {
                try {
                    objD = EnumC1538n7.f32804c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.u(iG, Long.valueOf(e5.f37970a));
                }
            } else if (iG != 2) {
                bVar.L(iG);
            } else {
                arrayList.add(C1565q7.k.d(bVar));
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1547o7 c1547o7 = (C1547o7) obj;
        k.e(aVar, "writer");
        k.e(c1547o7, "value");
        EnumC1538n7 enumC1538n7 = c1547o7.f32848d;
        if (enumC1538n7 != EnumC1538n7.TOUCH_POINT_UNDEFINED) {
            EnumC1538n7.f32804c.h(aVar, 1, enumC1538n7);
        }
        C1565q7.k.b().h(aVar, 2, c1547o7.f32849e);
        aVar.d(c1547o7.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1547o7 c1547o7 = (C1547o7) obj;
        k.e(pVar, "writer");
        k.e(c1547o7, "value");
        pVar.d(c1547o7.b());
        C1565q7.k.b().i(pVar, 2, c1547o7.f32849e);
        EnumC1538n7 enumC1538n7 = c1547o7.f32848d;
        if (enumC1538n7 != EnumC1538n7.TOUCH_POINT_UNDEFINED) {
            EnumC1538n7.f32804c.i(pVar, 1, enumC1538n7);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1547o7 c1547o7 = (C1547o7) obj;
        k.e(c1547o7, "value");
        int iD = c1547o7.b().d();
        EnumC1538n7 enumC1538n7 = c1547o7.f32848d;
        if (enumC1538n7 != EnumC1538n7.TOUCH_POINT_UNDEFINED) {
            iD += EnumC1538n7.f32804c.k(1, enumC1538n7);
        }
        return C1565q7.k.b().k(2, c1547o7.f32849e) + iD;
    }
}
