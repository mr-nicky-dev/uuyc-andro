package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import java.io.IOException;
import java.util.ArrayList;
import p100ge.d;
import p100ge.f;
import p100ge.m;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class T0 extends n {
    /* JADX WARN: Failed to find 'out' block for switch in B:6:0x0042. Please report as an issue. */
    @Override // p100ge.n
    public final Object d(b bVar) throws IOException {
        Object obj;
        Object obj2;
        k.e(bVar, "reader");
        V0 v5 = V0.CT_UNKNOWN;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        U u10 = U.Client_UNSPECIFIED;
        Y0 y6 = Y0.ControlConnectType_UNKNOWN;
        EnumC1356o6 enumC1356o6 = EnumC1356o6.SO_UNSPECIFIED;
        long jO = bVar.o();
        Object objD = null;
        Object objD2 = "";
        Object objD3 = objD2;
        Object objD4 = objD3;
        long jLongValue = 0;
        int iIntValue = 0;
        boolean zBooleanValue = false;
        Object objD5 = null;
        Object objD6 = null;
        Object objD7 = enumC1356o6;
        Object objD8 = y6;
        Object objD9 = u10;
        Object objD10 = v5;
        while (true) {
            Object obj3 = objD10;
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new W0((V0) obj3, iIntValue, (B) objD5, arrayList, zBooleanValue, arrayList2, (M7) objD6, (U) objD9, (String) objD2, (Y0) objD8, (A2) objD, (String) objD3, (String) objD4, jLongValue, (EnumC1356o6) objD7, bVar.p(jO));
            }
            d dVar = n.f36729q;
            switch (iG) {
                case 1:
                    obj = objD9;
                    obj2 = objD8;
                    try {
                        objD10 = V0.f21132c.d(bVar);
                    } catch (m e5) {
                        f fVar = f.VARINT;
                        bVar.n(iG, Long.valueOf(e5.f36720a));
                        objD10 = obj3;
                    }
                    objD9 = obj;
                    objD8 = obj2;
                    break;
                case 2:
                    iIntValue = ((Number) n.f36722h.d(bVar)).intValue();
                    objD10 = obj3;
                    break;
                case 3:
                    objD5 = B.f20671o.d(bVar);
                    objD10 = obj3;
                    break;
                case 4:
                    obj = objD9;
                    obj2 = objD8;
                    arrayList.add(C1297i1.f21394i.d(bVar));
                    objD10 = obj3;
                    objD9 = obj;
                    objD8 = obj2;
                    break;
                case 5:
                    zBooleanValue = ((Boolean) n.f36721g.d(bVar)).booleanValue();
                    objD10 = obj3;
                    break;
                case 6:
                    obj = objD9;
                    obj2 = objD8;
                    arrayList2.add(O7.f20954g.d(bVar));
                    objD10 = obj3;
                    objD9 = obj;
                    objD8 = obj2;
                    break;
                case 7:
                    objD6 = M7.f20907f.d(bVar);
                    objD10 = obj3;
                    break;
                case 8:
                    obj = objD9;
                    obj2 = objD8;
                    try {
                        objD9 = U.f21059c.d(bVar);
                        objD10 = obj3;
                    } catch (m e8) {
                        f fVar2 = f.VARINT;
                        bVar.n(iG, Long.valueOf(e8.f36720a));
                        objD10 = obj3;
                        objD9 = obj;
                    }
                    objD8 = obj2;
                    break;
                case 9:
                    objD2 = dVar.d(bVar);
                    objD10 = obj3;
                    break;
                case 10:
                    obj = objD9;
                    obj2 = objD8;
                    try {
                        objD8 = Y0.f21185c.d(bVar);
                        objD10 = obj3;
                        objD9 = obj;
                    } catch (m e10) {
                        f fVar3 = f.VARINT;
                        bVar.n(iG, Long.valueOf(e10.f36720a));
                        objD10 = obj3;
                        objD9 = obj;
                        objD8 = obj2;
                    }
                    break;
                case 11:
                    objD = A2.f20642o.d(bVar);
                    objD10 = obj3;
                    break;
                case 12:
                    objD3 = dVar.d(bVar);
                    objD10 = obj3;
                    break;
                case 13:
                    objD4 = dVar.d(bVar);
                    objD10 = obj3;
                    break;
                case 14:
                    obj = objD9;
                    jLongValue = ((Number) n.k.d(bVar)).longValue();
                    objD10 = obj3;
                    objD9 = obj;
                    break;
                case 15:
                    try {
                        objD7 = EnumC1356o6.f21617c.d(bVar);
                        objD10 = obj3;
                    } catch (m e11) {
                        f fVar4 = f.VARINT;
                        obj = objD9;
                        obj2 = objD8;
                        bVar.n(iG, Long.valueOf(e11.f36720a));
                        objD10 = obj3;
                        objD9 = obj;
                        objD8 = obj2;
                    }
                    break;
                default:
                    bVar.y(iG);
                    obj = objD9;
                    obj2 = objD8;
                    objD10 = obj3;
                    objD9 = obj;
                    objD8 = obj2;
                    break;
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        W0 w4 = (W0) obj;
        k.e(cVar, "writer");
        k.e(w4, "value");
        String str = w4.f21154n;
        String str2 = w4.f21153m;
        String str3 = w4.j;
        V0 v5 = w4.f21146d;
        if (v5 != V0.CT_UNKNOWN) {
            V0.f21132c.h(cVar, 1, v5);
        }
        int i10 = w4.f21147e;
        if (i10 != 0) {
            n.f36722h.h(cVar, 2, Integer.valueOf(i10));
        }
        B b4 = w4.f21148f;
        if (b4 != null) {
            B.f20671o.h(cVar, 3, b4);
        }
        C1297i1.f21394i.b().h(cVar, 4, w4.f21157q);
        boolean z = w4.f21149g;
        if (z) {
            n.f36721g.h(cVar, 5, Boolean.valueOf(z));
        }
        O7.f20954g.b().h(cVar, 6, w4.f21158r);
        M7 m10 = w4.f21150h;
        if (m10 != null) {
            M7.f20907f.h(cVar, 7, m10);
        }
        U u10 = w4.f21151i;
        if (u10 != U.Client_UNSPECIFIED) {
            U.f21059c.h(cVar, 8, u10);
        }
        boolean zA = k.a(str3, "");
        d dVar = n.f36729q;
        if (!zA) {
            dVar.h(cVar, 9, str3);
        }
        Y0 y6 = w4.k;
        if (y6 != Y0.ControlConnectType_UNKNOWN) {
            Y0.f21185c.h(cVar, 10, y6);
        }
        A2 a10 = w4.f21152l;
        if (a10 != null) {
            A2.f20642o.h(cVar, 11, a10);
        }
        if (!k.a(str2, "")) {
            dVar.h(cVar, 12, str2);
        }
        if (!k.a(str, "")) {
            dVar.h(cVar, 13, str);
        }
        long j = w4.f21155o;
        if (j != 0) {
            n.k.h(cVar, 14, Long.valueOf(j));
        }
        EnumC1356o6 enumC1356o6 = w4.f21156p;
        if (enumC1356o6 != EnumC1356o6.SO_UNSPECIFIED) {
            EnumC1356o6.f21617c.h(cVar, 15, enumC1356o6);
        }
        cVar.H(w4.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        W0 w4 = (W0) obj;
        k.e(pVar, "writer");
        k.e(w4, "value");
        String str = w4.j;
        String str2 = w4.f21153m;
        String str3 = w4.f21154n;
        pVar.d(w4.b());
        EnumC1356o6 enumC1356o6 = w4.f21156p;
        if (enumC1356o6 != EnumC1356o6.SO_UNSPECIFIED) {
            EnumC1356o6.f21617c.i(pVar, 15, enumC1356o6);
        }
        long j = w4.f21155o;
        if (j != 0) {
            n.k.i(pVar, 14, Long.valueOf(j));
        }
        boolean zA = k.a(str3, "");
        d dVar = n.f36729q;
        if (!zA) {
            dVar.i(pVar, 13, str3);
        }
        if (!k.a(str2, "")) {
            dVar.i(pVar, 12, str2);
        }
        A2 a10 = w4.f21152l;
        if (a10 != null) {
            A2.f20642o.i(pVar, 11, a10);
        }
        Y0 y6 = w4.k;
        if (y6 != Y0.ControlConnectType_UNKNOWN) {
            Y0.f21185c.i(pVar, 10, y6);
        }
        if (!k.a(str, "")) {
            dVar.i(pVar, 9, str);
        }
        U u10 = w4.f21151i;
        if (u10 != U.Client_UNSPECIFIED) {
            U.f21059c.i(pVar, 8, u10);
        }
        M7 m10 = w4.f21150h;
        if (m10 != null) {
            M7.f20907f.i(pVar, 7, m10);
        }
        O7.f20954g.b().i(pVar, 6, w4.f21158r);
        boolean z = w4.f21149g;
        if (z) {
            n.f36721g.i(pVar, 5, Boolean.valueOf(z));
        }
        C1297i1.f21394i.b().i(pVar, 4, w4.f21157q);
        B b4 = w4.f21148f;
        if (b4 != null) {
            B.f20671o.i(pVar, 3, b4);
        }
        int i10 = w4.f21147e;
        if (i10 != 0) {
            n.f36722h.i(pVar, 2, Integer.valueOf(i10));
        }
        V0 v5 = w4.f21146d;
        if (v5 != V0.CT_UNKNOWN) {
            V0.f21132c.i(pVar, 1, v5);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        W0 w4 = (W0) obj;
        k.e(w4, "value");
        String str = w4.f21154n;
        String str2 = w4.f21153m;
        String str3 = w4.j;
        int iD = w4.b().d();
        V0 v5 = w4.f21146d;
        if (v5 != V0.CT_UNKNOWN) {
            iD += V0.f21132c.k(1, v5);
        }
        int i10 = w4.f21147e;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, n.f36722h, 2, iD);
        }
        B b4 = w4.f21148f;
        if (b4 != null) {
            iD += B.f20671o.k(3, b4);
        }
        int iK = C1297i1.f21394i.b().k(4, w4.f21157q) + iD;
        boolean z = w4.f21149g;
        if (z) {
            iK = AbstractC0978a.g(z, n.f36721g, 5, iK);
        }
        int iK2 = O7.f20954g.b().k(6, w4.f21158r) + iK;
        M7 m10 = w4.f21150h;
        if (m10 != null) {
            iK2 += M7.f20907f.k(7, m10);
        }
        U u10 = w4.f21151i;
        if (u10 != U.Client_UNSPECIFIED) {
            iK2 += U.f21059c.k(8, u10);
        }
        boolean zA = k.a(str3, "");
        d dVar = n.f36729q;
        if (!zA) {
            iK2 += dVar.k(9, str3);
        }
        Y0 y6 = w4.k;
        if (y6 != Y0.ControlConnectType_UNKNOWN) {
            iK2 += Y0.f21185c.k(10, y6);
        }
        A2 a10 = w4.f21152l;
        if (a10 != null) {
            iK2 += A2.f20642o.k(11, a10);
        }
        if (!k.a(str2, "")) {
            iK2 += dVar.k(12, str2);
        }
        if (!k.a(str, "")) {
            iK2 += dVar.k(13, str);
        }
        long j = w4.f21155o;
        if (j != 0) {
            iK2 += n.k.k(14, Long.valueOf(j));
        }
        EnumC1356o6 enumC1356o6 = w4.f21156p;
        return enumC1356o6 != EnumC1356o6.SO_UNSPECIFIED ? EnumC1356o6.f21617c.k(15, enumC1356o6) + iK2 : iK2;
    }
}
