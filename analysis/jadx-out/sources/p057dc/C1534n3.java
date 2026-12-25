package p057dc;

import Gf.a;
import Qe.k;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.n3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1534n3 extends n {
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
        Object objD9 = null;
        Object objD10 = null;
        Object objD11 = null;
        Object objD12 = null;
        Object objD13 = null;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            Object obj = objD;
            if (iG == -1) {
                return new C1543o3((C1578s3) objD13, (C1632y3) obj, (C1435c3) objD2, (C1453e3) objD3, (C1417a3) objD4, (C2) objD5, (Y2) objD6, (W2) objD7, (C1489i3) objD8, (C5) objD9, (I2) objD10, (S) objD11, (C1523m1) objD12, bVar.A(jW));
            }
            switch (iG) {
                case 1:
                    objD13 = C1578s3.k.d(bVar);
                    break;
                case 2:
                    objD = C1632y3.f33057g.d(bVar);
                    continue;
                case 3:
                    objD2 = C1435c3.f32503g.d(bVar);
                    break;
                case 4:
                    objD3 = C1453e3.f32554g.d(bVar);
                    break;
                case 5:
                    objD4 = C1417a3.f32463f.d(bVar);
                    break;
                case 6:
                    objD5 = C2.f31913e.d(bVar);
                    break;
                case 7:
                    objD6 = Y2.f32421e.d(bVar);
                    break;
                case 8:
                    objD7 = W2.f32385g.d(bVar);
                    break;
                case 9:
                    objD8 = C1489i3.f32628f.d(bVar);
                    break;
                case 10:
                    objD9 = C5.f31926f.d(bVar);
                    break;
                case 11:
                    objD10 = I2.f32041f.d(bVar);
                    break;
                case 12:
                    objD11 = S.f32223e.d(bVar);
                    break;
                case 13:
                    objD12 = C1523m1.f32754f.d(bVar);
                    break;
                default:
                    bVar.L(iG);
                    break;
            }
            objD = obj;
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1543o3 c1543o3 = (C1543o3) obj;
        k.e(aVar, "writer");
        k.e(c1543o3, "value");
        C1578s3.k.h(aVar, 1, c1543o3.f32826d);
        C1632y3.f33057g.h(aVar, 2, c1543o3.f32827e);
        C1435c3.f32503g.h(aVar, 3, c1543o3.f32828f);
        C1453e3.f32554g.h(aVar, 4, c1543o3.f32829g);
        C1417a3.f32463f.h(aVar, 5, c1543o3.f32830h);
        C2.f31913e.h(aVar, 6, c1543o3.f32831i);
        Y2.f32421e.h(aVar, 7, c1543o3.j);
        W2.f32385g.h(aVar, 8, c1543o3.k);
        C1489i3.f32628f.h(aVar, 9, c1543o3.f32832l);
        C5.f31926f.h(aVar, 10, c1543o3.f32833m);
        I2.f32041f.h(aVar, 11, c1543o3.f32834n);
        S.f32223e.h(aVar, 12, c1543o3.f32835o);
        C1523m1.f32754f.h(aVar, 13, c1543o3.f32836p);
        aVar.d(c1543o3.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1543o3 c1543o3 = (C1543o3) obj;
        k.e(pVar, "writer");
        k.e(c1543o3, "value");
        pVar.d(c1543o3.b());
        C1523m1.f32754f.i(pVar, 13, c1543o3.f32836p);
        S.f32223e.i(pVar, 12, c1543o3.f32835o);
        I2.f32041f.i(pVar, 11, c1543o3.f32834n);
        C5.f31926f.i(pVar, 10, c1543o3.f32833m);
        C1489i3.f32628f.i(pVar, 9, c1543o3.f32832l);
        W2.f32385g.i(pVar, 8, c1543o3.k);
        Y2.f32421e.i(pVar, 7, c1543o3.j);
        C2.f31913e.i(pVar, 6, c1543o3.f32831i);
        C1417a3.f32463f.i(pVar, 5, c1543o3.f32830h);
        C1453e3.f32554g.i(pVar, 4, c1543o3.f32829g);
        C1435c3.f32503g.i(pVar, 3, c1543o3.f32828f);
        C1632y3.f33057g.i(pVar, 2, c1543o3.f32827e);
        C1578s3.k.i(pVar, 1, c1543o3.f32826d);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1543o3 c1543o3 = (C1543o3) obj;
        k.e(c1543o3, "value");
        return C1523m1.f32754f.k(13, c1543o3.f32836p) + S.f32223e.k(12, c1543o3.f32835o) + I2.f32041f.k(11, c1543o3.f32834n) + C5.f31926f.k(10, c1543o3.f32833m) + C1489i3.f32628f.k(9, c1543o3.f32832l) + W2.f32385g.k(8, c1543o3.k) + Y2.f32421e.k(7, c1543o3.j) + C2.f31913e.k(6, c1543o3.f32831i) + C1417a3.f32463f.k(5, c1543o3.f32830h) + C1453e3.f32554g.k(4, c1543o3.f32829g) + C1435c3.f32503g.k(3, c1543o3.f32828f) + C1632y3.f33057g.k(2, c1543o3.f32827e) + C1578s3.k.k(1, c1543o3.f32826d) + c1543o3.b().d();
    }
}
