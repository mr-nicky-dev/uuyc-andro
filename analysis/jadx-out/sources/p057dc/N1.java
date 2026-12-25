package p057dc;

import Gf.a;
import Qe.k;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class N1 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        Object objD = null;
        Object objD2 = null;
        Object objD3 = null;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new O1((S1) objD, (I1) objD2, (W1) objD3, bVar.A(jW));
            }
            if (iG == 1) {
                objD = S1.f32232e.d(bVar);
            } else if (iG == 2) {
                objD2 = I1.f32039e.d(bVar);
            } else if (iG != 3) {
                bVar.L(iG);
            } else {
                objD3 = W1.f32383e.d(bVar);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        O1 o5 = (O1) obj;
        k.e(aVar, "writer");
        k.e(o5, "value");
        S1.f32232e.h(aVar, 1, o5.f32146d);
        I1.f32039e.h(aVar, 2, o5.f32147e);
        W1.f32383e.h(aVar, 3, o5.f32148f);
        aVar.d(o5.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        O1 o5 = (O1) obj;
        k.e(pVar, "writer");
        k.e(o5, "value");
        pVar.d(o5.b());
        W1.f32383e.i(pVar, 3, o5.f32148f);
        I1.f32039e.i(pVar, 2, o5.f32147e);
        S1.f32232e.i(pVar, 1, o5.f32146d);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        O1 o5 = (O1) obj;
        k.e(o5, "value");
        return W1.f32383e.k(3, o5.f32148f) + I1.f32039e.k(2, o5.f32147e) + S1.f32232e.k(1, o5.f32146d) + o5.b().d();
    }
}
