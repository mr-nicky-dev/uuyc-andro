package p027bc;

import I4.c;
import Oe.k;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.j4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1309j4 extends n {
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
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1318k4((C1336m4) objD, (C1228a4) objD2, (C1372q4) objD3, (C1389s4) objD4, (C1282g4) objD5, (C1300i4) objD6, bVar.p(jO));
            }
            switch (iG) {
                case 1:
                    objD = C1336m4.f21555g.d(bVar);
                    break;
                case 2:
                    objD2 = C1228a4.f21242f.d(bVar);
                    break;
                case 3:
                    objD3 = C1372q4.j.d(bVar);
                    break;
                case 4:
                    objD4 = C1389s4.f21712i.d(bVar);
                    break;
                case 5:
                    objD5 = C1282g4.f21369g.d(bVar);
                    break;
                case 6:
                    objD6 = C1300i4.f21407g.d(bVar);
                    break;
                default:
                    bVar.y(iG);
                    break;
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1318k4 c1318k4 = (C1318k4) obj;
        k.e(cVar, "writer");
        k.e(c1318k4, "value");
        C1336m4.f21555g.h(cVar, 1, c1318k4.f21479d);
        C1228a4.f21242f.h(cVar, 2, c1318k4.f21480e);
        C1372q4.j.h(cVar, 3, c1318k4.f21481f);
        C1389s4.f21712i.h(cVar, 4, c1318k4.f21482g);
        C1282g4.f21369g.h(cVar, 5, c1318k4.f21483h);
        C1300i4.f21407g.h(cVar, 6, c1318k4.f21484i);
        cVar.H(c1318k4.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1318k4 c1318k4 = (C1318k4) obj;
        k.e(pVar, "writer");
        k.e(c1318k4, "value");
        pVar.d(c1318k4.b());
        C1300i4.f21407g.i(pVar, 6, c1318k4.f21484i);
        C1282g4.f21369g.i(pVar, 5, c1318k4.f21483h);
        C1389s4.f21712i.i(pVar, 4, c1318k4.f21482g);
        C1372q4.j.i(pVar, 3, c1318k4.f21481f);
        C1228a4.f21242f.i(pVar, 2, c1318k4.f21480e);
        C1336m4.f21555g.i(pVar, 1, c1318k4.f21479d);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1318k4 c1318k4 = (C1318k4) obj;
        k.e(c1318k4, "value");
        return C1300i4.f21407g.k(6, c1318k4.f21484i) + C1282g4.f21369g.k(5, c1318k4.f21483h) + C1389s4.f21712i.k(4, c1318k4.f21482g) + C1372q4.j.k(3, c1318k4.f21481f) + C1228a4.f21242f.k(2, c1318k4.f21480e) + C1336m4.f21555g.k(1, c1318k4.f21479d) + c1318k4.b().d();
    }
}
