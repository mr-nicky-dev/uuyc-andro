package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import java.io.IOException;
import p100ge.d;
import p100ge.f;
import p100ge.m;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class J6 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) throws IOException {
        Object obj;
        Object obj2;
        k.e(bVar, "reader");
        U4 u10 = U4.PS_UNSPECIFIED;
        EnumC1443y4 enumC1443y4 = EnumC1443y4.PERMISSION_STATE_UNKOWN;
        long jO = bVar.o();
        Object objD = enumC1443y4;
        boolean zBooleanValue = false;
        boolean zBooleanValue2 = false;
        boolean zBooleanValue3 = false;
        boolean zBooleanValue4 = false;
        boolean zBooleanValue5 = false;
        Object objD2 = "";
        Object objD3 = u10;
        Object objD4 = objD;
        Object objD5 = objD4;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new K6(zBooleanValue, zBooleanValue2, zBooleanValue3, zBooleanValue4, (String) objD2, zBooleanValue5, (U4) objD3, (EnumC1443y4) objD4, (EnumC1443y4) objD5, (EnumC1443y4) objD, bVar.p(jO));
            }
            d dVar = n.f36721g;
            switch (iG) {
                case 1:
                    zBooleanValue = ((Boolean) dVar.d(bVar)).booleanValue();
                    break;
                case 2:
                    zBooleanValue2 = ((Boolean) dVar.d(bVar)).booleanValue();
                    break;
                case 3:
                    zBooleanValue3 = ((Boolean) dVar.d(bVar)).booleanValue();
                    break;
                case 4:
                    zBooleanValue4 = ((Boolean) dVar.d(bVar)).booleanValue();
                    break;
                case 5:
                    objD2 = n.f36729q.d(bVar);
                    break;
                case 6:
                    zBooleanValue5 = ((Boolean) dVar.d(bVar)).booleanValue();
                    break;
                case 7:
                    obj = objD4;
                    obj2 = objD5;
                    try {
                        objD3 = U4.f21105c.d(bVar);
                    } catch (m e5) {
                        f fVar = f.VARINT;
                        bVar.n(iG, Long.valueOf(e5.f36720a));
                    }
                    objD4 = obj;
                    objD5 = obj2;
                    break;
                case 8:
                    obj = objD4;
                    obj2 = objD5;
                    try {
                        objD4 = EnumC1443y4.f21838c.d(bVar);
                    } catch (m e8) {
                        f fVar2 = f.VARINT;
                        bVar.n(iG, Long.valueOf(e8.f36720a));
                        objD4 = obj;
                    }
                    objD5 = obj2;
                    break;
                case 9:
                    obj = objD4;
                    obj2 = objD5;
                    try {
                        objD5 = EnumC1443y4.f21838c.d(bVar);
                        objD4 = obj;
                    } catch (m e10) {
                        f fVar3 = f.VARINT;
                        bVar.n(iG, Long.valueOf(e10.f36720a));
                        objD4 = obj;
                        objD5 = obj2;
                    }
                    break;
                case 10:
                    try {
                        objD = EnumC1443y4.f21838c.d(bVar);
                    } catch (m e11) {
                        f fVar4 = f.VARINT;
                        obj = objD4;
                        obj2 = objD5;
                        bVar.n(iG, Long.valueOf(e11.f36720a));
                        objD4 = obj;
                        objD5 = obj2;
                    }
                    break;
                default:
                    bVar.y(iG);
                    obj = objD4;
                    obj2 = objD5;
                    objD4 = obj;
                    objD5 = obj2;
                    break;
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        K6 k10 = (K6) obj;
        k.e(cVar, "writer");
        k.e(k10, "value");
        String str = k10.f20855h;
        boolean z = k10.f20851d;
        d dVar = n.f36721g;
        if (z) {
            dVar.h(cVar, 1, Boolean.valueOf(z));
        }
        boolean z2 = k10.f20852e;
        if (z2) {
            dVar.h(cVar, 2, Boolean.valueOf(z2));
        }
        boolean z10 = k10.f20853f;
        if (z10) {
            dVar.h(cVar, 3, Boolean.valueOf(z10));
        }
        boolean z11 = k10.f20854g;
        if (z11) {
            dVar.h(cVar, 4, Boolean.valueOf(z11));
        }
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 5, str);
        }
        boolean z12 = k10.f20856i;
        if (z12) {
            dVar.h(cVar, 6, Boolean.valueOf(z12));
        }
        U4 u10 = k10.j;
        if (u10 != U4.PS_UNSPECIFIED) {
            U4.f21105c.h(cVar, 7, u10);
        }
        EnumC1443y4 enumC1443y4 = k10.k;
        EnumC1443y4 enumC1443y5 = EnumC1443y4.PERMISSION_STATE_UNKOWN;
        if (enumC1443y4 != enumC1443y5) {
            EnumC1443y4.f21838c.h(cVar, 8, enumC1443y4);
        }
        EnumC1443y4 enumC1443y6 = k10.f20857l;
        if (enumC1443y6 != enumC1443y5) {
            EnumC1443y4.f21838c.h(cVar, 9, enumC1443y6);
        }
        EnumC1443y4 enumC1443y7 = k10.f20858m;
        if (enumC1443y7 != enumC1443y5) {
            EnumC1443y4.f21838c.h(cVar, 10, enumC1443y7);
        }
        cVar.H(k10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        K6 k10 = (K6) obj;
        k.e(pVar, "writer");
        k.e(k10, "value");
        String str = k10.f20855h;
        pVar.d(k10.b());
        EnumC1443y4 enumC1443y4 = k10.f20858m;
        EnumC1443y4 enumC1443y5 = EnumC1443y4.PERMISSION_STATE_UNKOWN;
        if (enumC1443y4 != enumC1443y5) {
            EnumC1443y4.f21838c.i(pVar, 10, enumC1443y4);
        }
        EnumC1443y4 enumC1443y6 = k10.f20857l;
        if (enumC1443y6 != enumC1443y5) {
            EnumC1443y4.f21838c.i(pVar, 9, enumC1443y6);
        }
        EnumC1443y4 enumC1443y7 = k10.k;
        if (enumC1443y7 != enumC1443y5) {
            EnumC1443y4.f21838c.i(pVar, 8, enumC1443y7);
        }
        U4 u10 = k10.j;
        if (u10 != U4.PS_UNSPECIFIED) {
            U4.f21105c.i(pVar, 7, u10);
        }
        boolean z = k10.f20856i;
        d dVar = n.f36721g;
        if (z) {
            dVar.i(pVar, 6, Boolean.valueOf(z));
        }
        if (!k.a(str, "")) {
            n.f36729q.i(pVar, 5, str);
        }
        boolean z2 = k10.f20854g;
        if (z2) {
            dVar.i(pVar, 4, Boolean.valueOf(z2));
        }
        boolean z10 = k10.f20853f;
        if (z10) {
            dVar.i(pVar, 3, Boolean.valueOf(z10));
        }
        boolean z11 = k10.f20852e;
        if (z11) {
            dVar.i(pVar, 2, Boolean.valueOf(z11));
        }
        boolean z12 = k10.f20851d;
        if (z12) {
            dVar.i(pVar, 1, Boolean.valueOf(z12));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        K6 k10 = (K6) obj;
        k.e(k10, "value");
        String str = k10.f20855h;
        int iD = k10.b().d();
        boolean z = k10.f20851d;
        d dVar = n.f36721g;
        if (z) {
            iD = AbstractC0978a.g(z, dVar, 1, iD);
        }
        boolean z2 = k10.f20852e;
        if (z2) {
            iD = AbstractC0978a.g(z2, dVar, 2, iD);
        }
        boolean z10 = k10.f20853f;
        if (z10) {
            iD = AbstractC0978a.g(z10, dVar, 3, iD);
        }
        boolean z11 = k10.f20854g;
        if (z11) {
            iD = AbstractC0978a.g(z11, dVar, 4, iD);
        }
        if (!k.a(str, "")) {
            iD += n.f36729q.k(5, str);
        }
        boolean z12 = k10.f20856i;
        if (z12) {
            iD = AbstractC0978a.g(z12, dVar, 6, iD);
        }
        U4 u10 = k10.j;
        if (u10 != U4.PS_UNSPECIFIED) {
            iD += U4.f21105c.k(7, u10);
        }
        EnumC1443y4 enumC1443y4 = k10.k;
        EnumC1443y4 enumC1443y5 = EnumC1443y4.PERMISSION_STATE_UNKOWN;
        if (enumC1443y4 != enumC1443y5) {
            iD += EnumC1443y4.f21838c.k(8, enumC1443y4);
        }
        EnumC1443y4 enumC1443y6 = k10.f20857l;
        if (enumC1443y6 != enumC1443y5) {
            iD += EnumC1443y4.f21838c.k(9, enumC1443y6);
        }
        EnumC1443y4 enumC1443y7 = k10.f20858m;
        return enumC1443y7 != enumC1443y5 ? EnumC1443y4.f21838c.k(10, enumC1443y7) + iD : iD;
    }
}
