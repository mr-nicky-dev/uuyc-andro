package p027bc;

import I4.c;
import Oe.k;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.n3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1344n3 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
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
            int iG = ((p100ge.b) bVar.f46416a).g();
            Object obj = objD;
            if (iG == -1) {
                return new C1353o3((C1388s3) objD13, (C1442y3) obj, (C1245c3) objD2, (C1263e3) objD3, (C1227a3) objD4, (C2) objD5, (Y2) objD6, (W2) objD7, (C1299i3) objD8, (C5) objD9, (I2) objD10, (S) objD11, (C1333m1) objD12, bVar.p(jO));
            }
            switch (iG) {
                case 1:
                    objD13 = C1388s3.k.d(bVar);
                    break;
                case 2:
                    objD = C1442y3.f21833g.d(bVar);
                    continue;
                case 3:
                    objD2 = C1245c3.f21279g.d(bVar);
                    break;
                case 4:
                    objD3 = C1263e3.f21330g.d(bVar);
                    break;
                case 5:
                    objD4 = C1227a3.f21239f.d(bVar);
                    break;
                case 6:
                    objD5 = C2.f20689e.d(bVar);
                    break;
                case 7:
                    objD6 = Y2.f21197e.d(bVar);
                    break;
                case 8:
                    objD7 = W2.f21161g.d(bVar);
                    break;
                case 9:
                    objD8 = C1299i3.f21404f.d(bVar);
                    break;
                case 10:
                    objD9 = C5.f20702f.d(bVar);
                    break;
                case 11:
                    objD10 = I2.f20817f.d(bVar);
                    break;
                case 12:
                    objD11 = S.f20999e.d(bVar);
                    break;
                case 13:
                    objD12 = C1333m1.f21530f.d(bVar);
                    break;
                default:
                    bVar.y(iG);
                    break;
            }
            objD = obj;
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1353o3 c1353o3 = (C1353o3) obj;
        k.e(cVar, "writer");
        k.e(c1353o3, "value");
        C1388s3.k.h(cVar, 1, c1353o3.f21602d);
        C1442y3.f21833g.h(cVar, 2, c1353o3.f21603e);
        C1245c3.f21279g.h(cVar, 3, c1353o3.f21604f);
        C1263e3.f21330g.h(cVar, 4, c1353o3.f21605g);
        C1227a3.f21239f.h(cVar, 5, c1353o3.f21606h);
        C2.f20689e.h(cVar, 6, c1353o3.f21607i);
        Y2.f21197e.h(cVar, 7, c1353o3.j);
        W2.f21161g.h(cVar, 8, c1353o3.k);
        C1299i3.f21404f.h(cVar, 9, c1353o3.f21608l);
        C5.f20702f.h(cVar, 10, c1353o3.f21609m);
        I2.f20817f.h(cVar, 11, c1353o3.f21610n);
        S.f20999e.h(cVar, 12, c1353o3.f21611o);
        C1333m1.f21530f.h(cVar, 13, c1353o3.f21612p);
        cVar.H(c1353o3.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1353o3 c1353o3 = (C1353o3) obj;
        k.e(pVar, "writer");
        k.e(c1353o3, "value");
        pVar.d(c1353o3.b());
        C1333m1.f21530f.i(pVar, 13, c1353o3.f21612p);
        S.f20999e.i(pVar, 12, c1353o3.f21611o);
        I2.f20817f.i(pVar, 11, c1353o3.f21610n);
        C5.f20702f.i(pVar, 10, c1353o3.f21609m);
        C1299i3.f21404f.i(pVar, 9, c1353o3.f21608l);
        W2.f21161g.i(pVar, 8, c1353o3.k);
        Y2.f21197e.i(pVar, 7, c1353o3.j);
        C2.f20689e.i(pVar, 6, c1353o3.f21607i);
        C1227a3.f21239f.i(pVar, 5, c1353o3.f21606h);
        C1263e3.f21330g.i(pVar, 4, c1353o3.f21605g);
        C1245c3.f21279g.i(pVar, 3, c1353o3.f21604f);
        C1442y3.f21833g.i(pVar, 2, c1353o3.f21603e);
        C1388s3.k.i(pVar, 1, c1353o3.f21602d);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1353o3 c1353o3 = (C1353o3) obj;
        k.e(c1353o3, "value");
        return C1333m1.f21530f.k(13, c1353o3.f21612p) + S.f20999e.k(12, c1353o3.f21611o) + I2.f20817f.k(11, c1353o3.f21610n) + C5.f20702f.k(10, c1353o3.f21609m) + C1299i3.f21404f.k(9, c1353o3.f21608l) + W2.f21161g.k(8, c1353o3.k) + Y2.f21197e.k(7, c1353o3.j) + C2.f20689e.k(6, c1353o3.f21607i) + C1227a3.f21239f.k(5, c1353o3.f21606h) + C1263e3.f21330g.k(4, c1353o3.f21605g) + C1245c3.f21279g.k(3, c1353o3.f21604f) + C1442y3.f21833g.k(2, c1353o3.f21603e) + C1388s3.k.k(1, c1353o3.f21602d) + c1353o3.b().d();
    }
}
