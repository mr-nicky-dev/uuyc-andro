package p057dc;

import Gf.a;
import Qe.k;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.f7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1466f7 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        Object objD = null;
        Object objD2 = null;
        Object objD3 = null;
        Object objD4 = null;
        Object objD5 = null;
        Object objD6 = null;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1475g7((C1617w6) objD, (C1469g1) objD2, (A4) objD3, (E5) objD4, (S4) objD5, (W) objD6, bVar.A(jW));
            }
            switch (iG) {
                case 1:
                    objD = C1617w6.j.d(bVar);
                    break;
                case 2:
                    objD2 = C1469g1.f32578m.d(bVar);
                    break;
                case 3:
                    objD3 = A4.f31882i.d(bVar);
                    break;
                case 4:
                    objD4 = E5.f31981e.d(bVar);
                    break;
                case 5:
                    objD5 = S4.f32242g.d(bVar);
                    break;
                case 6:
                    objD6 = W.f32367e.d(bVar);
                    break;
                default:
                    bVar.L(iG);
                    break;
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1475g7 c1475g7 = (C1475g7) obj;
        k.e(aVar, "writer");
        k.e(c1475g7, "value");
        C1617w6.j.h(aVar, 1, c1475g7.f32607d);
        C1469g1.f32578m.h(aVar, 2, c1475g7.f32608e);
        A4.f31882i.h(aVar, 3, c1475g7.f32609f);
        E5.f31981e.h(aVar, 4, c1475g7.f32610g);
        S4.f32242g.h(aVar, 5, c1475g7.f32611h);
        W.f32367e.h(aVar, 6, c1475g7.f32612i);
        aVar.d(c1475g7.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1475g7 c1475g7 = (C1475g7) obj;
        k.e(pVar, "writer");
        k.e(c1475g7, "value");
        pVar.d(c1475g7.b());
        W.f32367e.i(pVar, 6, c1475g7.f32612i);
        S4.f32242g.i(pVar, 5, c1475g7.f32611h);
        E5.f31981e.i(pVar, 4, c1475g7.f32610g);
        A4.f31882i.i(pVar, 3, c1475g7.f32609f);
        C1469g1.f32578m.i(pVar, 2, c1475g7.f32608e);
        C1617w6.j.i(pVar, 1, c1475g7.f32607d);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1475g7 c1475g7 = (C1475g7) obj;
        k.e(c1475g7, "value");
        return W.f32367e.k(6, c1475g7.f32612i) + S4.f32242g.k(5, c1475g7.f32611h) + E5.f31981e.k(4, c1475g7.f32610g) + A4.f31882i.k(3, c1475g7.f32609f) + C1469g1.f32578m.k(2, c1475g7.f32608e) + C1617w6.j.k(1, c1475g7.f32607d) + c1475g7.b().d();
    }
}
