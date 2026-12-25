package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class V2 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        Object objD = null;
        Object objD2 = "";
        boolean zBooleanValue = false;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new W2((C1493i7) objD, (String) objD2, zBooleanValue, bVar.A(jW));
            }
            if (iG == 1) {
                objD = C1493i7.f32671f.d(bVar);
            } else if (iG == 2) {
                objD2 = n.f37979q.d(bVar);
            } else if (iG != 3) {
                bVar.L(iG);
            } else {
                zBooleanValue = ((Boolean) n.f37971g.d(bVar)).booleanValue();
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        W2 w4 = (W2) obj;
        k.e(aVar, "writer");
        k.e(w4, "value");
        String str = w4.f32387e;
        C1493i7 c1493i7 = w4.f32386d;
        if (c1493i7 != null) {
            C1493i7.f32671f.h(aVar, 1, c1493i7);
        }
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 2, str);
        }
        boolean z = w4.f32388f;
        if (z) {
            n.f37971g.h(aVar, 3, Boolean.valueOf(z));
        }
        aVar.d(w4.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        W2 w4 = (W2) obj;
        k.e(pVar, "writer");
        k.e(w4, "value");
        String str = w4.f32387e;
        pVar.d(w4.b());
        boolean z = w4.f32388f;
        if (z) {
            n.f37971g.i(pVar, 3, Boolean.valueOf(z));
        }
        if (!k.a(str, "")) {
            n.f37979q.i(pVar, 2, str);
        }
        C1493i7 c1493i7 = w4.f32386d;
        if (c1493i7 != null) {
            C1493i7.f32671f.i(pVar, 1, c1493i7);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        W2 w4 = (W2) obj;
        k.e(w4, "value");
        String str = w4.f32387e;
        int iD = w4.b().d();
        C1493i7 c1493i7 = w4.f32386d;
        if (c1493i7 != null) {
            iD += C1493i7.f32671f.k(1, c1493i7);
        }
        if (!k.a(str, "")) {
            iD += n.f37979q.k(2, str);
        }
        boolean z = w4.f32388f;
        return z ? e.d(z, n.f37971g, 3, iD) : iD;
    }
}
