package p027bc;

import I4.c;
import Oe.k;
import java.util.ArrayList;
import p100ge.f;
import p100ge.m;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.l7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1330l7 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1348n7.TOUCH_POINT_UNDEFINED;
        ArrayList arrayList = new ArrayList();
        long jO = bVar.o();
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1357o7((EnumC1348n7) objD, arrayList, bVar.p(jO));
            }
            if (iG == 1) {
                try {
                    objD = EnumC1348n7.f21580c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.n(iG, Long.valueOf(e5.f36720a));
                }
            } else if (iG != 2) {
                bVar.y(iG);
            } else {
                arrayList.add(C1375q7.k.d(bVar));
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1357o7 c1357o7 = (C1357o7) obj;
        k.e(cVar, "writer");
        k.e(c1357o7, "value");
        EnumC1348n7 enumC1348n7 = c1357o7.f21624d;
        if (enumC1348n7 != EnumC1348n7.TOUCH_POINT_UNDEFINED) {
            EnumC1348n7.f21580c.h(cVar, 1, enumC1348n7);
        }
        C1375q7.k.b().h(cVar, 2, c1357o7.f21625e);
        cVar.H(c1357o7.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1357o7 c1357o7 = (C1357o7) obj;
        k.e(pVar, "writer");
        k.e(c1357o7, "value");
        pVar.d(c1357o7.b());
        C1375q7.k.b().i(pVar, 2, c1357o7.f21625e);
        EnumC1348n7 enumC1348n7 = c1357o7.f21624d;
        if (enumC1348n7 != EnumC1348n7.TOUCH_POINT_UNDEFINED) {
            EnumC1348n7.f21580c.i(pVar, 1, enumC1348n7);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1357o7 c1357o7 = (C1357o7) obj;
        k.e(c1357o7, "value");
        int iD = c1357o7.b().d();
        EnumC1348n7 enumC1348n7 = c1357o7.f21624d;
        if (enumC1348n7 != EnumC1348n7.TOUCH_POINT_UNDEFINED) {
            iD += EnumC1348n7.f21580c.k(1, enumC1348n7);
        }
        return C1375q7.k.b().k(2, c1357o7.f21625e) + iD;
    }
}
