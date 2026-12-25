package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.d;
import p130ie.f;
import p130ie.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class T5 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = E7.VideoQuality_UNKNOWN;
        long jW = bVar.w();
        long jLongValue = 0;
        long jLongValue2 = 0;
        long jLongValue3 = 0;
        long jLongValue4 = 0;
        long jLongValue5 = 0;
        Object objD2 = "";
        Object objD3 = objD2;
        while (true) {
            Object obj = objD;
            while (true) {
                int iG = ((p130ie.b) bVar.f45647b).g();
                if (iG == -1) {
                    return new U5((String) objD2, (String) objD3, jLongValue, (E7) obj, jLongValue2, jLongValue3, jLongValue4, jLongValue5, bVar.A(jW));
                }
                d dVar = n.f37979q;
                d dVar2 = n.f37974l;
                switch (iG) {
                    case 1:
                        objD2 = dVar.d(bVar);
                        break;
                    case 2:
                        objD3 = dVar.d(bVar);
                        break;
                    case 3:
                        jLongValue = ((Number) dVar2.d(bVar)).longValue();
                        break;
                    case 4:
                        try {
                            objD = E7.f31988c.d(bVar);
                        } catch (m e5) {
                            f fVar = f.VARINT;
                            bVar.u(iG, Long.valueOf(e5.f37970a));
                        }
                        break;
                    case 5:
                        jLongValue2 = ((Number) dVar2.d(bVar)).longValue();
                        break;
                    case 6:
                        jLongValue3 = ((Number) dVar2.d(bVar)).longValue();
                        break;
                    case 7:
                        jLongValue4 = ((Number) dVar2.d(bVar)).longValue();
                        break;
                    case 8:
                        jLongValue5 = ((Number) dVar2.d(bVar)).longValue();
                        break;
                    default:
                        bVar.L(iG);
                        break;
                }
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        U5 u10 = (U5) obj;
        k.e(aVar, "writer");
        k.e(u10, "value");
        String str = u10.f32338e;
        String str2 = u10.f32337d;
        boolean zA = k.a(str2, "");
        d dVar = n.f37979q;
        if (!zA) {
            dVar.h(aVar, 1, str2);
        }
        if (!k.a(str, "")) {
            dVar.h(aVar, 2, str);
        }
        long j = u10.f32339f;
        d dVar2 = n.f37974l;
        if (j != 0) {
            dVar2.h(aVar, 3, Long.valueOf(j));
        }
        E7 e8 = u10.f32340g;
        if (e8 != E7.VideoQuality_UNKNOWN) {
            E7.f31988c.h(aVar, 4, e8);
        }
        long j10 = u10.f32341h;
        if (j10 != 0) {
            dVar2.h(aVar, 5, Long.valueOf(j10));
        }
        long j11 = u10.f32342i;
        if (j11 != 0) {
            dVar2.h(aVar, 6, Long.valueOf(j11));
        }
        long j12 = u10.j;
        if (j12 != 0) {
            dVar2.h(aVar, 7, Long.valueOf(j12));
        }
        long j13 = u10.k;
        if (j13 != 0) {
            dVar2.h(aVar, 8, Long.valueOf(j13));
        }
        aVar.d(u10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        U5 u10 = (U5) obj;
        k.e(pVar, "writer");
        k.e(u10, "value");
        String str = u10.f32337d;
        String str2 = u10.f32338e;
        pVar.d(u10.b());
        long j = u10.k;
        d dVar = n.f37974l;
        if (j != 0) {
            dVar.i(pVar, 8, Long.valueOf(j));
        }
        long j10 = u10.j;
        if (j10 != 0) {
            dVar.i(pVar, 7, Long.valueOf(j10));
        }
        long j11 = u10.f32342i;
        if (j11 != 0) {
            dVar.i(pVar, 6, Long.valueOf(j11));
        }
        long j12 = u10.f32341h;
        if (j12 != 0) {
            dVar.i(pVar, 5, Long.valueOf(j12));
        }
        E7 e8 = u10.f32340g;
        if (e8 != E7.VideoQuality_UNKNOWN) {
            E7.f31988c.i(pVar, 4, e8);
        }
        long j13 = u10.f32339f;
        if (j13 != 0) {
            dVar.i(pVar, 3, Long.valueOf(j13));
        }
        boolean zA = k.a(str2, "");
        d dVar2 = n.f37979q;
        if (!zA) {
            dVar2.i(pVar, 2, str2);
        }
        if (k.a(str, "")) {
            return;
        }
        dVar2.i(pVar, 1, str);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        U5 u10 = (U5) obj;
        k.e(u10, "value");
        String str = u10.f32338e;
        int iD = u10.b().d();
        String str2 = u10.f32337d;
        boolean zA = k.a(str2, "");
        d dVar = n.f37979q;
        if (!zA) {
            iD += dVar.k(1, str2);
        }
        if (!k.a(str, "")) {
            iD += dVar.k(2, str);
        }
        long j = u10.f32339f;
        d dVar2 = n.f37974l;
        if (j != 0) {
            iD = e.c(j, dVar2, 3, iD);
        }
        E7 e8 = u10.f32340g;
        if (e8 != E7.VideoQuality_UNKNOWN) {
            iD += E7.f31988c.k(4, e8);
        }
        long j10 = u10.f32341h;
        if (j10 != 0) {
            iD = e.c(j10, dVar2, 5, iD);
        }
        long j11 = u10.f32342i;
        if (j11 != 0) {
            iD = e.c(j11, dVar2, 6, iD);
        }
        long j12 = u10.j;
        if (j12 != 0) {
            iD = e.c(j12, dVar2, 7, iD);
        }
        long j13 = u10.k;
        return j13 != 0 ? e.c(j13, dVar2, 8, iD) : iD;
    }
}
