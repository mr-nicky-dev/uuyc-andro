package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.io.IOException;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.x0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1620x0 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        long jW = bVar.w();
        int iIntValue = 0;
        Object objD = "";
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1629y0(iIntValue, bVar.A(jW), (String) objD);
            }
            if (iG == 1) {
                iIntValue = ((Number) n.f37973i.d(bVar)).intValue();
            } else if (iG != 2) {
                bVar.L(iG);
            } else {
                objD = n.f37979q.d(bVar);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1629y0 c1629y0 = (C1629y0) obj;
        k.e(aVar, "writer");
        k.e(c1629y0, "value");
        String str = c1629y0.f33043e;
        int i7 = c1629y0.f33042d;
        if (i7 != 0) {
            n.f37973i.h(aVar, 1, Integer.valueOf(i7));
        }
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 2, str);
        }
        aVar.d(c1629y0.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1629y0 c1629y0 = (C1629y0) obj;
        k.e(pVar, "writer");
        k.e(c1629y0, "value");
        pVar.d(c1629y0.b());
        String str = c1629y0.f33043e;
        if (!k.a(str, "")) {
            n.f37979q.i(pVar, 2, str);
        }
        int i7 = c1629y0.f33042d;
        if (i7 != 0) {
            n.f37973i.i(pVar, 1, Integer.valueOf(i7));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1629y0 c1629y0 = (C1629y0) obj;
        k.e(c1629y0, "value");
        String str = c1629y0.f33043e;
        int iD = c1629y0.b().d();
        int i7 = c1629y0.f33042d;
        if (i7 != 0) {
            iD = e.x(i7, n.f37973i, 1, iD);
        }
        return !k.a(str, "") ? n.f37979q.k(2, str) + iD : iD;
    }
}
