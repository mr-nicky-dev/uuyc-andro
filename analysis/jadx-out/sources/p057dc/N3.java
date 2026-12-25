package p057dc;

import Gf.a;
import Qe.k;
import p130ie.d;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class N3 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        Object objD = "";
        Object objD2 = "";
        Object objD3 = objD2;
        Object objD4 = objD3;
        Object objD5 = objD4;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new O3((String) objD, (String) objD2, (String) objD3, (String) objD4, (String) objD5, bVar.A(jW));
            }
            d dVar = n.f37979q;
            if (iG == 1) {
                objD = dVar.d(bVar);
            } else if (iG == 2) {
                objD2 = dVar.d(bVar);
            } else if (iG == 3) {
                objD3 = dVar.d(bVar);
            } else if (iG == 4) {
                objD4 = dVar.d(bVar);
            } else if (iG != 5) {
                bVar.L(iG);
            } else {
                objD5 = dVar.d(bVar);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        O3 o5 = (O3) obj;
        k.e(aVar, "writer");
        k.e(o5, "value");
        String str = o5.f32158h;
        String str2 = o5.f32157g;
        String str3 = o5.f32156f;
        String str4 = o5.f32155e;
        String str5 = o5.f32154d;
        boolean zA = k.a(str5, "");
        d dVar = n.f37979q;
        if (!zA) {
            dVar.h(aVar, 1, str5);
        }
        if (!k.a(str4, "")) {
            dVar.h(aVar, 2, str4);
        }
        if (!k.a(str3, "")) {
            dVar.h(aVar, 3, str3);
        }
        if (!k.a(str2, "")) {
            dVar.h(aVar, 4, str2);
        }
        if (!k.a(str, "")) {
            dVar.h(aVar, 5, str);
        }
        aVar.d(o5.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        O3 o5 = (O3) obj;
        k.e(pVar, "writer");
        k.e(o5, "value");
        String str = o5.f32154d;
        String str2 = o5.f32155e;
        String str3 = o5.f32156f;
        String str4 = o5.f32157g;
        pVar.d(o5.b());
        String str5 = o5.f32158h;
        boolean zA = k.a(str5, "");
        d dVar = n.f37979q;
        if (!zA) {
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

    @Override // p130ie.n
    public final int j(Object obj) {
        O3 o5 = (O3) obj;
        k.e(o5, "value");
        String str = o5.f32158h;
        String str2 = o5.f32157g;
        String str3 = o5.f32156f;
        String str4 = o5.f32155e;
        int iD = o5.b().d();
        String str5 = o5.f32154d;
        boolean zA = k.a(str5, "");
        d dVar = n.f37979q;
        if (!zA) {
            iD += dVar.k(1, str5);
        }
        if (!k.a(str4, "")) {
            iD += dVar.k(2, str4);
        }
        if (!k.a(str3, "")) {
            iD += dVar.k(3, str3);
        }
        if (!k.a(str2, "")) {
            iD += dVar.k(4, str2);
        }
        return !k.a(str, "") ? dVar.k(5, str) + iD : iD;
    }
}
