package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.io.IOException;
import java.util.ArrayList;
import p130ie.d;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.t4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1588t4 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) throws IOException {
        ArrayList arrayListL = e.l(bVar, "reader");
        long jW = bVar.w();
        Object objD = "";
        Object objD2 = "";
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1597u4((String) objD, (String) objD2, arrayListL, bVar.A(jW));
            }
            d dVar = n.f37979q;
            if (iG == 1) {
                objD = dVar.d(bVar);
            } else if (iG == 2) {
                objD2 = dVar.d(bVar);
            } else if (iG != 3) {
                bVar.L(iG);
            } else {
                arrayListL.add(K3.f32069f.d(bVar));
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1597u4 c1597u4 = (C1597u4) obj;
        k.e(aVar, "writer");
        k.e(c1597u4, "value");
        String str = c1597u4.f32979e;
        String str2 = c1597u4.f32978d;
        boolean zA = k.a(str2, "");
        d dVar = n.f37979q;
        if (!zA) {
            dVar.h(aVar, 1, str2);
        }
        if (!k.a(str, "")) {
            dVar.h(aVar, 2, str);
        }
        K3.f32069f.b().h(aVar, 3, c1597u4.f32980f);
        aVar.d(c1597u4.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1597u4 c1597u4 = (C1597u4) obj;
        k.e(pVar, "writer");
        k.e(c1597u4, "value");
        String str = c1597u4.f32978d;
        pVar.d(c1597u4.b());
        K3.f32069f.b().i(pVar, 3, c1597u4.f32980f);
        String str2 = c1597u4.f32979e;
        boolean zA = k.a(str2, "");
        d dVar = n.f37979q;
        if (!zA) {
            dVar.i(pVar, 2, str2);
        }
        if (k.a(str, "")) {
            return;
        }
        dVar.i(pVar, 1, str);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1597u4 c1597u4 = (C1597u4) obj;
        k.e(c1597u4, "value");
        String str = c1597u4.f32979e;
        int iD = c1597u4.b().d();
        String str2 = c1597u4.f32978d;
        boolean zA = k.a(str2, "");
        d dVar = n.f37979q;
        if (!zA) {
            iD += dVar.k(1, str2);
        }
        if (!k.a(str, "")) {
            iD += dVar.k(2, str);
        }
        return K3.f32069f.b().k(3, c1597u4.f32980f) + iD;
    }
}
