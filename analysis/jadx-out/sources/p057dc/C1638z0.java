package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.io.IOException;
import p130ie.d;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.z0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1638z0 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        long jW = bVar.w();
        int iIntValue = 0;
        Object objD = "";
        Object objD2 = "";
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new A0(iIntValue, (String) objD, (String) objD2, bVar.A(jW));
            }
            if (iG != 1) {
                d dVar = n.f37979q;
                if (iG == 2) {
                    objD = dVar.d(bVar);
                } else if (iG != 3) {
                    bVar.L(iG);
                } else {
                    objD2 = dVar.d(bVar);
                }
            } else {
                iIntValue = ((Number) n.f37973i.d(bVar)).intValue();
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        A0 a10 = (A0) obj;
        k.e(aVar, "writer");
        k.e(a10, "value");
        String str = a10.f31863f;
        String str2 = a10.f31862e;
        int i7 = a10.f31861d;
        if (i7 != 0) {
            n.f37973i.h(aVar, 1, Integer.valueOf(i7));
        }
        boolean zA = k.a(str2, "");
        d dVar = n.f37979q;
        if (!zA) {
            dVar.h(aVar, 2, str2);
        }
        if (!k.a(str, "")) {
            dVar.h(aVar, 3, str);
        }
        aVar.d(a10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        A0 a10 = (A0) obj;
        k.e(pVar, "writer");
        k.e(a10, "value");
        String str = a10.f31862e;
        pVar.d(a10.b());
        String str2 = a10.f31863f;
        boolean zA = k.a(str2, "");
        d dVar = n.f37979q;
        if (!zA) {
            dVar.i(pVar, 3, str2);
        }
        if (!k.a(str, "")) {
            dVar.i(pVar, 2, str);
        }
        int i7 = a10.f31861d;
        if (i7 != 0) {
            n.f37973i.i(pVar, 1, Integer.valueOf(i7));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        A0 a10 = (A0) obj;
        k.e(a10, "value");
        String str = a10.f31863f;
        String str2 = a10.f31862e;
        int iD = a10.b().d();
        int i7 = a10.f31861d;
        if (i7 != 0) {
            iD = e.x(i7, n.f37973i, 1, iD);
        }
        boolean zA = k.a(str2, "");
        d dVar = n.f37979q;
        if (!zA) {
            iD += dVar.k(2, str2);
        }
        return !k.a(str, "") ? dVar.k(3, str) + iD : iD;
    }
}
