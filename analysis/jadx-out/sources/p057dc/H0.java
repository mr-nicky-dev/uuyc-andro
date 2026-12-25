package p057dc;

import Gf.a;
import Qe.k;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class H0 extends n {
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
        Object objD7 = null;
        Object objD8 = null;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new I0((E0) objD, (A0) objD2, (C1414a0) objD3, (C1558q0) objD4, (C1504k0) objD5, (C1468g0) objD6, (C1593u0) objD7, (C1630y1) objD8, bVar.A(jW));
            }
            switch (iG) {
                case 1:
                    objD = E0.f31958h.d(bVar);
                    break;
                case 2:
                    objD2 = A0.f31860g.d(bVar);
                    break;
                case 3:
                    objD3 = C1414a0.f32454g.d(bVar);
                    break;
                case 4:
                    objD4 = C1558q0.f32871e.d(bVar);
                    break;
                case 5:
                    objD5 = C1504k0.f32681i.d(bVar);
                    break;
                case 6:
                    objD6 = C1468g0.f32576e.d(bVar);
                    break;
                case 7:
                    objD7 = C1593u0.f32958g.d(bVar);
                    break;
                case 8:
                    objD8 = C1630y1.f33044g.d(bVar);
                    break;
                default:
                    bVar.L(iG);
                    break;
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        I0 i7 = (I0) obj;
        k.e(aVar, "writer");
        k.e(i7, "value");
        E0.f31958h.h(aVar, 1, i7.f32033d);
        A0.f31860g.h(aVar, 2, i7.f32034e);
        C1414a0.f32454g.h(aVar, 3, i7.f32035f);
        C1558q0.f32871e.h(aVar, 4, i7.f32036g);
        C1504k0.f32681i.h(aVar, 5, i7.f32037h);
        C1468g0.f32576e.h(aVar, 6, i7.f32038i);
        C1593u0.f32958g.h(aVar, 7, i7.j);
        C1630y1.f33044g.h(aVar, 8, i7.k);
        aVar.d(i7.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        I0 i7 = (I0) obj;
        k.e(pVar, "writer");
        k.e(i7, "value");
        pVar.d(i7.b());
        C1630y1.f33044g.i(pVar, 8, i7.k);
        C1593u0.f32958g.i(pVar, 7, i7.j);
        C1468g0.f32576e.i(pVar, 6, i7.f32038i);
        C1504k0.f32681i.i(pVar, 5, i7.f32037h);
        C1558q0.f32871e.i(pVar, 4, i7.f32036g);
        C1414a0.f32454g.i(pVar, 3, i7.f32035f);
        A0.f31860g.i(pVar, 2, i7.f32034e);
        E0.f31958h.i(pVar, 1, i7.f32033d);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        I0 i7 = (I0) obj;
        k.e(i7, "value");
        return C1630y1.f33044g.k(8, i7.k) + C1593u0.f32958g.k(7, i7.j) + C1468g0.f32576e.k(6, i7.f32038i) + C1504k0.f32681i.k(5, i7.f32037h) + C1558q0.f32871e.k(4, i7.f32036g) + C1414a0.f32454g.k(3, i7.f32035f) + A0.f31860g.k(2, i7.f32034e) + E0.f31958h.k(1, i7.f32033d) + i7.b().d();
    }
}
