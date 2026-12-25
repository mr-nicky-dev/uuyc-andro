package p027bc;

import I4.c;
import Oe.k;
import Uf.m;
import Z.AbstractC0978a;
import java.util.ArrayList;
import java.util.List;
import p100ge.d;
import p100ge.n;
import p100ge.p;
import p279t8.b;
import p370ze.s;

/* JADX INFO: renamed from: bc.t1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1395t1 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        int iIntValue = 0;
        List arrayList = null;
        int iIntValue2 = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                break;
            }
            d dVar = n.f36722h;
            if (iG == 1) {
                iIntValue = ((Number) dVar.d(bVar)).intValue();
            } else if (iG == 2) {
                iIntValue2 = ((Number) dVar.d(bVar)).intValue();
            } else if (iG != 3) {
                bVar.y(iG);
            } else {
                if (arrayList == null) {
                    long jW = bVar.w() / ((long) 1);
                    if (jW > 2147483647L) {
                        jW = 2147483647L;
                    }
                    arrayList = new ArrayList((int) jW);
                }
                arrayList.add(dVar.d(bVar));
            }
        }
        m mVarP = bVar.p(jO);
        if (arrayList == null) {
            arrayList = s.f49141a;
        }
        return new C1404u1(iIntValue, iIntValue2, arrayList, mVarP);
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1404u1 c1404u1 = (C1404u1) obj;
        k.e(cVar, "writer");
        k.e(c1404u1, "value");
        int i10 = c1404u1.f21739d;
        d dVar = n.f36722h;
        if (i10 != 0) {
            dVar.h(cVar, 1, Integer.valueOf(i10));
        }
        int i11 = c1404u1.f21740e;
        if (i11 != 0) {
            dVar.h(cVar, 2, Integer.valueOf(i11));
        }
        dVar.a().h(cVar, 3, c1404u1.f21741f);
        cVar.H(c1404u1.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1404u1 c1404u1 = (C1404u1) obj;
        k.e(pVar, "writer");
        k.e(c1404u1, "value");
        pVar.d(c1404u1.b());
        d dVar = n.f36722h;
        dVar.a().i(pVar, 3, c1404u1.f21741f);
        int i10 = c1404u1.f21740e;
        if (i10 != 0) {
            dVar.i(pVar, 2, Integer.valueOf(i10));
        }
        int i11 = c1404u1.f21739d;
        if (i11 != 0) {
            dVar.i(pVar, 1, Integer.valueOf(i11));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1404u1 c1404u1 = (C1404u1) obj;
        k.e(c1404u1, "value");
        int iD = c1404u1.b().d();
        int i10 = c1404u1.f21739d;
        d dVar = n.f36722h;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, dVar, 1, iD);
        }
        int i11 = c1404u1.f21740e;
        if (i11 != 0) {
            iD = AbstractC0978a.e(i11, dVar, 2, iD);
        }
        return dVar.a().k(3, c1404u1.f21741f) + iD;
    }
}
