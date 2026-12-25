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

/* JADX INFO: renamed from: bc.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1233b0 extends n {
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
                return new C1242c0(iIntValue, bVar.p(jO), (EnumC1260e0) objD, (String) objD2);
            }
            if (iG == 1) {
                objD2 = n.f36729q.d(bVar);
            } else if (iG == 2) {
                iIntValue = ((Number) n.f36722h.d(bVar)).intValue();
            } else if (iG != 3) {
                bVar.y(iG);
            } else {
                try {
                    objD = EnumC1260e0.f21317c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.n(iG, Long.valueOf(e5.f36720a));
                }
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1242c0 c1242c0 = (C1242c0) obj;
        k.e(cVar, "writer");
        k.e(c1242c0, "value");
        String str = c1242c0.f21274d;
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 1, str);
        }
        int i10 = c1242c0.f21275e;
        if (i10 != 0) {
            n.f36722h.h(cVar, 2, Integer.valueOf(i10));
        }
        EnumC1260e0 enumC1260e0 = c1242c0.f21276f;
        if (enumC1260e0 != EnumC1260e0.CB_UNSPECIFIED) {
            EnumC1260e0.f21317c.h(cVar, 3, enumC1260e0);
        }
        cVar.H(c1242c0.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1242c0 c1242c0 = (C1242c0) obj;
        k.e(pVar, "writer");
        k.e(c1242c0, "value");
        String str = c1242c0.f21274d;
        pVar.d(c1242c0.b());
        EnumC1260e0 enumC1260e0 = c1242c0.f21276f;
        if (enumC1260e0 != EnumC1260e0.CB_UNSPECIFIED) {
            EnumC1260e0.f21317c.i(pVar, 3, enumC1260e0);
        }
        int i10 = c1242c0.f21275e;
        if (i10 != 0) {
            n.f36722h.i(pVar, 2, Integer.valueOf(i10));
        }
        if (k.a(str, "")) {
            return;
        }
        n.f36729q.i(pVar, 1, str);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1242c0 c1242c0 = (C1242c0) obj;
        k.e(c1242c0, "value");
        int iD = c1242c0.b().d();
        String str = c1242c0.f21274d;
        if (!k.a(str, "")) {
            iD += n.f36729q.k(1, str);
        }
        int i10 = c1242c0.f21275e;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, n.f36722h, 2, iD);
        }
        EnumC1260e0 enumC1260e0 = c1242c0.f21276f;
        return enumC1260e0 != EnumC1260e0.CB_UNSPECIFIED ? EnumC1260e0.f21317c.k(3, enumC1260e0) + iD : iD;
    }
}
