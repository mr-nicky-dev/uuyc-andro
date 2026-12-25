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
public final class B6 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = D6.RomMsg_VINPUT;
        long jW = bVar.w();
        Object objD2 = "";
        int iIntValue = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new E6((D6) objD, (String) objD2, iIntValue, bVar.A(jW));
            }
            if (iG == 1) {
                try {
                    objD = D6.f31950c.d(bVar);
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
        E6 e8 = (E6) obj;
        k.e(aVar, "writer");
        k.e(e8, "value");
        String str = e8.f31985e;
        D6 d9 = e8.f31984d;
        if (d9 != D6.RomMsg_VINPUT) {
            D6.f31950c.h(aVar, 1, d9);
        }
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 2, str);
        }
        int i7 = e8.f31986f;
        if (i7 != 0) {
            n.f37972h.h(aVar, 3, Integer.valueOf(i7));
        }
        aVar.d(e8.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        E6 e8 = (E6) obj;
        k.e(pVar, "writer");
        k.e(e8, "value");
        String str = e8.f31985e;
        pVar.d(e8.b());
        int i7 = e8.f31986f;
        if (i7 != 0) {
            n.f37972h.i(pVar, 3, Integer.valueOf(i7));
        }
        if (!k.a(str, "")) {
            n.f37979q.i(pVar, 2, str);
        }
        D6 d9 = e8.f31984d;
        if (d9 != D6.RomMsg_VINPUT) {
            D6.f31950c.i(pVar, 1, d9);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        E6 e8 = (E6) obj;
        k.e(e8, "value");
        String str = e8.f31985e;
        int iD = e8.b().d();
        D6 d9 = e8.f31984d;
        if (d9 != D6.RomMsg_VINPUT) {
            iD += D6.f31950c.k(1, d9);
        }
        if (!k.a(str, "")) {
            iD += n.f37979q.k(2, str);
        }
        int i7 = e8.f31986f;
        return i7 != 0 ? e.b(i7, n.f37972h, 3, iD) : iD;
    }
}
