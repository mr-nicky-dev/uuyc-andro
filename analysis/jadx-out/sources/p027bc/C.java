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
public final class C extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        EnumC1441y2 enumC1441y2 = EnumC1441y2.FPS_UNKNOWN;
        E7 e8 = E7.VideoQuality_UNKNOWN;
        P p10 = P.ChromaFormat_UNKNOWN;
        N n4 = N.ChooseType_UNKNOWN;
        S0 s1 = S0.CodecType_UNKNOWN;
        EnumC1230a6 enumC1230a6 = EnumC1230a6.RESOLUTION_OPERATION_UNSPECIFIED;
        long jO = bVar.o();
        Object objD = enumC1230a6;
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
        Object objD6 = enumC1441y2;
        Object objD7 = objD4;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new D((EnumC1441y2) objD6, (E7) objD7, zBooleanValue, iIntValue, iIntValue2, iIntValue3, (P) objD5, iIntValue4, iIntValue5, (N) objD2, zBooleanValue2, (E7) objD4, (S0) objD3, iIntValue6, iIntValue7, iIntValue8, iIntValue9, iIntValue10, (EnumC1230a6) objD, bVar.p(jO));
            }
            d dVar = n.f36721g;
            d dVar2 = n.f36722h;
            switch (iG) {
                case 1:
                    try {
                        objD6 = EnumC1441y2.f21825c.d(bVar);
                    } catch (m e5) {
                        f fVar = f.VARINT;
                        bVar.n(iG, Long.valueOf(e5.f36720a));
                    }
                    break;
                case 2:
                    try {
                        objD7 = E7.f20764c.d(bVar);
                    } catch (m e10) {
                        f fVar2 = f.VARINT;
                        bVar.n(iG, Long.valueOf(e10.f36720a));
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
                        objD5 = P.f20959c.d(bVar);
                    } catch (m e11) {
                        f fVar3 = f.VARINT;
                        bVar.n(iG, Long.valueOf(e11.f36720a));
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
                        objD2 = N.f20911c.d(bVar);
                    } catch (m e12) {
                        f fVar4 = f.VARINT;
                        bVar.n(iG, Long.valueOf(e12.f36720a));
                    }
                    break;
                case 11:
                    zBooleanValue2 = ((Boolean) dVar.d(bVar)).booleanValue();
                    break;
                case 12:
                    try {
                        objD4 = E7.f20764c.d(bVar);
                    } catch (m e13) {
                        f fVar5 = f.VARINT;
                        bVar.n(iG, Long.valueOf(e13.f36720a));
                    }
                    break;
                case 13:
                    try {
                        objD3 = S0.f21002c.d(bVar);
                    } catch (m e14) {
                        f fVar6 = f.VARINT;
                        bVar.n(iG, Long.valueOf(e14.f36720a));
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
                        objD = EnumC1230a6.f21246c.d(bVar);
                    } catch (m e15) {
                        f fVar7 = f.VARINT;
                        bVar.n(iG, Long.valueOf(e15.f36720a));
                    }
                    break;
                default:
                    bVar.y(iG);
                    break;
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        D d9 = (D) obj;
        k.e(cVar, "writer");
        k.e(d9, "value");
        EnumC1441y2 enumC1441y2 = d9.f20708d;
        if (enumC1441y2 != EnumC1441y2.FPS_UNKNOWN) {
            EnumC1441y2.f21825c.h(cVar, 1, enumC1441y2);
        }
        E7 e8 = d9.f20709e;
        E7 e10 = E7.VideoQuality_UNKNOWN;
        if (e8 != e10) {
            E7.f20764c.h(cVar, 2, e8);
        }
        boolean z = d9.f20710f;
        d dVar = n.f36721g;
        if (z) {
            dVar.h(cVar, 3, Boolean.valueOf(z));
        }
        int i10 = d9.f20711g;
        d dVar2 = n.f36722h;
        if (i10 != 0) {
            dVar2.h(cVar, 4, Integer.valueOf(i10));
        }
        int i11 = d9.f20712h;
        if (i11 != 0) {
            dVar2.h(cVar, 5, Integer.valueOf(i11));
        }
        int i12 = d9.f20713i;
        if (i12 != 0) {
            dVar2.h(cVar, 6, Integer.valueOf(i12));
        }
        P p10 = d9.j;
        if (p10 != P.ChromaFormat_UNKNOWN) {
            P.f20959c.h(cVar, 7, p10);
        }
        int i13 = d9.k;
        if (i13 != 0) {
            dVar2.h(cVar, 8, Integer.valueOf(i13));
        }
        int i14 = d9.f20714l;
        if (i14 != 0) {
            dVar2.h(cVar, 9, Integer.valueOf(i14));
        }
        N n4 = d9.f20715m;
        if (n4 != N.ChooseType_UNKNOWN) {
            N.f20911c.h(cVar, 10, n4);
        }
        boolean z2 = d9.f20716n;
        if (z2) {
            dVar.h(cVar, 11, Boolean.valueOf(z2));
        }
        E7 e11 = d9.f20717o;
        if (e11 != e10) {
            E7.f20764c.h(cVar, 12, e11);
        }
        S0 s1 = d9.f20718p;
        if (s1 != S0.CodecType_UNKNOWN) {
            S0.f21002c.h(cVar, 13, s1);
        }
        int i15 = d9.f20719q;
        if (i15 != 0) {
            dVar2.h(cVar, 14, Integer.valueOf(i15));
        }
        int i16 = d9.f20720r;
        if (i16 != 0) {
            dVar2.h(cVar, 15, Integer.valueOf(i16));
        }
        int i17 = d9.f20721s;
        if (i17 != 0) {
            dVar2.h(cVar, 16, Integer.valueOf(i17));
        }
        int i18 = d9.f20722t;
        if (i18 != 0) {
            dVar2.h(cVar, 17, Integer.valueOf(i18));
        }
        int i19 = d9.f20723u;
        if (i19 != 0) {
            dVar2.h(cVar, 18, Integer.valueOf(i19));
        }
        EnumC1230a6 enumC1230a6 = d9.f20724v;
        if (enumC1230a6 != EnumC1230a6.RESOLUTION_OPERATION_UNSPECIFIED) {
            EnumC1230a6.f21246c.h(cVar, 19, enumC1230a6);
        }
        cVar.H(d9.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        D d9 = (D) obj;
        k.e(pVar, "writer");
        k.e(d9, "value");
        pVar.d(d9.b());
        EnumC1230a6 enumC1230a6 = d9.f20724v;
        if (enumC1230a6 != EnumC1230a6.RESOLUTION_OPERATION_UNSPECIFIED) {
            EnumC1230a6.f21246c.i(pVar, 19, enumC1230a6);
        }
        int i10 = d9.f20723u;
        d dVar = n.f36722h;
        if (i10 != 0) {
            dVar.i(pVar, 18, Integer.valueOf(i10));
        }
        int i11 = d9.f20722t;
        if (i11 != 0) {
            dVar.i(pVar, 17, Integer.valueOf(i11));
        }
        int i12 = d9.f20721s;
        if (i12 != 0) {
            dVar.i(pVar, 16, Integer.valueOf(i12));
        }
        int i13 = d9.f20720r;
        if (i13 != 0) {
            dVar.i(pVar, 15, Integer.valueOf(i13));
        }
        int i14 = d9.f20719q;
        if (i14 != 0) {
            dVar.i(pVar, 14, Integer.valueOf(i14));
        }
        S0 s1 = d9.f20718p;
        if (s1 != S0.CodecType_UNKNOWN) {
            S0.f21002c.i(pVar, 13, s1);
        }
        E7 e8 = d9.f20717o;
        E7 e10 = E7.VideoQuality_UNKNOWN;
        if (e8 != e10) {
            E7.f20764c.i(pVar, 12, e8);
        }
        boolean z = d9.f20716n;
        d dVar2 = n.f36721g;
        if (z) {
            dVar2.i(pVar, 11, Boolean.valueOf(z));
        }
        N n4 = d9.f20715m;
        if (n4 != N.ChooseType_UNKNOWN) {
            N.f20911c.i(pVar, 10, n4);
        }
        int i15 = d9.f20714l;
        if (i15 != 0) {
            dVar.i(pVar, 9, Integer.valueOf(i15));
        }
        int i16 = d9.k;
        if (i16 != 0) {
            dVar.i(pVar, 8, Integer.valueOf(i16));
        }
        P p10 = d9.j;
        if (p10 != P.ChromaFormat_UNKNOWN) {
            P.f20959c.i(pVar, 7, p10);
        }
        int i17 = d9.f20713i;
        if (i17 != 0) {
            dVar.i(pVar, 6, Integer.valueOf(i17));
        }
        int i18 = d9.f20712h;
        if (i18 != 0) {
            dVar.i(pVar, 5, Integer.valueOf(i18));
        }
        int i19 = d9.f20711g;
        if (i19 != 0) {
            dVar.i(pVar, 4, Integer.valueOf(i19));
        }
        boolean z2 = d9.f20710f;
        if (z2) {
            dVar2.i(pVar, 3, Boolean.valueOf(z2));
        }
        E7 e11 = d9.f20709e;
        if (e11 != e10) {
            E7.f20764c.i(pVar, 2, e11);
        }
        EnumC1441y2 enumC1441y2 = d9.f20708d;
        if (enumC1441y2 != EnumC1441y2.FPS_UNKNOWN) {
            EnumC1441y2.f21825c.i(pVar, 1, enumC1441y2);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        D d9 = (D) obj;
        k.e(d9, "value");
        int iD = d9.b().d();
        EnumC1441y2 enumC1441y2 = d9.f20708d;
        if (enumC1441y2 != EnumC1441y2.FPS_UNKNOWN) {
            iD += EnumC1441y2.f21825c.k(1, enumC1441y2);
        }
        E7 e8 = d9.f20709e;
        E7 e10 = E7.VideoQuality_UNKNOWN;
        if (e8 != e10) {
            iD += E7.f20764c.k(2, e8);
        }
        boolean z = d9.f20710f;
        d dVar = n.f36721g;
        if (z) {
            iD = AbstractC0978a.g(z, dVar, 3, iD);
        }
        int i10 = d9.f20711g;
        d dVar2 = n.f36722h;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, dVar2, 4, iD);
        }
        int i11 = d9.f20712h;
        if (i11 != 0) {
            iD = AbstractC0978a.e(i11, dVar2, 5, iD);
        }
        int i12 = d9.f20713i;
        if (i12 != 0) {
            iD = AbstractC0978a.e(i12, dVar2, 6, iD);
        }
        P p10 = d9.j;
        if (p10 != P.ChromaFormat_UNKNOWN) {
            iD += P.f20959c.k(7, p10);
        }
        int i13 = d9.k;
        if (i13 != 0) {
            iD = AbstractC0978a.e(i13, dVar2, 8, iD);
        }
        int i14 = d9.f20714l;
        if (i14 != 0) {
            iD = AbstractC0978a.e(i14, dVar2, 9, iD);
        }
        N n4 = d9.f20715m;
        if (n4 != N.ChooseType_UNKNOWN) {
            iD += N.f20911c.k(10, n4);
        }
        boolean z2 = d9.f20716n;
        if (z2) {
            iD = AbstractC0978a.g(z2, dVar, 11, iD);
        }
        E7 e11 = d9.f20717o;
        if (e11 != e10) {
            iD += E7.f20764c.k(12, e11);
        }
        S0 s1 = d9.f20718p;
        if (s1 != S0.CodecType_UNKNOWN) {
            iD += S0.f21002c.k(13, s1);
        }
        int i15 = d9.f20719q;
        if (i15 != 0) {
            iD = AbstractC0978a.e(i15, dVar2, 14, iD);
        }
        int i16 = d9.f20720r;
        if (i16 != 0) {
            iD = AbstractC0978a.e(i16, dVar2, 15, iD);
        }
        int i17 = d9.f20721s;
        if (i17 != 0) {
            iD = AbstractC0978a.e(i17, dVar2, 16, iD);
        }
        int i18 = d9.f20722t;
        if (i18 != 0) {
            iD = AbstractC0978a.e(i18, dVar2, 17, iD);
        }
        int i19 = d9.f20723u;
        if (i19 != 0) {
            iD = AbstractC0978a.e(i19, dVar2, 18, iD);
        }
        EnumC1230a6 enumC1230a6 = d9.f20724v;
        return enumC1230a6 != EnumC1230a6.RESOLUTION_OPERATION_UNSPECIFIED ? EnumC1230a6.f21246c.k(19, enumC1230a6) + iD : iD;
    }
}
