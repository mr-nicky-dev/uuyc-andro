package p057dc;

import Gf.a;
import Qe.k;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import java.io.IOException;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z extends n {
    @Override // p130ie.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        Object objD = m.f15221d;
        long jW = bVar.w();
        Object objD2 = "";
        int iIntValue = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1414a0((String) objD2, iIntValue, (m) objD, bVar.A(jW));
            }
            if (iG == 1) {
                objD2 = n.f37979q.d(bVar);
            } else if (iG == 2) {
                iIntValue = ((Number) n.f37972h.d(bVar)).intValue();
            } else if (iG != 3) {
                bVar.L(iG);
            } else {
                objD = n.f37978p.d(bVar);
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1414a0 c1414a0 = (C1414a0) obj;
        k.e(aVar, "writer");
        k.e(c1414a0, "value");
        m mVar = c1414a0.f32457f;
        String str = c1414a0.f32455d;
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 1, str);
        }
        int i7 = c1414a0.f32456e;
        if (i7 != 0) {
            n.f37972h.h(aVar, 2, Integer.valueOf(i7));
        }
        if (!k.a(mVar, m.f15221d)) {
            n.f37978p.h(aVar, 3, mVar);
        }
        aVar.d(c1414a0.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1414a0 c1414a0 = (C1414a0) obj;
        k.e(pVar, "writer");
        k.e(c1414a0, "value");
        String str = c1414a0.f32455d;
        pVar.d(c1414a0.b());
        m mVar = c1414a0.f32457f;
        if (!k.a(mVar, m.f15221d)) {
            n.f37978p.i(pVar, 3, mVar);
        }
        int i7 = c1414a0.f32456e;
        if (i7 != 0) {
            n.f37972h.i(pVar, 2, Integer.valueOf(i7));
        }
        if (k.a(str, "")) {
            return;
        }
        n.f37979q.i(pVar, 1, str);
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1414a0 c1414a0 = (C1414a0) obj;
        k.e(c1414a0, "value");
        m mVar = c1414a0.f32457f;
        int iD = c1414a0.b().d();
        String str = c1414a0.f32455d;
        if (!k.a(str, "")) {
            iD += n.f37979q.k(1, str);
        }
        int i7 = c1414a0.f32456e;
        if (i7 != 0) {
            iD = e.b(i7, n.f37972h, 2, iD);
        }
        return !k.a(mVar, m.f15221d) ? n.f37978p.k(3, mVar) + iD : iD;
    }
}
