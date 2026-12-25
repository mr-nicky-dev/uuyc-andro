package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.d;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.v6, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1418v6 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        Object objD = null;
        boolean zBooleanValue = false;
        boolean zBooleanValue2 = false;
        int iIntValue = 0;
        int iIntValue2 = 0;
        boolean zBooleanValue3 = false;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1427w6(zBooleanValue, zBooleanValue2, iIntValue, iIntValue2, zBooleanValue3, (Boolean) objD, bVar.p(jO));
            }
            d dVar = n.f36722h;
            d dVar2 = n.f36721g;
            switch (iG) {
                case 1:
                    zBooleanValue = ((Boolean) dVar2.d(bVar)).booleanValue();
                    break;
                case 2:
                    zBooleanValue2 = ((Boolean) dVar2.d(bVar)).booleanValue();
                    break;
                case 3:
                    iIntValue = ((Number) dVar.d(bVar)).intValue();
                    break;
                case 4:
                    iIntValue2 = ((Number) dVar.d(bVar)).intValue();
                    break;
                case 5:
                    zBooleanValue3 = ((Boolean) dVar2.d(bVar)).booleanValue();
                    break;
                case 6:
                    objD = dVar2.d(bVar);
                    break;
                default:
                    bVar.y(iG);
                    break;
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1427w6 c1427w6 = (C1427w6) obj;
        k.e(cVar, "writer");
        k.e(c1427w6, "value");
        boolean z = c1427w6.f21805d;
        d dVar = n.f36721g;
        if (z) {
            dVar.h(cVar, 1, Boolean.valueOf(z));
        }
        boolean z2 = c1427w6.f21806e;
        if (z2) {
            dVar.h(cVar, 2, Boolean.valueOf(z2));
        }
        int i10 = c1427w6.f21807f;
        d dVar2 = n.f36722h;
        if (i10 != 0) {
            dVar2.h(cVar, 3, Integer.valueOf(i10));
        }
        int i11 = c1427w6.f21808g;
        if (i11 != 0) {
            dVar2.h(cVar, 4, Integer.valueOf(i11));
        }
        boolean z10 = c1427w6.f21809h;
        if (z10) {
            dVar.h(cVar, 5, Boolean.valueOf(z10));
        }
        dVar.h(cVar, 6, c1427w6.f21810i);
        cVar.H(c1427w6.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1427w6 c1427w6 = (C1427w6) obj;
        k.e(pVar, "writer");
        k.e(c1427w6, "value");
        pVar.d(c1427w6.b());
        Boolean bool = c1427w6.f21810i;
        d dVar = n.f36721g;
        dVar.i(pVar, 6, bool);
        boolean z = c1427w6.f21809h;
        if (z) {
            dVar.i(pVar, 5, Boolean.valueOf(z));
        }
        int i10 = c1427w6.f21808g;
        d dVar2 = n.f36722h;
        if (i10 != 0) {
            dVar2.i(pVar, 4, Integer.valueOf(i10));
        }
        int i11 = c1427w6.f21807f;
        if (i11 != 0) {
            dVar2.i(pVar, 3, Integer.valueOf(i11));
        }
        boolean z2 = c1427w6.f21806e;
        if (z2) {
            dVar.i(pVar, 2, Boolean.valueOf(z2));
        }
        boolean z10 = c1427w6.f21805d;
        if (z10) {
            dVar.i(pVar, 1, Boolean.valueOf(z10));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1427w6 c1427w6 = (C1427w6) obj;
        k.e(c1427w6, "value");
        int iD = c1427w6.b().d();
        boolean z = c1427w6.f21805d;
        d dVar = n.f36721g;
        if (z) {
            iD = AbstractC0978a.g(z, dVar, 1, iD);
        }
        boolean z2 = c1427w6.f21806e;
        if (z2) {
            iD = AbstractC0978a.g(z2, dVar, 2, iD);
        }
        int i10 = c1427w6.f21807f;
        d dVar2 = n.f36722h;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, dVar2, 3, iD);
        }
        int i11 = c1427w6.f21808g;
        if (i11 != 0) {
            iD = AbstractC0978a.e(i11, dVar2, 4, iD);
        }
        boolean z10 = c1427w6.f21809h;
        if (z10) {
            iD = AbstractC0978a.g(z10, dVar, 5, iD);
        }
        return dVar.k(6, c1427w6.f21810i) + iD;
    }
}
