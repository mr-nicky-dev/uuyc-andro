package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.d;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.b3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1426b3 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        Object objD = null;
        long jLongValue = 0;
        long jLongValue2 = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1435c3((C1493i7) objD, jLongValue, jLongValue2, bVar.A(jW));
            }
            if (iG != 1) {
                d dVar = n.f37974l;
                if (iG == 2) {
                    jLongValue = ((Number) dVar.d(bVar)).longValue();
                } else if (iG != 3) {
                    bVar.L(iG);
                } else {
                    jLongValue2 = ((Number) dVar.d(bVar)).longValue();
                }
            } else {
                objD = C1493i7.f32671f.d(bVar);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1435c3 c1435c3 = (C1435c3) obj;
        k.e(aVar, "writer");
        k.e(c1435c3, "value");
        C1493i7 c1493i7 = c1435c3.f32504d;
        if (c1493i7 != null) {
            C1493i7.f32671f.h(aVar, 1, c1493i7);
        }
        long j = c1435c3.f32505e;
        d dVar = n.f37974l;
        if (j != 0) {
            dVar.h(aVar, 2, Long.valueOf(j));
        }
        long j10 = c1435c3.f32506f;
        if (j10 != 0) {
            dVar.h(aVar, 3, Long.valueOf(j10));
        }
        aVar.d(c1435c3.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1435c3 c1435c3 = (C1435c3) obj;
        k.e(pVar, "writer");
        k.e(c1435c3, "value");
        pVar.d(c1435c3.b());
        long j = c1435c3.f32506f;
        d dVar = n.f37974l;
        if (j != 0) {
            dVar.i(pVar, 3, Long.valueOf(j));
        }
        long j10 = c1435c3.f32505e;
        if (j10 != 0) {
            dVar.i(pVar, 2, Long.valueOf(j10));
        }
        C1493i7 c1493i7 = c1435c3.f32504d;
        if (c1493i7 != null) {
            C1493i7.f32671f.i(pVar, 1, c1493i7);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1435c3 c1435c3 = (C1435c3) obj;
        k.e(c1435c3, "value");
        int iD = c1435c3.b().d();
        C1493i7 c1493i7 = c1435c3.f32504d;
        if (c1493i7 != null) {
            iD += C1493i7.f32671f.k(1, c1493i7);
        }
        long j = c1435c3.f32505e;
        d dVar = n.f37974l;
        if (j != 0) {
            iD = e.c(j, dVar, 2, iD);
        }
        long j10 = c1435c3.f32506f;
        return j10 != 0 ? e.c(j10, dVar, 3, iD) : iD;
    }
}
