package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.io.IOException;
import java.util.ArrayList;
import p130ie.d;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class L6 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) throws IOException {
        ArrayList arrayListL = e.l(bVar, "reader");
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        long jW = bVar.w();
        Object objD = "";
        Object objD2 = "";
        Object objD3 = objD2;
        Object objD4 = objD3;
        Object objD5 = objD4;
        Object objD6 = objD5;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new M6((String) objD, (String) objD2, (String) objD3, (String) objD4, (String) objD5, (String) objD6, arrayListL, arrayList, arrayList2, bVar.A(jW));
            }
            d dVar = n.f37979q;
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
                    arrayListL.add(dVar.d(bVar));
                    break;
                case 8:
                    arrayList.add(dVar.d(bVar));
                    break;
                case 9:
                    arrayList2.add(C1615w4.f33021h.d(bVar));
                    break;
                default:
                    bVar.L(iG);
                    break;
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        M6 m10 = (M6) obj;
        k.e(aVar, "writer");
        k.e(m10, "value");
        String str = m10.f32129i;
        String str2 = m10.f32128h;
        String str3 = m10.f32127g;
        String str4 = m10.f32126f;
        String str5 = m10.f32125e;
        String str6 = m10.f32124d;
        boolean zA = k.a(str6, "");
        d dVar = n.f37979q;
        if (!zA) {
            dVar.h(aVar, 1, str6);
        }
        if (!k.a(str5, "")) {
            dVar.h(aVar, 2, str5);
        }
        if (!k.a(str4, "")) {
            dVar.h(aVar, 3, str4);
        }
        if (!k.a(str3, "")) {
            dVar.h(aVar, 4, str3);
        }
        if (!k.a(str2, "")) {
            dVar.h(aVar, 5, str2);
        }
        if (!k.a(str, "")) {
            dVar.h(aVar, 6, str);
        }
        dVar.b().h(aVar, 7, m10.j);
        dVar.b().h(aVar, 8, m10.k);
        C1615w4.f33021h.b().h(aVar, 9, m10.f32130l);
        aVar.d(m10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        M6 m10 = (M6) obj;
        k.e(pVar, "writer");
        k.e(m10, "value");
        String str = m10.f32124d;
        String str2 = m10.f32125e;
        String str3 = m10.f32126f;
        String str4 = m10.f32127g;
        String str5 = m10.f32128h;
        pVar.d(m10.b());
        C1615w4.f33021h.b().i(pVar, 9, m10.f32130l);
        d dVar = n.f37979q;
        dVar.b().i(pVar, 8, m10.k);
        dVar.b().i(pVar, 7, m10.j);
        String str6 = m10.f32129i;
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

    @Override // p130ie.n
    public final int j(Object obj) {
        M6 m10 = (M6) obj;
        k.e(m10, "value");
        String str = m10.f32129i;
        String str2 = m10.f32128h;
        String str3 = m10.f32127g;
        String str4 = m10.f32126f;
        String str5 = m10.f32125e;
        int iD = m10.b().d();
        String str6 = m10.f32124d;
        boolean zA = k.a(str6, "");
        d dVar = n.f37979q;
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
        return C1615w4.f33021h.b().k(9, m10.f32130l) + dVar.b().k(8, m10.k) + dVar.b().k(7, m10.j) + iD;
    }
}
