package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.io.IOException;
import p130ie.d;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.n0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1531n0 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        long jW = bVar.w();
        Object objD = "";
        long jLongValue = 0;
        int iIntValue = 0;
        long jLongValue2 = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1540o0(iIntValue, jLongValue2, jLongValue, bVar.A(jW), (String) objD);
            }
            if (iG == 1) {
                objD = n.f37979q.d(bVar);
            } else if (iG != 2) {
                d dVar = n.f37974l;
                if (iG == 3) {
                    jLongValue2 = ((Number) dVar.d(bVar)).longValue();
                } else if (iG != 4) {
                    bVar.L(iG);
                } else {
                    jLongValue = ((Number) dVar.d(bVar)).longValue();
                }
            } else {
                iIntValue = ((Number) n.f37973i.d(bVar)).intValue();
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1540o0 c1540o0 = (C1540o0) obj;
        k.e(aVar, "writer");
        k.e(c1540o0, "value");
        String str = c1540o0.f32813d;
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 1, str);
        }
        int i7 = c1540o0.f32814e;
        if (i7 != 0) {
            n.f37973i.h(aVar, 2, Integer.valueOf(i7));
        }
        long j = c1540o0.f32815f;
        d dVar = n.f37974l;
        if (j != 0) {
            dVar.h(aVar, 3, Long.valueOf(j));
        }
        long j10 = c1540o0.f32816g;
        if (j10 != 0) {
            dVar.h(aVar, 4, Long.valueOf(j10));
        }
        aVar.d(c1540o0.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1540o0 c1540o0 = (C1540o0) obj;
        k.e(pVar, "writer");
        k.e(c1540o0, "value");
        String str = c1540o0.f32813d;
        pVar.d(c1540o0.b());
        long j = c1540o0.f32816g;
        d dVar = n.f37974l;
        if (j != 0) {
            dVar.i(pVar, 4, Long.valueOf(j));
        }
        long j10 = c1540o0.f32815f;
        if (j10 != 0) {
            dVar.i(pVar, 3, Long.valueOf(j10));
        }
        int i7 = c1540o0.f32814e;
        if (i7 != 0) {
            n.f37973i.i(pVar, 2, Integer.valueOf(i7));
        }
        if (k.a(str, "")) {
            return;
        }
        n.f37979q.i(pVar, 1, str);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1540o0 c1540o0 = (C1540o0) obj;
        k.e(c1540o0, "value");
        int iD = c1540o0.b().d();
        String str = c1540o0.f32813d;
        if (!k.a(str, "")) {
            iD += n.f37979q.k(1, str);
        }
        int i7 = c1540o0.f32814e;
        if (i7 != 0) {
            iD = e.x(i7, n.f37973i, 2, iD);
        }
        long j = c1540o0.f32815f;
        d dVar = n.f37974l;
        if (j != 0) {
            iD = e.c(j, dVar, 3, iD);
        }
        long j10 = c1540o0.f32816g;
        return j10 != 0 ? e.c(j10, dVar, 4, iD) : iD;
    }
}
