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

/* JADX INFO: renamed from: dc.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1423b0 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        Object objD = EnumC1450e0.CB_UNSPECIFIED;
        long jW = bVar.w();
        Object objD2 = "";
        int iIntValue = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1432c0(iIntValue, bVar.A(jW), (EnumC1450e0) objD, (String) objD2);
            }
            if (iG == 1) {
                objD2 = n.f37979q.d(bVar);
            } else if (iG == 2) {
                iIntValue = ((Number) n.f37972h.d(bVar)).intValue();
            } else if (iG != 3) {
                bVar.L(iG);
            } else {
                try {
                    objD = EnumC1450e0.f32541c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.u(iG, Long.valueOf(e5.f37970a));
                }
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1432c0 c1432c0 = (C1432c0) obj;
        k.e(aVar, "writer");
        k.e(c1432c0, "value");
        String str = c1432c0.f32498d;
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 1, str);
        }
        int i7 = c1432c0.f32499e;
        if (i7 != 0) {
            n.f37972h.h(aVar, 2, Integer.valueOf(i7));
        }
        EnumC1450e0 enumC1450e0 = c1432c0.f32500f;
        if (enumC1450e0 != EnumC1450e0.CB_UNSPECIFIED) {
            EnumC1450e0.f32541c.h(aVar, 3, enumC1450e0);
        }
        aVar.d(c1432c0.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1432c0 c1432c0 = (C1432c0) obj;
        k.e(pVar, "writer");
        k.e(c1432c0, "value");
        String str = c1432c0.f32498d;
        pVar.d(c1432c0.b());
        EnumC1450e0 enumC1450e0 = c1432c0.f32500f;
        if (enumC1450e0 != EnumC1450e0.CB_UNSPECIFIED) {
            EnumC1450e0.f32541c.i(pVar, 3, enumC1450e0);
        }
        int i7 = c1432c0.f32499e;
        if (i7 != 0) {
            n.f37972h.i(pVar, 2, Integer.valueOf(i7));
        }
        if (k.a(str, "")) {
            return;
        }
        n.f37979q.i(pVar, 1, str);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1432c0 c1432c0 = (C1432c0) obj;
        k.e(c1432c0, "value");
        int iD = c1432c0.b().d();
        String str = c1432c0.f32498d;
        if (!k.a(str, "")) {
            iD += n.f37979q.k(1, str);
        }
        int i7 = c1432c0.f32499e;
        if (i7 != 0) {
            iD = e.b(i7, n.f37972h, 2, iD);
        }
        EnumC1450e0 enumC1450e0 = c1432c0.f32500f;
        return enumC1450e0 != EnumC1450e0.CB_UNSPECIFIED ? EnumC1450e0.f32541c.k(3, enumC1450e0) + iD : iD;
    }
}
