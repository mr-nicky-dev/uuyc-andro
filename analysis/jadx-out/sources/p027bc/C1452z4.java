package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.d;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.z4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1452z4 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jO = bVar.o();
        boolean zBooleanValue = false;
        boolean zBooleanValue2 = false;
        boolean zBooleanValue3 = false;
        boolean zBooleanValue4 = false;
        boolean zBooleanValue5 = false;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new A4(zBooleanValue, zBooleanValue2, zBooleanValue3, zBooleanValue4, zBooleanValue5, bVar.p(jO));
            }
            d dVar = n.f36721g;
            if (iG == 1) {
                zBooleanValue = ((Boolean) dVar.d(bVar)).booleanValue();
            } else if (iG == 2) {
                zBooleanValue2 = ((Boolean) dVar.d(bVar)).booleanValue();
            } else if (iG == 3) {
                zBooleanValue3 = ((Boolean) dVar.d(bVar)).booleanValue();
            } else if (iG == 4) {
                zBooleanValue4 = ((Boolean) dVar.d(bVar)).booleanValue();
            } else if (iG != 5) {
                bVar.y(iG);
            } else {
                zBooleanValue5 = ((Boolean) dVar.d(bVar)).booleanValue();
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        A4 a10 = (A4) obj;
        k.e(cVar, "writer");
        k.e(a10, "value");
        boolean z = a10.f20659d;
        d dVar = n.f36721g;
        if (z) {
            dVar.h(cVar, 1, Boolean.valueOf(z));
        }
        boolean z2 = a10.f20660e;
        if (z2) {
            dVar.h(cVar, 2, Boolean.valueOf(z2));
        }
        boolean z10 = a10.f20661f;
        if (z10) {
            dVar.h(cVar, 3, Boolean.valueOf(z10));
        }
        boolean z11 = a10.f20662g;
        if (z11) {
            dVar.h(cVar, 4, Boolean.valueOf(z11));
        }
        boolean z12 = a10.f20663h;
        if (z12) {
            dVar.h(cVar, 5, Boolean.valueOf(z12));
        }
        cVar.H(a10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        A4 a10 = (A4) obj;
        k.e(pVar, "writer");
        k.e(a10, "value");
        pVar.d(a10.b());
        boolean z = a10.f20663h;
        d dVar = n.f36721g;
        if (z) {
            dVar.i(pVar, 5, Boolean.valueOf(z));
        }
        boolean z2 = a10.f20662g;
        if (z2) {
            dVar.i(pVar, 4, Boolean.valueOf(z2));
        }
        boolean z10 = a10.f20661f;
        if (z10) {
            dVar.i(pVar, 3, Boolean.valueOf(z10));
        }
        boolean z11 = a10.f20660e;
        if (z11) {
            dVar.i(pVar, 2, Boolean.valueOf(z11));
        }
        boolean z12 = a10.f20659d;
        if (z12) {
            dVar.i(pVar, 1, Boolean.valueOf(z12));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        A4 a10 = (A4) obj;
        k.e(a10, "value");
        int iD = a10.b().d();
        boolean z = a10.f20659d;
        d dVar = n.f36721g;
        if (z) {
            iD = AbstractC0978a.g(z, dVar, 1, iD);
        }
        boolean z2 = a10.f20660e;
        if (z2) {
            iD = AbstractC0978a.g(z2, dVar, 2, iD);
        }
        boolean z10 = a10.f20661f;
        if (z10) {
            iD = AbstractC0978a.g(z10, dVar, 3, iD);
        }
        boolean z11 = a10.f20662g;
        if (z11) {
            iD = AbstractC0978a.g(z11, dVar, 4, iD);
        }
        boolean z12 = a10.f20663h;
        return z12 ? AbstractC0978a.g(z12, dVar, 5, iD) : iD;
    }
}
