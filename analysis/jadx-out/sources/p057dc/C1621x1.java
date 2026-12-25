package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.io.IOException;
import p130ie.d;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.x1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1621x1 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        long jW = bVar.w();
        int iIntValue = 0;
        Object objD = "";
        int iIntValue2 = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1630y1(iIntValue, iIntValue2, (String) objD, bVar.A(jW));
            }
            d dVar = n.f37973i;
            if (iG == 1) {
                iIntValue = ((Number) dVar.d(bVar)).intValue();
            } else if (iG == 2) {
                iIntValue2 = ((Number) dVar.d(bVar)).intValue();
            } else if (iG != 3) {
                bVar.L(iG);
            } else {
                objD = n.f37979q.d(bVar);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1630y1 c1630y1 = (C1630y1) obj;
        k.e(aVar, "writer");
        k.e(c1630y1, "value");
        String str = c1630y1.f33047f;
        int i7 = c1630y1.f33045d;
        d dVar = n.f37973i;
        if (i7 != 0) {
            dVar.h(aVar, 1, Integer.valueOf(i7));
        }
        int i10 = c1630y1.f33046e;
        if (i10 != 0) {
            dVar.h(aVar, 2, Integer.valueOf(i10));
        }
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 3, str);
        }
        aVar.d(c1630y1.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1630y1 c1630y1 = (C1630y1) obj;
        k.e(pVar, "writer");
        k.e(c1630y1, "value");
        pVar.d(c1630y1.b());
        String str = c1630y1.f33047f;
        if (!k.a(str, "")) {
            n.f37979q.i(pVar, 3, str);
        }
        int i7 = c1630y1.f33046e;
        d dVar = n.f37973i;
        if (i7 != 0) {
            dVar.i(pVar, 2, Integer.valueOf(i7));
        }
        int i10 = c1630y1.f33045d;
        if (i10 != 0) {
            dVar.i(pVar, 1, Integer.valueOf(i10));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1630y1 c1630y1 = (C1630y1) obj;
        k.e(c1630y1, "value");
        String str = c1630y1.f33047f;
        int iD = c1630y1.b().d();
        int i7 = c1630y1.f33045d;
        d dVar = n.f37973i;
        if (i7 != 0) {
            iD = e.x(i7, dVar, 1, iD);
        }
        int i10 = c1630y1.f33046e;
        if (i10 != 0) {
            iD = e.x(i10, dVar, 2, iD);
        }
        return !k.a(str, "") ? n.f37979q.k(3, str) + iD : iD;
    }
}
