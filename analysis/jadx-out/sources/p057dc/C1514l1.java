package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.l1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1514l1 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        Object objD = null;
        long jLongValue = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1523m1((C1493i7) objD, jLongValue, bVar.A(jW));
            }
            if (iG == 1) {
                objD = C1493i7.f32671f.d(bVar);
            } else if (iG != 2) {
                bVar.L(iG);
            } else {
                jLongValue = ((Number) n.f37974l.d(bVar)).longValue();
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1523m1 c1523m1 = (C1523m1) obj;
        k.e(aVar, "writer");
        k.e(c1523m1, "value");
        C1493i7 c1493i7 = c1523m1.f32755d;
        if (c1493i7 != null) {
            C1493i7.f32671f.h(aVar, 1, c1493i7);
        }
        long j = c1523m1.f32756e;
        if (j != 0) {
            n.f37974l.h(aVar, 2, Long.valueOf(j));
        }
        aVar.d(c1523m1.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1523m1 c1523m1 = (C1523m1) obj;
        k.e(pVar, "writer");
        k.e(c1523m1, "value");
        pVar.d(c1523m1.b());
        long j = c1523m1.f32756e;
        if (j != 0) {
            n.f37974l.i(pVar, 2, Long.valueOf(j));
        }
        C1493i7 c1493i7 = c1523m1.f32755d;
        if (c1493i7 != null) {
            C1493i7.f32671f.i(pVar, 1, c1493i7);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1523m1 c1523m1 = (C1523m1) obj;
        k.e(c1523m1, "value");
        int iD = c1523m1.b().d();
        C1493i7 c1493i7 = c1523m1.f32755d;
        if (c1493i7 != null) {
            iD += C1493i7.f32671f.k(1, c1493i7);
        }
        long j = c1523m1.f32756e;
        return j != 0 ? e.c(j, n.f37974l, 2, iD) : iD;
    }
}
