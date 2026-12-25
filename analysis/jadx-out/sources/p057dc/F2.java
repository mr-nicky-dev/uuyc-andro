package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.io.IOException;
import p130ie.d;
import p130ie.f;
import p130ie.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F2 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        C3 c10 = C3.FT_Dir;
        long jW = bVar.w();
        Object objD = "";
        long jLongValue = 0;
        long jLongValue2 = 0;
        Object objD2 = c10;
        Object objD3 = objD;
        Object objD4 = objD3;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new G2((C3) objD2, (String) objD3, jLongValue, jLongValue2, (String) objD4, (String) objD, bVar.A(jW));
            }
            d dVar = n.f37974l;
            d dVar2 = n.f37979q;
            switch (iG) {
                case 1:
                    try {
                        objD2 = C3.f31916c.d(bVar);
                    } catch (m e5) {
                        f fVar = f.VARINT;
                        bVar.u(iG, Long.valueOf(e5.f37970a));
                    }
                    break;
                case 2:
                    objD3 = dVar2.d(bVar);
                    break;
                case 3:
                    jLongValue = ((Number) dVar.d(bVar)).longValue();
                    break;
                case 4:
                    jLongValue2 = ((Number) dVar.d(bVar)).longValue();
                    break;
                case 5:
                    objD4 = dVar2.d(bVar);
                    break;
                case 6:
                    objD = dVar2.d(bVar);
                    break;
                default:
                    bVar.L(iG);
                    break;
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        G2 g10 = (G2) obj;
        k.e(aVar, "writer");
        k.e(g10, "value");
        String str = g10.f32008i;
        String str2 = g10.f32007h;
        String str3 = g10.f32004e;
        C3 c10 = g10.f32003d;
        if (c10 != C3.FT_Dir) {
            C3.f31916c.h(aVar, 1, c10);
        }
        boolean zA = k.a(str3, "");
        d dVar = n.f37979q;
        if (!zA) {
            dVar.h(aVar, 2, str3);
        }
        long j = g10.f32005f;
        d dVar2 = n.f37974l;
        if (j != 0) {
            dVar2.h(aVar, 3, Long.valueOf(j));
        }
        long j10 = g10.f32006g;
        if (j10 != 0) {
            dVar2.h(aVar, 4, Long.valueOf(j10));
        }
        if (!k.a(str2, "")) {
            dVar.h(aVar, 5, str2);
        }
        if (!k.a(str, "")) {
            dVar.h(aVar, 6, str);
        }
        aVar.d(g10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        G2 g10 = (G2) obj;
        k.e(pVar, "writer");
        k.e(g10, "value");
        String str = g10.f32004e;
        String str2 = g10.f32007h;
        pVar.d(g10.b());
        String str3 = g10.f32008i;
        boolean zA = k.a(str3, "");
        d dVar = n.f37979q;
        if (!zA) {
            dVar.i(pVar, 6, str3);
        }
        if (!k.a(str2, "")) {
            dVar.i(pVar, 5, str2);
        }
        long j = g10.f32006g;
        d dVar2 = n.f37974l;
        if (j != 0) {
            dVar2.i(pVar, 4, Long.valueOf(j));
        }
        long j10 = g10.f32005f;
        if (j10 != 0) {
            dVar2.i(pVar, 3, Long.valueOf(j10));
        }
        if (!k.a(str, "")) {
            dVar.i(pVar, 2, str);
        }
        C3 c10 = g10.f32003d;
        if (c10 != C3.FT_Dir) {
            C3.f31916c.i(pVar, 1, c10);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        G2 g10 = (G2) obj;
        k.e(g10, "value");
        String str = g10.f32008i;
        String str2 = g10.f32007h;
        String str3 = g10.f32004e;
        int iD = g10.b().d();
        C3 c10 = g10.f32003d;
        if (c10 != C3.FT_Dir) {
            iD += C3.f31916c.k(1, c10);
        }
        boolean zA = k.a(str3, "");
        d dVar = n.f37979q;
        if (!zA) {
            iD += dVar.k(2, str3);
        }
        long j = g10.f32005f;
        d dVar2 = n.f37974l;
        if (j != 0) {
            iD = e.c(j, dVar2, 3, iD);
        }
        long j10 = g10.f32006g;
        if (j10 != 0) {
            iD = e.c(j10, dVar2, 4, iD);
        }
        if (!k.a(str2, "")) {
            iD += dVar.k(5, str2);
        }
        return !k.a(str, "") ? dVar.k(6, str) + iD : iD;
    }
}
