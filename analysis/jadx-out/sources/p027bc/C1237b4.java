package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import java.io.IOException;
import p100ge.f;
import p100ge.m;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.b4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1237b4 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        Object objD = EnumC1255d4.kMumuRunStatusNotRun;
        long jO = bVar.o();
        int iIntValue = 0;
        Object objD2 = "";
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1264e4(iIntValue, (String) objD2, (EnumC1255d4) objD, bVar.p(jO));
            }
            if (iG == 1) {
                iIntValue = ((Number) n.f36722h.d(bVar)).intValue();
            } else if (iG == 2) {
                objD2 = n.f36729q.d(bVar);
            } else if (iG != 3) {
                bVar.y(iG);
            } else {
                try {
                    objD = EnumC1255d4.f21301c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.n(iG, Long.valueOf(e5.f36720a));
                }
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1264e4 c1264e4 = (C1264e4) obj;
        k.e(cVar, "writer");
        k.e(c1264e4, "value");
        String str = c1264e4.f21336e;
        int i10 = c1264e4.f21335d;
        if (i10 != 0) {
            n.f36722h.h(cVar, 1, Integer.valueOf(i10));
        }
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 2, str);
        }
        EnumC1255d4 enumC1255d4 = c1264e4.f21337f;
        if (enumC1255d4 != EnumC1255d4.kMumuRunStatusNotRun) {
            EnumC1255d4.f21301c.h(cVar, 3, enumC1255d4);
        }
        cVar.H(c1264e4.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1264e4 c1264e4 = (C1264e4) obj;
        k.e(pVar, "writer");
        k.e(c1264e4, "value");
        String str = c1264e4.f21336e;
        pVar.d(c1264e4.b());
        EnumC1255d4 enumC1255d4 = c1264e4.f21337f;
        if (enumC1255d4 != EnumC1255d4.kMumuRunStatusNotRun) {
            EnumC1255d4.f21301c.i(pVar, 3, enumC1255d4);
        }
        if (!k.a(str, "")) {
            n.f36729q.i(pVar, 2, str);
        }
        int i10 = c1264e4.f21335d;
        if (i10 != 0) {
            n.f36722h.i(pVar, 1, Integer.valueOf(i10));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1264e4 c1264e4 = (C1264e4) obj;
        k.e(c1264e4, "value");
        String str = c1264e4.f21336e;
        int iD = c1264e4.b().d();
        int i10 = c1264e4.f21335d;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, n.f36722h, 1, iD);
        }
        if (!k.a(str, "")) {
            iD += n.f36729q.k(2, str);
        }
        EnumC1255d4 enumC1255d4 = c1264e4.f21337f;
        return enumC1255d4 != EnumC1255d4.kMumuRunStatusNotRun ? EnumC1255d4.f21301c.k(3, enumC1255d4) + iD : iD;
    }
}
