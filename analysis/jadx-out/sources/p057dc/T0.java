package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.io.IOException;
import java.util.ArrayList;
import p130ie.d;
import p130ie.f;
import p130ie.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class T0 extends n {
    /* JADX WARN: Failed to find 'out' block for switch in B:6:0x0042. Please report as an issue. */
    @Override // p130ie.n
    public final Object d(b bVar) throws IOException {
        Object obj;
        Object obj2;
        k.e(bVar, "reader");
        V0 v5 = V0.CT_UNKNOWN;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        U u10 = U.Client_UNSPECIFIED;
        Y0 y6 = Y0.ControlConnectType_UNKNOWN;
        EnumC1546o6 enumC1546o6 = EnumC1546o6.SO_UNSPECIFIED;
        long jW = bVar.w();
        Object objD = null;
        Object objD2 = "";
        Object objD3 = objD2;
        Object objD4 = objD3;
        long jLongValue = 0;
        int iIntValue = 0;
        boolean zBooleanValue = false;
        Object objD5 = null;
        Object objD6 = null;
        Object objD7 = enumC1546o6;
        Object objD8 = y6;
        Object objD9 = u10;
        Object objD10 = v5;
        while (true) {
            Object obj3 = objD10;
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new W0((V0) obj3, iIntValue, (B) objD5, arrayList, zBooleanValue, arrayList2, (M7) objD6, (U) objD9, (String) objD2, (Y0) objD8, (A2) objD, (String) objD3, (String) objD4, jLongValue, (EnumC1546o6) objD7, bVar.A(jW));
            }
            d dVar = n.f37979q;
            switch (iG) {
                case 1:
                    obj = objD9;
                    obj2 = objD8;
                    try {
                        objD10 = V0.f32356c.d(bVar);
                    } catch (m e5) {
                        f fVar = f.VARINT;
                        bVar.u(iG, Long.valueOf(e5.f37970a));
                        objD10 = obj3;
                    }
                    objD9 = obj;
                    objD8 = obj2;
                    break;
                case 2:
                    iIntValue = ((Number) n.f37972h.d(bVar)).intValue();
                    objD10 = obj3;
                    break;
                case 3:
                    objD5 = B.f31895o.d(bVar);
                    objD10 = obj3;
                    break;
                case 4:
                    obj = objD9;
                    obj2 = objD8;
                    arrayList.add(C1487i1.f32618i.d(bVar));
                    objD10 = obj3;
                    objD9 = obj;
                    objD8 = obj2;
                    break;
                case 5:
                    zBooleanValue = ((Boolean) n.f37971g.d(bVar)).booleanValue();
                    objD10 = obj3;
                    break;
                case 6:
                    obj = objD9;
                    obj2 = objD8;
                    arrayList2.add(O7.f32178g.d(bVar));
                    objD10 = obj3;
                    objD9 = obj;
                    objD8 = obj2;
                    break;
                case 7:
                    objD6 = M7.f32131f.d(bVar);
                    objD10 = obj3;
                    break;
                case 8:
                    obj = objD9;
                    obj2 = objD8;
                    try {
                        objD9 = U.f32283c.d(bVar);
                        objD10 = obj3;
                    } catch (m e8) {
                        f fVar2 = f.VARINT;
                        bVar.u(iG, Long.valueOf(e8.f37970a));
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
                        objD8 = Y0.f32409c.d(bVar);
                        objD10 = obj3;
                        objD9 = obj;
                    } catch (m e10) {
                        f fVar3 = f.VARINT;
                        bVar.u(iG, Long.valueOf(e10.f37970a));
                        objD10 = obj3;
                        objD9 = obj;
                        objD8 = obj2;
                    }
                    break;
                case 11:
                    objD = A2.f31866o.d(bVar);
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
                        objD7 = EnumC1546o6.f32841c.d(bVar);
                        objD10 = obj3;
                    } catch (m e11) {
                        f fVar4 = f.VARINT;
                        obj = objD9;
                        obj2 = objD8;
                        bVar.u(iG, Long.valueOf(e11.f37970a));
                        objD10 = obj3;
                        objD9 = obj;
                        objD8 = obj2;
                    }
                    break;
                default:
                    bVar.L(iG);
                    obj = objD9;
                    obj2 = objD8;
                    objD10 = obj3;
                    objD9 = obj;
                    objD8 = obj2;
                    break;
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        W0 w4 = (W0) obj;
        k.e(aVar, "writer");
        k.e(w4, "value");
        String str = w4.f32378n;
        String str2 = w4.f32377m;
        String str3 = w4.j;
        V0 v5 = w4.f32370d;
        if (v5 != V0.CT_UNKNOWN) {
            V0.f32356c.h(aVar, 1, v5);
        }
        int i7 = w4.f32371e;
        if (i7 != 0) {
            n.f37972h.h(aVar, 2, Integer.valueOf(i7));
        }
        B b4 = w4.f32372f;
        if (b4 != null) {
            B.f31895o.h(aVar, 3, b4);
        }
        C1487i1.f32618i.b().h(aVar, 4, w4.f32381q);
        boolean z = w4.f32373g;
        if (z) {
            n.f37971g.h(aVar, 5, Boolean.valueOf(z));
        }
        O7.f32178g.b().h(aVar, 6, w4.f32382r);
        M7 m10 = w4.f32374h;
        if (m10 != null) {
            M7.f32131f.h(aVar, 7, m10);
        }
        U u10 = w4.f32375i;
        if (u10 != U.Client_UNSPECIFIED) {
            U.f32283c.h(aVar, 8, u10);
        }
        boolean zA = k.a(str3, "");
        d dVar = n.f37979q;
        if (!zA) {
            dVar.h(aVar, 9, str3);
        }
        Y0 y6 = w4.k;
        if (y6 != Y0.ControlConnectType_UNKNOWN) {
            Y0.f32409c.h(aVar, 10, y6);
        }
        A2 a10 = w4.f32376l;
        if (a10 != null) {
            A2.f31866o.h(aVar, 11, a10);
        }
        if (!k.a(str2, "")) {
            dVar.h(aVar, 12, str2);
        }
        if (!k.a(str, "")) {
            dVar.h(aVar, 13, str);
        }
        long j = w4.f32379o;
        if (j != 0) {
            n.k.h(aVar, 14, Long.valueOf(j));
        }
        EnumC1546o6 enumC1546o6 = w4.f32380p;
        if (enumC1546o6 != EnumC1546o6.SO_UNSPECIFIED) {
            EnumC1546o6.f32841c.h(aVar, 15, enumC1546o6);
        }
        aVar.d(w4.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        W0 w4 = (W0) obj;
        k.e(pVar, "writer");
        k.e(w4, "value");
        String str = w4.j;
        String str2 = w4.f32377m;
        String str3 = w4.f32378n;
        pVar.d(w4.b());
        EnumC1546o6 enumC1546o6 = w4.f32380p;
        if (enumC1546o6 != EnumC1546o6.SO_UNSPECIFIED) {
            EnumC1546o6.f32841c.i(pVar, 15, enumC1546o6);
        }
        long j = w4.f32379o;
        if (j != 0) {
            n.k.i(pVar, 14, Long.valueOf(j));
        }
        boolean zA = k.a(str3, "");
        d dVar = n.f37979q;
        if (!zA) {
            dVar.i(pVar, 13, str3);
        }
        if (!k.a(str2, "")) {
            dVar.i(pVar, 12, str2);
        }
        A2 a10 = w4.f32376l;
        if (a10 != null) {
            A2.f31866o.i(pVar, 11, a10);
        }
        Y0 y6 = w4.k;
        if (y6 != Y0.ControlConnectType_UNKNOWN) {
            Y0.f32409c.i(pVar, 10, y6);
        }
        if (!k.a(str, "")) {
            dVar.i(pVar, 9, str);
        }
        U u10 = w4.f32375i;
        if (u10 != U.Client_UNSPECIFIED) {
            U.f32283c.i(pVar, 8, u10);
        }
        M7 m10 = w4.f32374h;
        if (m10 != null) {
            M7.f32131f.i(pVar, 7, m10);
        }
        O7.f32178g.b().i(pVar, 6, w4.f32382r);
        boolean z = w4.f32373g;
        if (z) {
            n.f37971g.i(pVar, 5, Boolean.valueOf(z));
        }
        C1487i1.f32618i.b().i(pVar, 4, w4.f32381q);
        B b4 = w4.f32372f;
        if (b4 != null) {
            B.f31895o.i(pVar, 3, b4);
        }
        int i7 = w4.f32371e;
        if (i7 != 0) {
            n.f37972h.i(pVar, 2, Integer.valueOf(i7));
        }
        V0 v5 = w4.f32370d;
        if (v5 != V0.CT_UNKNOWN) {
            V0.f32356c.i(pVar, 1, v5);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        W0 w4 = (W0) obj;
        k.e(w4, "value");
        String str = w4.f32378n;
        String str2 = w4.f32377m;
        String str3 = w4.j;
        int iD = w4.b().d();
        V0 v5 = w4.f32370d;
        if (v5 != V0.CT_UNKNOWN) {
            iD += V0.f32356c.k(1, v5);
        }
        int i7 = w4.f32371e;
        if (i7 != 0) {
            iD = e.b(i7, n.f37972h, 2, iD);
        }
        B b4 = w4.f32372f;
        if (b4 != null) {
            iD += B.f31895o.k(3, b4);
        }
        int iK = C1487i1.f32618i.b().k(4, w4.f32381q) + iD;
        boolean z = w4.f32373g;
        if (z) {
            iK = e.d(z, n.f37971g, 5, iK);
        }
        int iK2 = O7.f32178g.b().k(6, w4.f32382r) + iK;
        M7 m10 = w4.f32374h;
        if (m10 != null) {
            iK2 += M7.f32131f.k(7, m10);
        }
        U u10 = w4.f32375i;
        if (u10 != U.Client_UNSPECIFIED) {
            iK2 += U.f32283c.k(8, u10);
        }
        boolean zA = k.a(str3, "");
        d dVar = n.f37979q;
        if (!zA) {
            iK2 += dVar.k(9, str3);
        }
        Y0 y6 = w4.k;
        if (y6 != Y0.ControlConnectType_UNKNOWN) {
            iK2 += Y0.f32409c.k(10, y6);
        }
        A2 a10 = w4.f32376l;
        if (a10 != null) {
            iK2 += A2.f31866o.k(11, a10);
        }
        if (!k.a(str2, "")) {
            iK2 += dVar.k(12, str2);
        }
        if (!k.a(str, "")) {
            iK2 += dVar.k(13, str);
        }
        long j = w4.f32379o;
        if (j != 0) {
            iK2 += n.k.k(14, Long.valueOf(j));
        }
        EnumC1546o6 enumC1546o6 = w4.f32380p;
        return enumC1546o6 != EnumC1546o6.SO_UNSPECIFIED ? EnumC1546o6.f32841c.k(15, enumC1546o6) + iK2 : iK2;
    }
}
