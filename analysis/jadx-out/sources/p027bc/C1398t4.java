package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import java.io.IOException;
import java.util.ArrayList;
import p100ge.d;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.t4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1398t4 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) throws IOException {
        ArrayList arrayListQ = AbstractC0978a.q(bVar, "reader");
        long jO = bVar.o();
        Object objD = "";
        Object objD2 = "";
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1407u4((String) objD, (String) objD2, arrayListQ, bVar.p(jO));
            }
            d dVar = n.f36729q;
            if (iG == 1) {
                objD = dVar.d(bVar);
            } else if (iG == 2) {
                objD2 = dVar.d(bVar);
            } else if (iG != 3) {
                bVar.y(iG);
            } else {
                arrayListQ.add(K3.f20845f.d(bVar));
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1407u4 c1407u4 = (C1407u4) obj;
        k.e(cVar, "writer");
        k.e(c1407u4, "value");
        String str = c1407u4.f21755e;
        String str2 = c1407u4.f21754d;
        boolean zA = k.a(str2, "");
        d dVar = n.f36729q;
        if (!zA) {
            dVar.h(cVar, 1, str2);
        }
        if (!k.a(str, "")) {
            dVar.h(cVar, 2, str);
        }
        K3.f20845f.b().h(cVar, 3, c1407u4.f21756f);
        cVar.H(c1407u4.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1407u4 c1407u4 = (C1407u4) obj;
        k.e(pVar, "writer");
        k.e(c1407u4, "value");
        String str = c1407u4.f21754d;
        pVar.d(c1407u4.b());
        K3.f20845f.b().i(pVar, 3, c1407u4.f21756f);
        String str2 = c1407u4.f21755e;
        boolean zA = k.a(str2, "");
        d dVar = n.f36729q;
        if (!zA) {
            dVar.i(pVar, 2, str2);
        }
        if (k.a(str, "")) {
            return;
        }
        dVar.i(pVar, 1, str);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1407u4 c1407u4 = (C1407u4) obj;
        k.e(c1407u4, "value");
        String str = c1407u4.f21755e;
        int iD = c1407u4.b().d();
        String str2 = c1407u4.f21754d;
        boolean zA = k.a(str2, "");
        d dVar = n.f36729q;
        if (!zA) {
            iD += dVar.k(1, str2);
        }
        if (!k.a(str, "")) {
            iD += dVar.k(2, str);
        }
        return K3.f20845f.b().k(3, c1407u4.f21756f) + iD;
    }
}
