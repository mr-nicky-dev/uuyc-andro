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
public final class N6 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) throws IOException {
        ArrayList arrayListQ = AbstractC0978a.q(bVar, "reader");
        long jO = bVar.o();
        Object objD = "";
        Object objD2 = "";
        Object objD3 = objD2;
        Object objD4 = objD3;
        Object objD5 = objD4;
        Object objD6 = objD5;
        Object objD7 = objD6;
        Object objD8 = null;
        Object objD9 = null;
        Object objD10 = null;
        Object objD11 = objD7;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            Object obj = objD;
            if (iG == -1) {
                return new O6((String) obj, (String) objD11, (String) objD2, (String) objD3, (String) objD4, (String) objD5, (String) objD6, (String) objD7, (W3) objD8, (W3) objD9, (W3) objD10, arrayListQ, bVar.p(jO));
            }
            d dVar = n.f36729q;
            switch (iG) {
                case 1:
                    objD = dVar.d(bVar);
                    continue;
                case 2:
                    objD11 = dVar.d(bVar);
                    break;
                case 3:
                    objD2 = dVar.d(bVar);
                    break;
                case 4:
                    objD3 = dVar.d(bVar);
                    break;
                case 5:
                    objD4 = dVar.d(bVar);
                    break;
                case 6:
                    objD5 = dVar.d(bVar);
                    break;
                case 7:
                    objD6 = dVar.d(bVar);
                    break;
                case 8:
                    objD7 = dVar.d(bVar);
                    break;
                case 9:
                    objD8 = W3.f21165f.d(bVar);
                    break;
                case 10:
                    objD9 = W3.f21165f.d(bVar);
                    break;
                case 11:
                    objD10 = W3.f21165f.d(bVar);
                    break;
                case 12:
                    arrayListQ.add(Y5.f21203h.d(bVar));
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
        O6 o10 = (O6) obj;
        k.e(cVar, "writer");
        k.e(o10, "value");
        String str = o10.k;
        String str2 = o10.j;
        String str3 = o10.f20949i;
        String str4 = o10.f20948h;
        String str5 = o10.f20947g;
        String str6 = o10.f20946f;
        String str7 = o10.f20945e;
        String str8 = o10.f20944d;
        boolean zA = k.a(str8, "");
        d dVar = n.f36729q;
        if (!zA) {
            dVar.h(cVar, 1, str8);
        }
        if (!k.a(str7, "")) {
            dVar.h(cVar, 2, str7);
        }
        if (!k.a(str6, "")) {
            dVar.h(cVar, 3, str6);
        }
        if (!k.a(str5, "")) {
            dVar.h(cVar, 4, str5);
        }
        if (!k.a(str4, "")) {
            dVar.h(cVar, 5, str4);
        }
        if (!k.a(str3, "")) {
            dVar.h(cVar, 6, str3);
        }
        if (!k.a(str2, "")) {
            dVar.h(cVar, 7, str2);
        }
        if (!k.a(str, "")) {
            dVar.h(cVar, 8, str);
        }
        W3 w4 = o10.f20950l;
        if (w4 != null) {
            W3.f21165f.h(cVar, 9, w4);
        }
        W3 w10 = o10.f20951m;
        if (w10 != null) {
            W3.f21165f.h(cVar, 10, w10);
        }
        W3 w11 = o10.f20952n;
        if (w11 != null) {
            W3.f21165f.h(cVar, 11, w11);
        }
        Y5.f21203h.b().h(cVar, 12, o10.f20953o);
        cVar.H(o10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        O6 o10 = (O6) obj;
        k.e(pVar, "writer");
        k.e(o10, "value");
        String str = o10.f20944d;
        String str2 = o10.f20945e;
        String str3 = o10.f20946f;
        String str4 = o10.f20947g;
        String str5 = o10.f20948h;
        String str6 = o10.f20949i;
        String str7 = o10.j;
        String str8 = o10.k;
        pVar.d(o10.b());
        Y5.f21203h.b().i(pVar, 12, o10.f20953o);
        W3 w4 = o10.f20952n;
        if (w4 != null) {
            W3.f21165f.i(pVar, 11, w4);
        }
        W3 w10 = o10.f20951m;
        if (w10 != null) {
            W3.f21165f.i(pVar, 10, w10);
        }
        W3 w11 = o10.f20950l;
        if (w11 != null) {
            W3.f21165f.i(pVar, 9, w11);
        }
        boolean zA = k.a(str8, "");
        d dVar = n.f36729q;
        if (!zA) {
            dVar.i(pVar, 8, str8);
        }
        if (!k.a(str7, "")) {
            dVar.i(pVar, 7, str7);
        }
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
        O6 o10 = (O6) obj;
        k.e(o10, "value");
        String str = o10.k;
        String str2 = o10.j;
        String str3 = o10.f20949i;
        String str4 = o10.f20948h;
        String str5 = o10.f20947g;
        String str6 = o10.f20946f;
        String str7 = o10.f20945e;
        int iD = o10.b().d();
        String str8 = o10.f20944d;
        boolean zA = k.a(str8, "");
        d dVar = n.f36729q;
        if (!zA) {
            iD += dVar.k(1, str8);
        }
        if (!k.a(str7, "")) {
            iD += dVar.k(2, str7);
        }
        if (!k.a(str6, "")) {
            iD += dVar.k(3, str6);
        }
        if (!k.a(str5, "")) {
            iD += dVar.k(4, str5);
        }
        if (!k.a(str4, "")) {
            iD += dVar.k(5, str4);
        }
        if (!k.a(str3, "")) {
            iD += dVar.k(6, str3);
        }
        if (!k.a(str2, "")) {
            iD += dVar.k(7, str2);
        }
        if (!k.a(str, "")) {
            iD += dVar.k(8, str);
        }
        W3 w4 = o10.f20950l;
        if (w4 != null) {
            iD += W3.f21165f.k(9, w4);
        }
        W3 w10 = o10.f20951m;
        if (w10 != null) {
            iD += W3.f21165f.k(10, w10);
        }
        W3 w11 = o10.f20952n;
        if (w11 != null) {
            iD += W3.f21165f.k(11, w11);
        }
        return Y5.f21203h.b().k(12, o10.f20953o) + iD;
    }
}
