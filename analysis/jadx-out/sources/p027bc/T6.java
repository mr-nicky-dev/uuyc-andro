package p027bc;

import I4.c;
import Oe.k;
import p100ge.f;
import p100ge.m;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class T6 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = S6.ACTION_TYPE_ECHO_REQUEST;
        long jO = bVar.o();
        Object objD2 = null;
        Object objD3 = null;
        Object objD4 = null;
        Object objD5 = "";
        while (true) {
            Object obj = objD;
            while (true) {
                int iG = ((p100ge.b) bVar.f46416a).g();
                if (iG == -1) {
                    return new U6((S6) obj, (String) objD5, (C1268f) objD2, (A2) objD3, (Integer) objD4, bVar.p(jO));
                }
                if (iG == 1) {
                    try {
                        objD = S6.f21034c.d(bVar);
                        break;
                    } catch (m e5) {
                        f fVar = f.VARINT;
                        bVar.n(iG, Long.valueOf(e5.f36720a));
                    }
                } else if (iG == 2) {
                    objD5 = n.f36729q.d(bVar);
                } else if (iG == 3) {
                    objD2 = C1268f.f21349f.d(bVar);
                } else if (iG == 4) {
                    objD3 = A2.f20642o.d(bVar);
                } else if (iG != 5) {
                    bVar.y(iG);
                } else {
                    objD4 = n.f36723i.d(bVar);
                }
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        U6 u10 = (U6) obj;
        k.e(cVar, "writer");
        k.e(u10, "value");
        String str = u10.f21121e;
        S6 s10 = u10.f21120d;
        if (s10 != S6.ACTION_TYPE_ECHO_REQUEST) {
            S6.f21034c.h(cVar, 1, s10);
        }
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 2, str);
        }
        C1268f.f21349f.h(cVar, 3, u10.f21122f);
        A2.f20642o.h(cVar, 4, u10.f21123g);
        n.f36723i.h(cVar, 5, u10.f21124h);
        cVar.H(u10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        U6 u10 = (U6) obj;
        k.e(pVar, "writer");
        k.e(u10, "value");
        pVar.d(u10.b());
        n.f36723i.i(pVar, 5, u10.f21124h);
        A2.f20642o.i(pVar, 4, u10.f21123g);
        C1268f.f21349f.i(pVar, 3, u10.f21122f);
        String str = u10.f21121e;
        if (!k.a(str, "")) {
            n.f36729q.i(pVar, 2, str);
        }
        S6 s10 = u10.f21120d;
        if (s10 != S6.ACTION_TYPE_ECHO_REQUEST) {
            S6.f21034c.i(pVar, 1, s10);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        U6 u10 = (U6) obj;
        k.e(u10, "value");
        String str = u10.f21121e;
        int iD = u10.b().d();
        S6 s10 = u10.f21120d;
        if (s10 != S6.ACTION_TYPE_ECHO_REQUEST) {
            iD += S6.f21034c.k(1, s10);
        }
        if (!k.a(str, "")) {
            iD += n.f36729q.k(2, str);
        }
        return n.f36723i.k(5, u10.f21124h) + A2.f20642o.k(4, u10.f21123g) + C1268f.f21349f.k(3, u10.f21122f) + iD;
    }
}
