package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.io.IOException;
import p130ie.d;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.h5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1482h5 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        long jW = bVar.w();
        Object objD = "";
        Object objD2 = "";
        Object objD3 = objD2;
        long jLongValue = 0;
        Object objD4 = objD3;
        Object objD5 = objD4;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1491i5((String) objD, (String) objD4, (String) objD5, (String) objD2, (String) objD3, jLongValue, bVar.A(jW));
            }
            d dVar = n.f37979q;
            switch (iG) {
                case 1:
                    objD = dVar.d(bVar);
                    break;
                case 2:
                    objD4 = dVar.d(bVar);
                    break;
                case 3:
                    objD5 = dVar.d(bVar);
                    break;
                case 4:
                    objD2 = dVar.d(bVar);
                    break;
                case 5:
                    objD3 = dVar.d(bVar);
                    break;
                case 6:
                    jLongValue = ((Number) n.f37974l.d(bVar)).longValue();
                    break;
                default:
                    bVar.L(iG);
                    break;
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1491i5 c1491i5 = (C1491i5) obj;
        k.e(aVar, "writer");
        k.e(c1491i5, "value");
        String str = c1491i5.f32639h;
        String str2 = c1491i5.f32638g;
        String str3 = c1491i5.f32637f;
        String str4 = c1491i5.f32636e;
        String str5 = c1491i5.f32635d;
        boolean zA = k.a(str5, "");
        d dVar = n.f37979q;
        if (!zA) {
            dVar.h(aVar, 1, str5);
        }
        if (!k.a(str4, "")) {
            dVar.h(aVar, 2, str4);
        }
        if (!k.a(str3, "")) {
            dVar.h(aVar, 3, str3);
        }
        if (!k.a(str2, "")) {
            dVar.h(aVar, 4, str2);
        }
        if (!k.a(str, "")) {
            dVar.h(aVar, 5, str);
        }
        long j = c1491i5.f32640i;
        if (j != 0) {
            n.f37974l.h(aVar, 6, Long.valueOf(j));
        }
        aVar.d(c1491i5.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1491i5 c1491i5 = (C1491i5) obj;
        k.e(pVar, "writer");
        k.e(c1491i5, "value");
        String str = c1491i5.f32635d;
        String str2 = c1491i5.f32636e;
        String str3 = c1491i5.f32637f;
        String str4 = c1491i5.f32638g;
        String str5 = c1491i5.f32639h;
        pVar.d(c1491i5.b());
        long j = c1491i5.f32640i;
        if (j != 0) {
            n.f37974l.i(pVar, 6, Long.valueOf(j));
        }
        boolean zA = k.a(str5, "");
        d dVar = n.f37979q;
        if (!zA) {
            dVar.i(pVar, 5, str5);
        }
        if (!k.a(str4, "")) {
            dVar.i(pVar, 4, str4);
        }
        if (!k.a(str3, "")) {
            dVar.i(pVar, 3, str3);
        }
        if (!k.a(str2, "")) {
            dVar.i(pVar, 2, str2);
        }
        if (k.a(str, "")) {
            return;
        }
        dVar.i(pVar, 1, str);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1491i5 c1491i5 = (C1491i5) obj;
        k.e(c1491i5, "value");
        String str = c1491i5.f32639h;
        String str2 = c1491i5.f32638g;
        String str3 = c1491i5.f32637f;
        String str4 = c1491i5.f32636e;
        int iD = c1491i5.b().d();
        String str5 = c1491i5.f32635d;
        boolean zA = k.a(str5, "");
        d dVar = n.f37979q;
        if (!zA) {
            iD += dVar.k(1, str5);
        }
        if (!k.a(str4, "")) {
            iD += dVar.k(2, str4);
        }
        if (!k.a(str3, "")) {
            iD += dVar.k(3, str3);
        }
        if (!k.a(str2, "")) {
            iD += dVar.k(4, str2);
        }
        if (!k.a(str, "")) {
            iD += dVar.k(5, str);
        }
        long j = c1491i5.f32640i;
        return j != 0 ? e.c(j, n.f37974l, 6, iD) : iD;
    }
}
