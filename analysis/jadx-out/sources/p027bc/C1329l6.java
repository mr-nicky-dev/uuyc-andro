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

/* JADX INFO: renamed from: bc.l6, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1329l6 extends n {
    /* JADX WARN: Failed to find 'out' block for switch in B:6:0x0038. Please report as an issue. */
    @Override // p100ge.n
    public final Object d(b bVar) throws IOException {
        Object obj;
        int i10;
        ArrayList arrayListQ = AbstractC0978a.q(bVar, "reader");
        EnumC1409u6 enumC1409u6 = EnumC1409u6.ScreenType_Physics;
        N n4 = N.ChooseType_UNKNOWN;
        EnumC1304j enumC1304j = EnumC1304j.BS_UNKOWN;
        EnumC1351o1 enumC1351o1 = EnumC1351o1.DOP_UNSPECIFIED;
        long jO = bVar.o();
        int iIntValue = 0;
        Object objD = null;
        Object objD2 = null;
        double dDoubleValue = 0.0d;
        Object objD3 = "";
        Object objD4 = enumC1351o1;
        int iIntValue2 = 0;
        int iIntValue3 = 0;
        boolean zBooleanValue = false;
        Object objD5 = null;
        Object objD6 = enumC1304j;
        Object objD7 = n4;
        Object objD8 = enumC1409u6;
        while (true) {
            Object obj2 = objD8;
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new C1338m6(iIntValue2, iIntValue3, arrayListQ, (U7) objD5, (EnumC1409u6) obj2, (U7) objD, zBooleanValue, dDoubleValue, (C1404u1) objD2, (String) objD3, (N) objD7, iIntValue, (EnumC1304j) objD6, (EnumC1351o1) objD4, bVar.p(jO));
            }
            d dVar = n.f36722h;
            switch (iG) {
                case 1:
                    iIntValue2 = ((Number) dVar.d(bVar)).intValue();
                    objD8 = obj2;
                    break;
                case 2:
                    iIntValue3 = ((Number) dVar.d(bVar)).intValue();
                    objD8 = obj2;
                    break;
                case 3:
                    obj = objD4;
                    i10 = iIntValue2;
                    arrayListQ.add(U7.j.d(bVar));
                    objD8 = obj2;
                    iIntValue2 = i10;
                    objD4 = obj;
                    break;
                case 4:
                    objD5 = U7.j.d(bVar);
                    objD8 = obj2;
                    break;
                case 5:
                    obj = objD4;
                    i10 = iIntValue2;
                    try {
                        objD8 = EnumC1409u6.f21762c.d(bVar);
                    } catch (m e5) {
                        f fVar = f.VARINT;
                        bVar.n(iG, Long.valueOf(e5.f36720a));
                        objD8 = obj2;
                    }
                    iIntValue2 = i10;
                    objD4 = obj;
                    break;
                case 6:
                    objD = U7.j.d(bVar);
                    objD8 = obj2;
                    break;
                case 7:
                    zBooleanValue = ((Boolean) n.f36721g.d(bVar)).booleanValue();
                    objD8 = obj2;
                    break;
                case 8:
                    obj = objD4;
                    i10 = iIntValue2;
                    dDoubleValue = ((Number) n.f36727o.d(bVar)).doubleValue();
                    objD8 = obj2;
                    iIntValue2 = i10;
                    objD4 = obj;
                    break;
                case 9:
                    objD2 = C1404u1.f21738g.d(bVar);
                    objD8 = obj2;
                    break;
                case 10:
                    objD3 = n.f36729q.d(bVar);
                    objD8 = obj2;
                    break;
                case 11:
                    obj = objD4;
                    i10 = iIntValue2;
                    try {
                        objD7 = N.f20911c.d(bVar);
                    } catch (m e8) {
                        f fVar2 = f.VARINT;
                        bVar.n(iG, Long.valueOf(e8.f36720a));
                    }
                    objD8 = obj2;
                    iIntValue2 = i10;
                    objD4 = obj;
                    break;
                case 12:
                    iIntValue = ((Number) dVar.d(bVar)).intValue();
                    objD8 = obj2;
                    break;
                case 13:
                    obj = objD4;
                    i10 = iIntValue2;
                    try {
                        objD6 = EnumC1304j.f21451c.d(bVar);
                    } catch (m e10) {
                        f fVar3 = f.VARINT;
                        bVar.n(iG, Long.valueOf(e10.f36720a));
                    }
                    objD8 = obj2;
                    iIntValue2 = i10;
                    objD4 = obj;
                    break;
                case 14:
                    try {
                        objD4 = EnumC1351o1.f21594c.d(bVar);
                        objD8 = obj2;
                    } catch (m e11) {
                        f fVar4 = f.VARINT;
                        obj = objD4;
                        i10 = iIntValue2;
                        bVar.n(iG, Long.valueOf(e11.f36720a));
                        objD8 = obj2;
                        iIntValue2 = i10;
                        objD4 = obj;
                    }
                    break;
                default:
                    bVar.y(iG);
                    obj = objD4;
                    i10 = iIntValue2;
                    objD8 = obj2;
                    iIntValue2 = i10;
                    objD4 = obj;
                    break;
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1338m6 c1338m6 = (C1338m6) obj;
        k.e(cVar, "writer");
        k.e(c1338m6, "value");
        String str = c1338m6.f21568l;
        double d9 = c1338m6.j;
        int i10 = c1338m6.f21562d;
        d dVar = n.f36722h;
        if (i10 != 0) {
            dVar.h(cVar, 1, Integer.valueOf(i10));
        }
        int i11 = c1338m6.f21563e;
        if (i11 != 0) {
            dVar.h(cVar, 2, Integer.valueOf(i11));
        }
        T7 t10 = U7.j;
        t10.b().h(cVar, 3, c1338m6.f21573q);
        U7 u10 = c1338m6.f21564f;
        if (u10 != null) {
            t10.h(cVar, 4, u10);
        }
        EnumC1409u6 enumC1409u6 = c1338m6.f21565g;
        if (enumC1409u6 != EnumC1409u6.ScreenType_Physics) {
            EnumC1409u6.f21762c.h(cVar, 5, enumC1409u6);
        }
        U7 u11 = c1338m6.f21566h;
        if (u11 != null) {
            t10.h(cVar, 6, u11);
        }
        boolean z = c1338m6.f21567i;
        if (z) {
            n.f36721g.h(cVar, 7, Boolean.valueOf(z));
        }
        if (!Double.valueOf(d9).equals(Double.valueOf(0.0d))) {
            n.f36727o.h(cVar, 8, Double.valueOf(d9));
        }
        C1404u1 c1404u1 = c1338m6.k;
        if (c1404u1 != null) {
            C1404u1.f21738g.h(cVar, 9, c1404u1);
        }
        if (!k.a(str, "")) {
            n.f36729q.h(cVar, 10, str);
        }
        N n4 = c1338m6.f21569m;
        if (n4 != N.ChooseType_UNKNOWN) {
            N.f20911c.h(cVar, 11, n4);
        }
        int i12 = c1338m6.f21570n;
        if (i12 != 0) {
            dVar.h(cVar, 12, Integer.valueOf(i12));
        }
        EnumC1304j enumC1304j = c1338m6.f21571o;
        if (enumC1304j != EnumC1304j.BS_UNKOWN) {
            EnumC1304j.f21451c.h(cVar, 13, enumC1304j);
        }
        EnumC1351o1 enumC1351o1 = c1338m6.f21572p;
        if (enumC1351o1 != EnumC1351o1.DOP_UNSPECIFIED) {
            EnumC1351o1.f21594c.h(cVar, 14, enumC1351o1);
        }
        cVar.H(c1338m6.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1338m6 c1338m6 = (C1338m6) obj;
        k.e(pVar, "writer");
        k.e(c1338m6, "value");
        double d9 = c1338m6.j;
        String str = c1338m6.f21568l;
        pVar.d(c1338m6.b());
        EnumC1351o1 enumC1351o1 = c1338m6.f21572p;
        if (enumC1351o1 != EnumC1351o1.DOP_UNSPECIFIED) {
            EnumC1351o1.f21594c.i(pVar, 14, enumC1351o1);
        }
        EnumC1304j enumC1304j = c1338m6.f21571o;
        if (enumC1304j != EnumC1304j.BS_UNKOWN) {
            EnumC1304j.f21451c.i(pVar, 13, enumC1304j);
        }
        int i10 = c1338m6.f21570n;
        d dVar = n.f36722h;
        if (i10 != 0) {
            dVar.i(pVar, 12, Integer.valueOf(i10));
        }
        N n4 = c1338m6.f21569m;
        if (n4 != N.ChooseType_UNKNOWN) {
            N.f20911c.i(pVar, 11, n4);
        }
        if (!k.a(str, "")) {
            n.f36729q.i(pVar, 10, str);
        }
        C1404u1 c1404u1 = c1338m6.k;
        if (c1404u1 != null) {
            C1404u1.f21738g.i(pVar, 9, c1404u1);
        }
        if (!Double.valueOf(d9).equals(Double.valueOf(0.0d))) {
            n.f36727o.i(pVar, 8, Double.valueOf(d9));
        }
        boolean z = c1338m6.f21567i;
        if (z) {
            n.f36721g.i(pVar, 7, Boolean.valueOf(z));
        }
        U7 u10 = c1338m6.f21566h;
        if (u10 != null) {
            U7.j.i(pVar, 6, u10);
        }
        EnumC1409u6 enumC1409u6 = c1338m6.f21565g;
        if (enumC1409u6 != EnumC1409u6.ScreenType_Physics) {
            EnumC1409u6.f21762c.i(pVar, 5, enumC1409u6);
        }
        U7 u11 = c1338m6.f21564f;
        if (u11 != null) {
            U7.j.i(pVar, 4, u11);
        }
        U7.j.b().i(pVar, 3, c1338m6.f21573q);
        int i11 = c1338m6.f21563e;
        if (i11 != 0) {
            dVar.i(pVar, 2, Integer.valueOf(i11));
        }
        int i12 = c1338m6.f21562d;
        if (i12 != 0) {
            dVar.i(pVar, 1, Integer.valueOf(i12));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1338m6 c1338m6 = (C1338m6) obj;
        k.e(c1338m6, "value");
        String str = c1338m6.f21568l;
        double d9 = c1338m6.j;
        int iD = c1338m6.b().d();
        int i10 = c1338m6.f21562d;
        d dVar = n.f36722h;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, dVar, 1, iD);
        }
        int i11 = c1338m6.f21563e;
        if (i11 != 0) {
            iD = AbstractC0978a.e(i11, dVar, 2, iD);
        }
        T7 t10 = U7.j;
        int iK = t10.b().k(3, c1338m6.f21573q) + iD;
        U7 u10 = c1338m6.f21564f;
        if (u10 != null) {
            iK += t10.k(4, u10);
        }
        EnumC1409u6 enumC1409u6 = c1338m6.f21565g;
        if (enumC1409u6 != EnumC1409u6.ScreenType_Physics) {
            iK += EnumC1409u6.f21762c.k(5, enumC1409u6);
        }
        U7 u11 = c1338m6.f21566h;
        if (u11 != null) {
            iK += t10.k(6, u11);
        }
        boolean z = c1338m6.f21567i;
        if (z) {
            iK = AbstractC0978a.g(z, n.f36721g, 7, iK);
        }
        if (!Double.valueOf(d9).equals(Double.valueOf(0.0d))) {
            iK += n.f36727o.k(8, Double.valueOf(d9));
        }
        C1404u1 c1404u1 = c1338m6.k;
        if (c1404u1 != null) {
            iK += C1404u1.f21738g.k(9, c1404u1);
        }
        if (!k.a(str, "")) {
            iK += n.f36729q.k(10, str);
        }
        N n4 = c1338m6.f21569m;
        if (n4 != N.ChooseType_UNKNOWN) {
            iK += N.f20911c.k(11, n4);
        }
        int i12 = c1338m6.f21570n;
        if (i12 != 0) {
            iK = AbstractC0978a.e(i12, dVar, 12, iK);
        }
        EnumC1304j enumC1304j = c1338m6.f21571o;
        if (enumC1304j != EnumC1304j.BS_UNKOWN) {
            iK += EnumC1304j.f21451c.k(13, enumC1304j);
        }
        EnumC1351o1 enumC1351o1 = c1338m6.f21572p;
        return enumC1351o1 != EnumC1351o1.DOP_UNSPECIFIED ? EnumC1351o1.f21594c.k(14, enumC1351o1) + iK : iK;
    }
}
