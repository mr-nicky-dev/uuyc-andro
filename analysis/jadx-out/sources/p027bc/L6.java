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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class L6 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) throws IOException {
        ArrayList arrayListQ = AbstractC0978a.q(bVar, "reader");
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        long jO = bVar.o();
        Object objD = "";
        Object objD2 = "";
        Object objD3 = objD2;
        Object objD4 = objD3;
        Object objD5 = objD4;
        Object objD6 = objD5;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new M6((String) objD, (String) objD2, (String) objD3, (String) objD4, (String) objD5, (String) objD6, arrayListQ, arrayList, arrayList2, bVar.p(jO));
            }
            d dVar = n.f36729q;
            switch (iG) {
                case 1:
                    objD = dVar.d(bVar);
                    break;
                case 2:
                    objD2 = dVar.d(bVar);
                    break;
                case 3:
                    objD3 = dVar.d(bVar);
                    break;
                case 4:
                    objD4 = dVar.d(bVar);
                    break;
                case 5:
                    objD5 = dVar.d(bVar);
                    break;
                case 6:
                    objD6 = dVar.d(bVar);
                    break;
                case 7:
                    arrayListQ.add(dVar.d(bVar));
                    break;
                case 8:
                    arrayList.add(dVar.d(bVar));
                    break;
                case 9:
                    arrayList2.add(C1425w4.f21797h.d(bVar));
                    break;
                default:
                    bVar.y(iG);
                    break;
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        M6 m10 = (M6) obj;
        k.e(cVar, "writer");
        k.e(m10, "value");
        String str = m10.f20905i;
        String str2 = m10.f20904h;
        String str3 = m10.f20903g;
        String str4 = m10.f20902f;
        String str5 = m10.f20901e;
        String str6 = m10.f20900d;
        boolean zA = k.a(str6, "");
        d dVar = n.f36729q;
        if (!zA) {
            dVar.h(cVar, 1, str6);
        }
        if (!k.a(str5, "")) {
            dVar.h(cVar, 2, str5);
        }
        if (!k.a(str4, "")) {
            dVar.h(cVar, 3, str4);
        }
        if (!k.a(str3, "")) {
            dVar.h(cVar, 4, str3);
        }
        if (!k.a(str2, "")) {
            dVar.h(cVar, 5, str2);
        }
        if (!k.a(str, "")) {
            dVar.h(cVar, 6, str);
        }
        dVar.b().h(cVar, 7, m10.j);
        dVar.b().h(cVar, 8, m10.k);
        C1425w4.f21797h.b().h(cVar, 9, m10.f20906l);
        cVar.H(m10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        M6 m10 = (M6) obj;
        k.e(pVar, "writer");
        k.e(m10, "value");
        String str = m10.f20900d;
        String str2 = m10.f20901e;
        String str3 = m10.f20902f;
        String str4 = m10.f20903g;
        String str5 = m10.f20904h;
        pVar.d(m10.b());
        C1425w4.f21797h.b().i(pVar, 9, m10.f20906l);
        d dVar = n.f36729q;
        dVar.b().i(pVar, 8, m10.k);
        dVar.b().i(pVar, 7, m10.j);
        String str6 = m10.f20905i;
        if (!k.a(str6, "")) {
            dVar.i(pVar, 6, str6);
        }
        if (!k.a(str5, "")) {
            dVar.i(pVar, 5, str5);
        }
        if (!k.a(str4, "")) {
            dVar.i(pVar, 4, str4);
        }
        if (!k.a(str3, "")) {
            dVar.i(pVar, 3, str3);
        }
        if (!k.a(str2, "")) {
            dVar.i(pVar, 2, str2);
        }
        if (k.a(str, "")) {
            return;
        }
        dVar.i(pVar, 1, str);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        M6 m10 = (M6) obj;
        k.e(m10, "value");
        String str = m10.f20905i;
        String str2 = m10.f20904h;
        String str3 = m10.f20903g;
        String str4 = m10.f20902f;
        String str5 = m10.f20901e;
        int iD = m10.b().d();
        String str6 = m10.f20900d;
        boolean zA = k.a(str6, "");
        d dVar = n.f36729q;
        if (!zA) {
            iD += dVar.k(1, str6);
        }
        if (!k.a(str5, "")) {
            iD += dVar.k(2, str5);
        }
        if (!k.a(str4, "")) {
            iD += dVar.k(3, str4);
        }
        if (!k.a(str3, "")) {
            iD += dVar.k(4, str3);
        }
        if (!k.a(str2, "")) {
            iD += dVar.k(5, str2);
        }
        if (!k.a(str, "")) {
            iD += dVar.k(6, str);
        }
        return C1425w4.f21797h.b().k(9, m10.f20906l) + dVar.b().k(8, m10.k) + dVar.b().k(7, m10.j) + iD;
    }
}
