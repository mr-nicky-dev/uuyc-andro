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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B0 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) throws IOException {
        k.e(bVar, "reader");
        Object objD = EnumC1260e0.CB_UNSPECIFIED;
        long jO = bVar.o();
        Object objD2 = "";
        int iIntValue = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C0(iIntValue, bVar.p(jO), (EnumC1260e0) objD, (String) objD2);
            }
            if (iG == 1) {
                try {
                    objD = EnumC1260e0.f21317c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.n(iG, Long.valueOf(e5.f36720a));
                }
            } else if (iG == 2) {
                objD2 = n.f36729q.d(bVar);
            } else if (iG != 3) {
                bVar.y(iG);
            } else {
                iIntValue = ((Number) n.f36722h.d(bVar)).intValue();
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C0 c10 = (C0) obj;
        k.e(cVar, "writer");
        k.e(c10, "value");
        String str = c10.f20683e;
        EnumC1260e0 enumC1260e0 = c10.f20682d;
        if (enumC1260e0 != EnumC1260e0.CB_UNSPECIFIED) {
            EnumC1260e0.f21317c.h(cVar, 1, enumC1260e0);
        }
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 2, str);
        }
        int i10 = c10.f20684f;
        if (i10 != 0) {
            n.f36722h.h(cVar, 3, Integer.valueOf(i10));
        }
        cVar.H(c10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C0 c10 = (C0) obj;
        k.e(pVar, "writer");
        k.e(c10, "value");
        String str = c10.f20683e;
        pVar.d(c10.b());
        int i10 = c10.f20684f;
        if (i10 != 0) {
            n.f36722h.i(pVar, 3, Integer.valueOf(i10));
        }
        if (!k.a(str, "")) {
            n.f36729q.i(pVar, 2, str);
        }
        EnumC1260e0 enumC1260e0 = c10.f20682d;
        if (enumC1260e0 != EnumC1260e0.CB_UNSPECIFIED) {
            EnumC1260e0.f21317c.i(pVar, 1, enumC1260e0);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C0 c10 = (C0) obj;
        k.e(c10, "value");
        String str = c10.f20683e;
        int iD = c10.b().d();
        EnumC1260e0 enumC1260e0 = c10.f20682d;
        if (enumC1260e0 != EnumC1260e0.CB_UNSPECIFIED) {
            iD += EnumC1260e0.f21317c.k(1, enumC1260e0);
        }
        if (!k.a(str, "")) {
            iD += n.f36729q.k(2, str);
        }
        int i10 = c10.f20684f;
        return i10 != 0 ? AbstractC0978a.e(i10, n.f36722h, 3, iD) : iD;
    }
}
