package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.d;
import p100ge.f;
import p100ge.m;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class R5 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = Q5.RE_ACTION_CAPTURE_DESKTOP;
        long jO = bVar.o();
        Object objD2 = "";
        int iIntValue = 0;
        int iIntValue2 = 0;
        while (true) {
            Object obj = objD;
            while (true) {
                int iG = ((p100ge.b) bVar.f46416a).g();
                if (iG == -1) {
                    return new S5((Q5) obj, iIntValue, (String) objD2, iIntValue2, bVar.p(jO));
                }
                if (iG != 1) {
                    d dVar = n.f36722h;
                    if (iG == 2) {
                        iIntValue = ((Number) dVar.d(bVar)).intValue();
                    } else if (iG == 3) {
                        objD2 = n.f36729q.d(bVar);
                    } else if (iG != 4) {
                        bVar.y(iG);
                    } else {
                        iIntValue2 = ((Number) dVar.d(bVar)).intValue();
                    }
                } else {
                    try {
                        objD = Q5.f20985c.d(bVar);
                        break;
                    } catch (m e5) {
                        f fVar = f.VARINT;
                        bVar.n(iG, Long.valueOf(e5.f36720a));
                    }
                }
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        S5 s10 = (S5) obj;
        k.e(cVar, "writer");
        k.e(s10, "value");
        String str = s10.f21025f;
        Q5 q7 = s10.f21023d;
        if (q7 != Q5.RE_ACTION_CAPTURE_DESKTOP) {
            Q5.f20985c.h(cVar, 1, q7);
        }
        int i10 = s10.f21024e;
        d dVar = n.f36722h;
        if (i10 != 0) {
            dVar.h(cVar, 2, Integer.valueOf(i10));
        }
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 3, str);
        }
        int i11 = s10.f21026g;
        if (i11 != 0) {
            dVar.h(cVar, 4, Integer.valueOf(i11));
        }
        cVar.H(s10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        S5 s10 = (S5) obj;
        k.e(pVar, "writer");
        k.e(s10, "value");
        String str = s10.f21025f;
        pVar.d(s10.b());
        int i10 = s10.f21026g;
        d dVar = n.f36722h;
        if (i10 != 0) {
            dVar.i(pVar, 4, Integer.valueOf(i10));
        }
        if (!k.a(str, "")) {
            n.f36729q.i(pVar, 3, str);
        }
        int i11 = s10.f21024e;
        if (i11 != 0) {
            dVar.i(pVar, 2, Integer.valueOf(i11));
        }
        Q5 q7 = s10.f21023d;
        if (q7 != Q5.RE_ACTION_CAPTURE_DESKTOP) {
            Q5.f20985c.i(pVar, 1, q7);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        S5 s10 = (S5) obj;
        k.e(s10, "value");
        String str = s10.f21025f;
        int iD = s10.b().d();
        Q5 q7 = s10.f21023d;
        if (q7 != Q5.RE_ACTION_CAPTURE_DESKTOP) {
            iD += Q5.f20985c.k(1, q7);
        }
        int i10 = s10.f21024e;
        d dVar = n.f36722h;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, dVar, 2, iD);
        }
        if (!k.a(str, "")) {
            iD += n.f36729q.k(3, str);
        }
        int i11 = s10.f21026g;
        return i11 != 0 ? AbstractC0978a.e(i11, dVar, 4, iD) : iD;
    }
}
