package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.d;
import p130ie.f;
import p130ie.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        EnumC1631y2 enumC1631y2 = EnumC1631y2.FPS_UNKNOWN;
        E7 e8 = E7.VideoQuality_UNKNOWN;
        P p10 = P.ChromaFormat_UNKNOWN;
        N n4 = N.ChooseType_UNKNOWN;
        S0 s1 = S0.CodecType_UNKNOWN;
        EnumC1420a6 enumC1420a6 = EnumC1420a6.RESOLUTION_OPERATION_UNSPECIFIED;
        long jW = bVar.w();
        Object objD = enumC1420a6;
        boolean zBooleanValue = false;
        int iIntValue = 0;
        int iIntValue2 = 0;
        int iIntValue3 = 0;
        int iIntValue4 = 0;
        int iIntValue5 = 0;
        boolean zBooleanValue2 = false;
        int iIntValue6 = 0;
        int iIntValue7 = 0;
        int iIntValue8 = 0;
        int iIntValue9 = 0;
        int iIntValue10 = 0;
        Object objD2 = n4;
        Object objD3 = s1;
        Object objD4 = e8;
        Object objD5 = p10;
        Object objD6 = enumC1631y2;
        Object objD7 = objD4;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new D((EnumC1631y2) objD6, (E7) objD7, zBooleanValue, iIntValue, iIntValue2, iIntValue3, (P) objD5, iIntValue4, iIntValue5, (N) objD2, zBooleanValue2, (E7) objD4, (S0) objD3, iIntValue6, iIntValue7, iIntValue8, iIntValue9, iIntValue10, (EnumC1420a6) objD, bVar.A(jW));
            }
            d dVar = n.f37971g;
            d dVar2 = n.f37972h;
            switch (iG) {
                case 1:
                    try {
                        objD6 = EnumC1631y2.f33049c.d(bVar);
                    } catch (m e5) {
                        f fVar = f.VARINT;
                        bVar.u(iG, Long.valueOf(e5.f37970a));
                    }
                    break;
                case 2:
                    try {
                        objD7 = E7.f31988c.d(bVar);
                    } catch (m e10) {
                        f fVar2 = f.VARINT;
                        bVar.u(iG, Long.valueOf(e10.f37970a));
                    }
                    break;
                case 3:
                    zBooleanValue = ((Boolean) dVar.d(bVar)).booleanValue();
                    break;
                case 4:
                    iIntValue = ((Number) dVar2.d(bVar)).intValue();
                    break;
                case 5:
                    iIntValue2 = ((Number) dVar2.d(bVar)).intValue();
                    break;
                case 6:
                    iIntValue3 = ((Number) dVar2.d(bVar)).intValue();
                    break;
                case 7:
                    try {
                        objD5 = P.f32183c.d(bVar);
                    } catch (m e11) {
                        f fVar3 = f.VARINT;
                        bVar.u(iG, Long.valueOf(e11.f37970a));
                    }
                    break;
                case 8:
                    iIntValue4 = ((Number) dVar2.d(bVar)).intValue();
                    break;
                case 9:
                    iIntValue5 = ((Number) dVar2.d(bVar)).intValue();
                    break;
                case 10:
                    try {
                        objD2 = N.f32135c.d(bVar);
                    } catch (m e12) {
                        f fVar4 = f.VARINT;
                        bVar.u(iG, Long.valueOf(e12.f37970a));
                    }
                    break;
                case 11:
                    zBooleanValue2 = ((Boolean) dVar.d(bVar)).booleanValue();
                    break;
                case 12:
                    try {
                        objD4 = E7.f31988c.d(bVar);
                    } catch (m e13) {
                        f fVar5 = f.VARINT;
                        bVar.u(iG, Long.valueOf(e13.f37970a));
                    }
                    break;
                case 13:
                    try {
                        objD3 = S0.f32226c.d(bVar);
                    } catch (m e14) {
                        f fVar6 = f.VARINT;
                        bVar.u(iG, Long.valueOf(e14.f37970a));
                    }
                    break;
                case 14:
                    iIntValue6 = ((Number) dVar2.d(bVar)).intValue();
                    break;
                case 15:
                    iIntValue7 = ((Number) dVar2.d(bVar)).intValue();
                    break;
                case 16:
                    iIntValue8 = ((Number) dVar2.d(bVar)).intValue();
                    break;
                case 17:
                    iIntValue9 = ((Number) dVar2.d(bVar)).intValue();
                    break;
                case 18:
                    iIntValue10 = ((Number) dVar2.d(bVar)).intValue();
                    break;
                case 19:
                    try {
                        objD = EnumC1420a6.f32470c.d(bVar);
                    } catch (m e15) {
                        f fVar7 = f.VARINT;
                        bVar.u(iG, Long.valueOf(e15.f37970a));
                    }
                    break;
                default:
                    bVar.L(iG);
                    break;
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        D d9 = (D) obj;
        k.e(aVar, "writer");
        k.e(d9, "value");
        EnumC1631y2 enumC1631y2 = d9.f31932d;
        if (enumC1631y2 != EnumC1631y2.FPS_UNKNOWN) {
            EnumC1631y2.f33049c.h(aVar, 1, enumC1631y2);
        }
        E7 e8 = d9.f31933e;
        E7 e10 = E7.VideoQuality_UNKNOWN;
        if (e8 != e10) {
            E7.f31988c.h(aVar, 2, e8);
        }
        boolean z = d9.f31934f;
        d dVar = n.f37971g;
        if (z) {
            dVar.h(aVar, 3, Boolean.valueOf(z));
        }
        int i7 = d9.f31935g;
        d dVar2 = n.f37972h;
        if (i7 != 0) {
            dVar2.h(aVar, 4, Integer.valueOf(i7));
        }
        int i10 = d9.f31936h;
        if (i10 != 0) {
            dVar2.h(aVar, 5, Integer.valueOf(i10));
        }
        int i11 = d9.f31937i;
        if (i11 != 0) {
            dVar2.h(aVar, 6, Integer.valueOf(i11));
        }
        P p10 = d9.j;
        if (p10 != P.ChromaFormat_UNKNOWN) {
            P.f32183c.h(aVar, 7, p10);
        }
        int i12 = d9.k;
        if (i12 != 0) {
            dVar2.h(aVar, 8, Integer.valueOf(i12));
        }
        int i13 = d9.f31938l;
        if (i13 != 0) {
            dVar2.h(aVar, 9, Integer.valueOf(i13));
        }
        N n4 = d9.f31939m;
        if (n4 != N.ChooseType_UNKNOWN) {
            N.f32135c.h(aVar, 10, n4);
        }
        boolean z2 = d9.f31940n;
        if (z2) {
            dVar.h(aVar, 11, Boolean.valueOf(z2));
        }
        E7 e11 = d9.f31941o;
        if (e11 != e10) {
            E7.f31988c.h(aVar, 12, e11);
        }
        S0 s1 = d9.f31942p;
        if (s1 != S0.CodecType_UNKNOWN) {
            S0.f32226c.h(aVar, 13, s1);
        }
        int i14 = d9.f31943q;
        if (i14 != 0) {
            dVar2.h(aVar, 14, Integer.valueOf(i14));
        }
        int i15 = d9.f31944r;
        if (i15 != 0) {
            dVar2.h(aVar, 15, Integer.valueOf(i15));
        }
        int i16 = d9.f31945s;
        if (i16 != 0) {
            dVar2.h(aVar, 16, Integer.valueOf(i16));
        }
        int i17 = d9.f31946t;
        if (i17 != 0) {
            dVar2.h(aVar, 17, Integer.valueOf(i17));
        }
        int i18 = d9.f31947u;
        if (i18 != 0) {
            dVar2.h(aVar, 18, Integer.valueOf(i18));
        }
        EnumC1420a6 enumC1420a6 = d9.f31948v;
        if (enumC1420a6 != EnumC1420a6.RESOLUTION_OPERATION_UNSPECIFIED) {
            EnumC1420a6.f32470c.h(aVar, 19, enumC1420a6);
        }
        aVar.d(d9.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        D d9 = (D) obj;
        k.e(pVar, "writer");
        k.e(d9, "value");
        pVar.d(d9.b());
        EnumC1420a6 enumC1420a6 = d9.f31948v;
        if (enumC1420a6 != EnumC1420a6.RESOLUTION_OPERATION_UNSPECIFIED) {
            EnumC1420a6.f32470c.i(pVar, 19, enumC1420a6);
        }
        int i7 = d9.f31947u;
        d dVar = n.f37972h;
        if (i7 != 0) {
            dVar.i(pVar, 18, Integer.valueOf(i7));
        }
        int i10 = d9.f31946t;
        if (i10 != 0) {
            dVar.i(pVar, 17, Integer.valueOf(i10));
        }
        int i11 = d9.f31945s;
        if (i11 != 0) {
            dVar.i(pVar, 16, Integer.valueOf(i11));
        }
        int i12 = d9.f31944r;
        if (i12 != 0) {
            dVar.i(pVar, 15, Integer.valueOf(i12));
        }
        int i13 = d9.f31943q;
        if (i13 != 0) {
            dVar.i(pVar, 14, Integer.valueOf(i13));
        }
        S0 s1 = d9.f31942p;
        if (s1 != S0.CodecType_UNKNOWN) {
            S0.f32226c.i(pVar, 13, s1);
        }
        E7 e8 = d9.f31941o;
        E7 e10 = E7.VideoQuality_UNKNOWN;
        if (e8 != e10) {
            E7.f31988c.i(pVar, 12, e8);
        }
        boolean z = d9.f31940n;
        d dVar2 = n.f37971g;
        if (z) {
            dVar2.i(pVar, 11, Boolean.valueOf(z));
        }
        N n4 = d9.f31939m;
        if (n4 != N.ChooseType_UNKNOWN) {
            N.f32135c.i(pVar, 10, n4);
        }
        int i14 = d9.f31938l;
        if (i14 != 0) {
            dVar.i(pVar, 9, Integer.valueOf(i14));
        }
        int i15 = d9.k;
        if (i15 != 0) {
            dVar.i(pVar, 8, Integer.valueOf(i15));
        }
        P p10 = d9.j;
        if (p10 != P.ChromaFormat_UNKNOWN) {
            P.f32183c.i(pVar, 7, p10);
        }
        int i16 = d9.f31937i;
        if (i16 != 0) {
            dVar.i(pVar, 6, Integer.valueOf(i16));
        }
        int i17 = d9.f31936h;
        if (i17 != 0) {
            dVar.i(pVar, 5, Integer.valueOf(i17));
        }
        int i18 = d9.f31935g;
        if (i18 != 0) {
            dVar.i(pVar, 4, Integer.valueOf(i18));
        }
        boolean z2 = d9.f31934f;
        if (z2) {
            dVar2.i(pVar, 3, Boolean.valueOf(z2));
        }
        E7 e11 = d9.f31933e;
        if (e11 != e10) {
            E7.f31988c.i(pVar, 2, e11);
        }
        EnumC1631y2 enumC1631y2 = d9.f31932d;
        if (enumC1631y2 != EnumC1631y2.FPS_UNKNOWN) {
            EnumC1631y2.f33049c.i(pVar, 1, enumC1631y2);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        D d9 = (D) obj;
        k.e(d9, "value");
        int iD = d9.b().d();
        EnumC1631y2 enumC1631y2 = d9.f31932d;
        if (enumC1631y2 != EnumC1631y2.FPS_UNKNOWN) {
            iD += EnumC1631y2.f33049c.k(1, enumC1631y2);
        }
        E7 e8 = d9.f31933e;
        E7 e10 = E7.VideoQuality_UNKNOWN;
        if (e8 != e10) {
            iD += E7.f31988c.k(2, e8);
        }
        boolean z = d9.f31934f;
        d dVar = n.f37971g;
        if (z) {
            iD = e.d(z, dVar, 3, iD);
        }
        int i7 = d9.f31935g;
        d dVar2 = n.f37972h;
        if (i7 != 0) {
            iD = e.b(i7, dVar2, 4, iD);
        }
        int i10 = d9.f31936h;
        if (i10 != 0) {
            iD = e.b(i10, dVar2, 5, iD);
        }
        int i11 = d9.f31937i;
        if (i11 != 0) {
            iD = e.b(i11, dVar2, 6, iD);
        }
        P p10 = d9.j;
        if (p10 != P.ChromaFormat_UNKNOWN) {
            iD += P.f32183c.k(7, p10);
        }
        int i12 = d9.k;
        if (i12 != 0) {
            iD = e.b(i12, dVar2, 8, iD);
        }
        int i13 = d9.f31938l;
        if (i13 != 0) {
            iD = e.b(i13, dVar2, 9, iD);
        }
        N n4 = d9.f31939m;
        if (n4 != N.ChooseType_UNKNOWN) {
            iD += N.f32135c.k(10, n4);
        }
        boolean z2 = d9.f31940n;
        if (z2) {
            iD = e.d(z2, dVar, 11, iD);
        }
        E7 e11 = d9.f31941o;
        if (e11 != e10) {
            iD += E7.f31988c.k(12, e11);
        }
        S0 s1 = d9.f31942p;
        if (s1 != S0.CodecType_UNKNOWN) {
            iD += S0.f32226c.k(13, s1);
        }
        int i14 = d9.f31943q;
        if (i14 != 0) {
            iD = e.b(i14, dVar2, 14, iD);
        }
        int i15 = d9.f31944r;
        if (i15 != 0) {
            iD = e.b(i15, dVar2, 15, iD);
        }
        int i16 = d9.f31945s;
        if (i16 != 0) {
            iD = e.b(i16, dVar2, 16, iD);
        }
        int i17 = d9.f31946t;
        if (i17 != 0) {
            iD = e.b(i17, dVar2, 17, iD);
        }
        int i18 = d9.f31947u;
        if (i18 != 0) {
            iD = e.b(i18, dVar2, 18, iD);
        }
        EnumC1420a6 enumC1420a6 = d9.f31948v;
        return enumC1420a6 != EnumC1420a6.RESOLUTION_OPERATION_UNSPECIFIED ? EnumC1420a6.f32470c.k(19, enumC1420a6) + iD : iD;
    }
}
