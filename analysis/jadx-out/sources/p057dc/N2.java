package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.io.IOException;
import p130ie.d;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class N2 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        long jW = bVar.w();
        Object objD = "";
        long jLongValue = 0;
        long jLongValue2 = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new O2((String) objD, jLongValue, jLongValue2, bVar.A(jW));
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
                objD = n.f37979q.d(bVar);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        O2 o5 = (O2) obj;
        k.e(aVar, "writer");
        k.e(o5, "value");
        String str = o5.f32150d;
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 1, str);
        }
        long j = o5.f32151e;
        d dVar = n.f37974l;
        if (j != 0) {
            dVar.h(aVar, 2, Long.valueOf(j));
        }
        long j10 = o5.f32152f;
        if (j10 != 0) {
            dVar.h(aVar, 3, Long.valueOf(j10));
        }
        aVar.d(o5.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        O2 o5 = (O2) obj;
        k.e(pVar, "writer");
        k.e(o5, "value");
        String str = o5.f32150d;
        pVar.d(o5.b());
        long j = o5.f32152f;
        d dVar = n.f37974l;
        if (j != 0) {
            dVar.i(pVar, 3, Long.valueOf(j));
        }
        long j10 = o5.f32151e;
        if (j10 != 0) {
            dVar.i(pVar, 2, Long.valueOf(j10));
        }
        if (k.a(str, "")) {
            return;
        }
        n.f37979q.i(pVar, 1, str);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        O2 o5 = (O2) obj;
        k.e(o5, "value");
        int iD = o5.b().d();
        String str = o5.f32150d;
        if (!k.a(str, "")) {
            iD += n.f37979q.k(1, str);
        }
        long j = o5.f32151e;
        d dVar = n.f37974l;
        if (j != 0) {
            iD = e.c(j, dVar, 2, iD);
        }
        long j10 = o5.f32152f;
        return j10 != 0 ? e.c(j10, dVar, 3, iD) : iD;
    }
}
