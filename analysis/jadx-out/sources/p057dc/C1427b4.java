package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.io.IOException;
import p130ie.f;
import p130ie.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.b4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1427b4 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        Object objD = EnumC1445d4.kMumuRunStatusNotRun;
        long jW = bVar.w();
        int iIntValue = 0;
        Object objD2 = "";
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1454e4(iIntValue, (String) objD2, (EnumC1445d4) objD, bVar.A(jW));
            }
            if (iG == 1) {
                iIntValue = ((Number) n.f37972h.d(bVar)).intValue();
            } else if (iG == 2) {
                objD2 = n.f37979q.d(bVar);
            } else if (iG != 3) {
                bVar.L(iG);
            } else {
                try {
                    objD = EnumC1445d4.f32525c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.u(iG, Long.valueOf(e5.f37970a));
                }
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1454e4 c1454e4 = (C1454e4) obj;
        k.e(aVar, "writer");
        k.e(c1454e4, "value");
        String str = c1454e4.f32560e;
        int i7 = c1454e4.f32559d;
        if (i7 != 0) {
            n.f37972h.h(aVar, 1, Integer.valueOf(i7));
        }
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 2, str);
        }
        EnumC1445d4 enumC1445d4 = c1454e4.f32561f;
        if (enumC1445d4 != EnumC1445d4.kMumuRunStatusNotRun) {
            EnumC1445d4.f32525c.h(aVar, 3, enumC1445d4);
        }
        aVar.d(c1454e4.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1454e4 c1454e4 = (C1454e4) obj;
        k.e(pVar, "writer");
        k.e(c1454e4, "value");
        String str = c1454e4.f32560e;
        pVar.d(c1454e4.b());
        EnumC1445d4 enumC1445d4 = c1454e4.f32561f;
        if (enumC1445d4 != EnumC1445d4.kMumuRunStatusNotRun) {
            EnumC1445d4.f32525c.i(pVar, 3, enumC1445d4);
        }
        if (!k.a(str, "")) {
            n.f37979q.i(pVar, 2, str);
        }
        int i7 = c1454e4.f32559d;
        if (i7 != 0) {
            n.f37972h.i(pVar, 1, Integer.valueOf(i7));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1454e4 c1454e4 = (C1454e4) obj;
        k.e(c1454e4, "value");
        String str = c1454e4.f32560e;
        int iD = c1454e4.b().d();
        int i7 = c1454e4.f32559d;
        if (i7 != 0) {
            iD = e.b(i7, n.f37972h, 1, iD);
        }
        if (!k.a(str, "")) {
            iD += n.f37979q.k(2, str);
        }
        EnumC1445d4 enumC1445d4 = c1454e4.f32561f;
        return enumC1445d4 != EnumC1445d4.kMumuRunStatusNotRun ? EnumC1445d4.f32525c.k(3, enumC1445d4) + iD : iD;
    }
}
