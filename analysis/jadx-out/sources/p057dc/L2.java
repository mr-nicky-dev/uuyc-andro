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
public final class L2 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        long jW = bVar.w();
        Object objD = "";
        boolean zBooleanValue = false;
        boolean zBooleanValue2 = false;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new M2((String) objD, zBooleanValue, zBooleanValue2, bVar.A(jW));
            }
            if (iG != 1) {
                d dVar = n.f37971g;
                if (iG == 2) {
                    zBooleanValue = ((Boolean) dVar.d(bVar)).booleanValue();
                } else if (iG != 3) {
                    bVar.L(iG);
                } else {
                    zBooleanValue2 = ((Boolean) dVar.d(bVar)).booleanValue();
                }
            } else {
                objD = n.f37979q.d(bVar);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        M2 m4 = (M2) obj;
        k.e(aVar, "writer");
        k.e(m4, "value");
        String str = m4.f32105d;
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 1, str);
        }
        boolean z = m4.f32106e;
        d dVar = n.f37971g;
        if (z) {
            dVar.h(aVar, 2, Boolean.valueOf(z));
        }
        boolean z2 = m4.f32107f;
        if (z2) {
            dVar.h(aVar, 3, Boolean.valueOf(z2));
        }
        aVar.d(m4.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        M2 m4 = (M2) obj;
        k.e(pVar, "writer");
        k.e(m4, "value");
        String str = m4.f32105d;
        pVar.d(m4.b());
        boolean z = m4.f32107f;
        d dVar = n.f37971g;
        if (z) {
            dVar.i(pVar, 3, Boolean.valueOf(z));
        }
        boolean z2 = m4.f32106e;
        if (z2) {
            dVar.i(pVar, 2, Boolean.valueOf(z2));
        }
        if (k.a(str, "")) {
            return;
        }
        n.f37979q.i(pVar, 1, str);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        M2 m4 = (M2) obj;
        k.e(m4, "value");
        int iD = m4.b().d();
        String str = m4.f32105d;
        if (!k.a(str, "")) {
            iD += n.f37979q.k(1, str);
        }
        boolean z = m4.f32106e;
        d dVar = n.f37971g;
        if (z) {
            iD = e.d(z, dVar, 2, iD);
        }
        boolean z2 = m4.f32107f;
        return z2 ? e.d(z2, dVar, 3, iD) : iD;
    }
}
