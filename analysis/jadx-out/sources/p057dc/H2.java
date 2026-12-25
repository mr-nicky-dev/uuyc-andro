package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.d;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class H2 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        ArrayList arrayListL = e.l(bVar, "reader");
        long jW = bVar.w();
        Object objD = "";
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new I2((String) objD, arrayListL, bVar.A(jW));
            }
            d dVar = n.f37979q;
            if (iG == 1) {
                objD = dVar.d(bVar);
            } else if (iG != 2) {
                bVar.L(iG);
            } else {
                arrayListL.add(dVar.d(bVar));
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        I2 i7 = (I2) obj;
        k.e(aVar, "writer");
        k.e(i7, "value");
        String str = i7.f32042d;
        boolean zA = k.a(str, "");
        d dVar = n.f37979q;
        if (!zA) {
            dVar.h(aVar, 1, str);
        }
        dVar.b().h(aVar, 2, i7.f32043e);
        aVar.d(i7.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        I2 i7 = (I2) obj;
        k.e(pVar, "writer");
        k.e(i7, "value");
        pVar.d(i7.b());
        d dVar = n.f37979q;
        dVar.b().i(pVar, 2, i7.f32043e);
        String str = i7.f32042d;
        if (k.a(str, "")) {
            return;
        }
        dVar.i(pVar, 1, str);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        I2 i7 = (I2) obj;
        k.e(i7, "value");
        int iD = i7.b().d();
        String str = i7.f32042d;
        boolean zA = k.a(str, "");
        d dVar = n.f37979q;
        if (!zA) {
            iD += dVar.k(1, str);
        }
        return dVar.b().k(2, i7.f32043e) + iD;
    }
}
