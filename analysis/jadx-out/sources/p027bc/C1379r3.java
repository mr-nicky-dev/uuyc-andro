package p027bc;

import I4.c;
import Oe.k;
import Uf.m;
import Z.AbstractC0978a;
import java.util.ArrayList;
import p100ge.d;
import p100ge.f;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.r3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1379r3 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        ArrayList arrayListQ = AbstractC0978a.q(bVar, "reader");
        Object objD = U2.FOS_UNSPECIFIED;
        m mVar = m.f14340d;
        long jO = bVar.o();
        Object objD2 = "";
        Object objD3 = objD2;
        Object objD4 = objD3;
        Object objD5 = null;
        Object objD6 = mVar;
        while (true) {
            Object obj = objD;
            while (true) {
                int iG = ((p100ge.b) bVar.f46416a).g();
                if (iG == -1) {
                    return new C1388s3((C1303i7) objD5, (String) objD2, arrayListQ, (U2) obj, (String) objD3, (m) objD6, (String) objD4, bVar.p(jO));
                }
                d dVar = n.f36729q;
                switch (iG) {
                    case 1:
                        objD5 = C1303i7.f21447f.d(bVar);
                        break;
                    case 2:
                        objD2 = dVar.d(bVar);
                        break;
                    case 3:
                        arrayListQ.add(O2.f20925g.d(bVar));
                        break;
                    case 4:
                        try {
                            objD = U2.f21070c.d(bVar);
                        } catch (p100ge.m e5) {
                            f fVar = f.VARINT;
                            bVar.n(iG, Long.valueOf(e5.f36720a));
                        }
                        break;
                    case 5:
                        objD3 = dVar.d(bVar);
                        break;
                    case 6:
                        objD6 = n.f36728p.d(bVar);
                        break;
                    case 7:
                        objD4 = dVar.d(bVar);
                        break;
                    default:
                        bVar.y(iG);
                        break;
                }
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1388s3 c1388s3 = (C1388s3) obj;
        k.e(cVar, "writer");
        k.e(c1388s3, "value");
        String str = c1388s3.f21711i;
        m mVar = c1388s3.f21710h;
        String str2 = c1388s3.f21709g;
        String str3 = c1388s3.f21707e;
        C1303i7 c1303i7 = c1388s3.f21706d;
        if (c1303i7 != null) {
            C1303i7.f21447f.h(cVar, 1, c1303i7);
        }
        boolean zA = k.a(str3, "");
        d dVar = n.f36729q;
        if (!zA) {
            dVar.h(cVar, 2, str3);
        }
        O2.f20925g.b().h(cVar, 3, c1388s3.j);
        U2 u10 = c1388s3.f21708f;
        if (u10 != U2.FOS_UNSPECIFIED) {
            U2.f21070c.h(cVar, 4, u10);
        }
        if (!k.a(str2, "")) {
            dVar.h(cVar, 5, str2);
        }
        if (!k.a(mVar, m.f14340d)) {
            n.f36728p.h(cVar, 6, mVar);
        }
        if (!k.a(str, "")) {
            dVar.h(cVar, 7, str);
        }
        cVar.H(c1388s3.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1388s3 c1388s3 = (C1388s3) obj;
        k.e(pVar, "writer");
        k.e(c1388s3, "value");
        String str = c1388s3.f21707e;
        String str2 = c1388s3.f21709g;
        m mVar = c1388s3.f21710h;
        pVar.d(c1388s3.b());
        String str3 = c1388s3.f21711i;
        boolean zA = k.a(str3, "");
        d dVar = n.f36729q;
        if (!zA) {
            dVar.i(pVar, 7, str3);
        }
        if (!k.a(mVar, m.f14340d)) {
            n.f36728p.i(pVar, 6, mVar);
        }
        if (!k.a(str2, "")) {
            dVar.i(pVar, 5, str2);
        }
        U2 u10 = c1388s3.f21708f;
        if (u10 != U2.FOS_UNSPECIFIED) {
            U2.f21070c.i(pVar, 4, u10);
        }
        O2.f20925g.b().i(pVar, 3, c1388s3.j);
        if (!k.a(str, "")) {
            dVar.i(pVar, 2, str);
        }
        C1303i7 c1303i7 = c1388s3.f21706d;
        if (c1303i7 != null) {
            C1303i7.f21447f.i(pVar, 1, c1303i7);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1388s3 c1388s3 = (C1388s3) obj;
        k.e(c1388s3, "value");
        String str = c1388s3.f21711i;
        m mVar = c1388s3.f21710h;
        String str2 = c1388s3.f21709g;
        String str3 = c1388s3.f21707e;
        int iD = c1388s3.b().d();
        C1303i7 c1303i7 = c1388s3.f21706d;
        if (c1303i7 != null) {
            iD += C1303i7.f21447f.k(1, c1303i7);
        }
        boolean zA = k.a(str3, "");
        d dVar = n.f36729q;
        if (!zA) {
            iD += dVar.k(2, str3);
        }
        int iK = O2.f20925g.b().k(3, c1388s3.j) + iD;
        U2 u10 = c1388s3.f21708f;
        if (u10 != U2.FOS_UNSPECIFIED) {
            iK += U2.f21070c.k(4, u10);
        }
        if (!k.a(str2, "")) {
            iK += dVar.k(5, str2);
        }
        if (!k.a(mVar, m.f14340d)) {
            iK += n.f36728p.k(6, mVar);
        }
        return !k.a(str, "") ? dVar.k(7, str) + iK : iK;
    }
}
