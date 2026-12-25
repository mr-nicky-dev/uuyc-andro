package p057dc;

import Gf.a;
import Qe.k;
import p130ie.f;
import p130ie.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class T6 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = S6.ACTION_TYPE_ECHO_REQUEST;
        long jW = bVar.w();
        Object objD2 = null;
        Object objD3 = null;
        Object objD4 = null;
        Object objD5 = "";
        while (true) {
            Object obj = objD;
            while (true) {
                int iG = ((p130ie.b) bVar.f45647b).g();
                if (iG == -1) {
                    return new U6((S6) obj, (String) objD5, (C1458f) objD2, (A2) objD3, (Integer) objD4, bVar.A(jW));
                }
                if (iG == 1) {
                    try {
                        objD = S6.f32258c.d(bVar);
                        break;
                    } catch (m e5) {
                        f fVar = f.VARINT;
                        bVar.u(iG, Long.valueOf(e5.f37970a));
                    }
                } else if (iG == 2) {
                    objD5 = n.f37979q.d(bVar);
                } else if (iG == 3) {
                    objD2 = C1458f.f32573f.d(bVar);
                } else if (iG == 4) {
                    objD3 = A2.f31866o.d(bVar);
                } else if (iG != 5) {
                    bVar.L(iG);
                } else {
                    objD4 = n.f37973i.d(bVar);
                }
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        U6 u10 = (U6) obj;
        k.e(aVar, "writer");
        k.e(u10, "value");
        String str = u10.f32345e;
        S6 s10 = u10.f32344d;
        if (s10 != S6.ACTION_TYPE_ECHO_REQUEST) {
            S6.f32258c.h(aVar, 1, s10);
        }
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 2, str);
        }
        C1458f.f32573f.h(aVar, 3, u10.f32346f);
        A2.f31866o.h(aVar, 4, u10.f32347g);
        n.f37973i.h(aVar, 5, u10.f32348h);
        aVar.d(u10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        U6 u10 = (U6) obj;
        k.e(pVar, "writer");
        k.e(u10, "value");
        pVar.d(u10.b());
        n.f37973i.i(pVar, 5, u10.f32348h);
        A2.f31866o.i(pVar, 4, u10.f32347g);
        C1458f.f32573f.i(pVar, 3, u10.f32346f);
        String str = u10.f32345e;
        if (!k.a(str, "")) {
            n.f37979q.i(pVar, 2, str);
        }
        S6 s10 = u10.f32344d;
        if (s10 != S6.ACTION_TYPE_ECHO_REQUEST) {
            S6.f32258c.i(pVar, 1, s10);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        U6 u10 = (U6) obj;
        k.e(u10, "value");
        String str = u10.f32345e;
        int iD = u10.b().d();
        S6 s10 = u10.f32344d;
        if (s10 != S6.ACTION_TYPE_ECHO_REQUEST) {
            iD += S6.f32258c.k(1, s10);
        }
        if (!k.a(str, "")) {
            iD += n.f37979q.k(2, str);
        }
        return n.f37973i.k(5, u10.f32348h) + A2.f31866o.k(4, u10.f32347g) + C1458f.f32573f.k(3, u10.f32346f) + iD;
    }
}
