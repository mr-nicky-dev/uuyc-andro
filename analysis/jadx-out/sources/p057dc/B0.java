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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B0 extends n {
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
                return new C0(iIntValue, bVar.A(jW), (EnumC1450e0) objD, (String) objD2);
            }
            if (iG == 1) {
                try {
                    objD = EnumC1450e0.f32541c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.u(iG, Long.valueOf(e5.f37970a));
                }
            } else if (iG == 2) {
                objD2 = n.f37979q.d(bVar);
            } else if (iG != 3) {
                bVar.L(iG);
            } else {
                iIntValue = ((Number) n.f37972h.d(bVar)).intValue();
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C0 c10 = (C0) obj;
        k.e(aVar, "writer");
        k.e(c10, "value");
        String str = c10.f31907e;
        EnumC1450e0 enumC1450e0 = c10.f31906d;
        if (enumC1450e0 != EnumC1450e0.CB_UNSPECIFIED) {
            EnumC1450e0.f32541c.h(aVar, 1, enumC1450e0);
        }
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 2, str);
        }
        int i7 = c10.f31908f;
        if (i7 != 0) {
            n.f37972h.h(aVar, 3, Integer.valueOf(i7));
        }
        aVar.d(c10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C0 c10 = (C0) obj;
        k.e(pVar, "writer");
        k.e(c10, "value");
        String str = c10.f31907e;
        pVar.d(c10.b());
        int i7 = c10.f31908f;
        if (i7 != 0) {
            n.f37972h.i(pVar, 3, Integer.valueOf(i7));
        }
        if (!k.a(str, "")) {
            n.f37979q.i(pVar, 2, str);
        }
        EnumC1450e0 enumC1450e0 = c10.f31906d;
        if (enumC1450e0 != EnumC1450e0.CB_UNSPECIFIED) {
            EnumC1450e0.f32541c.i(pVar, 1, enumC1450e0);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C0 c10 = (C0) obj;
        k.e(c10, "value");
        String str = c10.f31907e;
        int iD = c10.b().d();
        EnumC1450e0 enumC1450e0 = c10.f31906d;
        if (enumC1450e0 != EnumC1450e0.CB_UNSPECIFIED) {
            iD += EnumC1450e0.f32541c.k(1, enumC1450e0);
        }
        if (!k.a(str, "")) {
            iD += n.f37979q.k(2, str);
        }
        int i7 = c10.f31908f;
        return i7 != 0 ? e.b(i7, n.f37972h, 3, iD) : iD;
    }
}
