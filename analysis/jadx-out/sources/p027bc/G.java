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
public final class G extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1441y2.FPS_UNKNOWN;
        E7 e8 = E7.VideoQuality_UNKNOWN;
        P p10 = P.ChromaFormat_UNKNOWN;
        N n4 = N.ChooseType_UNKNOWN;
        EnumC1356o6 enumC1356o6 = EnumC1356o6.SO_UNSPECIFIED;
        long jO = bVar.o();
        int iIntValue = 0;
        int iIntValue2 = 0;
        int iIntValue3 = 0;
        int iIntValue4 = 0;
        int iIntValue5 = 0;
        int iIntValue6 = 0;
        Object objD2 = enumC1356o6;
        Object objD3 = n4;
        Object objD4 = p10;
        Object objD5 = e8;
        while (true) {
            Object obj = objD;
            while (true) {
                int iG = ((p100ge.b) bVar.f46416a).g();
                if (iG == -1) {
                    return new H((EnumC1441y2) obj, (E7) objD5, (P) objD4, iIntValue, iIntValue2, iIntValue3, (N) objD3, iIntValue4, iIntValue5, iIntValue6, (EnumC1356o6) objD2, bVar.p(jO));
                }
                d dVar = n.f36722h;
                switch (iG) {
                    case 1:
                        try {
                            objD = EnumC1441y2.f21825c.d(bVar);
                        } catch (m e5) {
                            f fVar = f.VARINT;
                            bVar.n(iG, Long.valueOf(e5.f36720a));
                        }
                        break;
                    case 2:
                        try {
                            objD5 = E7.f20764c.d(bVar);
                        } catch (m e10) {
                            f fVar2 = f.VARINT;
                            bVar.n(iG, Long.valueOf(e10.f36720a));
                        }
                        break;
                    case 3:
                        try {
                            objD4 = P.f20959c.d(bVar);
                        } catch (m e11) {
                            f fVar3 = f.VARINT;
                            bVar.n(iG, Long.valueOf(e11.f36720a));
                        }
                        break;
                    case 4:
                        iIntValue = ((Number) dVar.d(bVar)).intValue();
                        break;
                    case 5:
                        iIntValue2 = ((Number) dVar.d(bVar)).intValue();
                        break;
                    case 6:
                        iIntValue3 = ((Number) dVar.d(bVar)).intValue();
                        break;
                    case 7:
                        try {
                            objD3 = N.f20911c.d(bVar);
                        } catch (m e12) {
                            f fVar4 = f.VARINT;
                            bVar.n(iG, Long.valueOf(e12.f36720a));
                        }
                        break;
                    case 8:
                        iIntValue4 = ((Number) dVar.d(bVar)).intValue();
                        break;
                    case 9:
                        iIntValue5 = ((Number) dVar.d(bVar)).intValue();
                        break;
                    case 10:
                        iIntValue6 = ((Number) dVar.d(bVar)).intValue();
                        break;
                    case 11:
                        try {
                            objD2 = EnumC1356o6.f21617c.d(bVar);
                        } catch (m e13) {
                            f fVar5 = f.VARINT;
                            bVar.n(iG, Long.valueOf(e13.f36720a));
                        }
                        break;
                    default:
                        bVar.y(iG);
                        break;
                }
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        H h5 = (H) obj;
        k.e(cVar, "writer");
        k.e(h5, "value");
        EnumC1441y2 enumC1441y2 = h5.f20799d;
        if (enumC1441y2 != EnumC1441y2.FPS_UNKNOWN) {
            EnumC1441y2.f21825c.h(cVar, 1, enumC1441y2);
        }
        E7 e8 = h5.f20800e;
        if (e8 != E7.VideoQuality_UNKNOWN) {
            E7.f20764c.h(cVar, 2, e8);
        }
        P p10 = h5.f20801f;
        if (p10 != P.ChromaFormat_UNKNOWN) {
            P.f20959c.h(cVar, 3, p10);
        }
        int i10 = h5.f20802g;
        d dVar = n.f36722h;
        if (i10 != 0) {
            dVar.h(cVar, 4, Integer.valueOf(i10));
        }
        int i11 = h5.f20803h;
        if (i11 != 0) {
            dVar.h(cVar, 5, Integer.valueOf(i11));
        }
        int i12 = h5.f20804i;
        if (i12 != 0) {
            dVar.h(cVar, 6, Integer.valueOf(i12));
        }
        N n4 = h5.j;
        if (n4 != N.ChooseType_UNKNOWN) {
            N.f20911c.h(cVar, 7, n4);
        }
        int i13 = h5.k;
        if (i13 != 0) {
            dVar.h(cVar, 8, Integer.valueOf(i13));
        }
        int i14 = h5.f20805l;
        if (i14 != 0) {
            dVar.h(cVar, 9, Integer.valueOf(i14));
        }
        int i15 = h5.f20806m;
        if (i15 != 0) {
            dVar.h(cVar, 10, Integer.valueOf(i15));
        }
        EnumC1356o6 enumC1356o6 = h5.f20807n;
        if (enumC1356o6 != EnumC1356o6.SO_UNSPECIFIED) {
            EnumC1356o6.f21617c.h(cVar, 11, enumC1356o6);
        }
        cVar.H(h5.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        H h5 = (H) obj;
        k.e(pVar, "writer");
        k.e(h5, "value");
        pVar.d(h5.b());
        EnumC1356o6 enumC1356o6 = h5.f20807n;
        if (enumC1356o6 != EnumC1356o6.SO_UNSPECIFIED) {
            EnumC1356o6.f21617c.i(pVar, 11, enumC1356o6);
        }
        int i10 = h5.f20806m;
        d dVar = n.f36722h;
        if (i10 != 0) {
            dVar.i(pVar, 10, Integer.valueOf(i10));
        }
        int i11 = h5.f20805l;
        if (i11 != 0) {
            dVar.i(pVar, 9, Integer.valueOf(i11));
        }
        int i12 = h5.k;
        if (i12 != 0) {
            dVar.i(pVar, 8, Integer.valueOf(i12));
        }
        N n4 = h5.j;
        if (n4 != N.ChooseType_UNKNOWN) {
            N.f20911c.i(pVar, 7, n4);
        }
        int i13 = h5.f20804i;
        if (i13 != 0) {
            dVar.i(pVar, 6, Integer.valueOf(i13));
        }
        int i14 = h5.f20803h;
        if (i14 != 0) {
            dVar.i(pVar, 5, Integer.valueOf(i14));
        }
        int i15 = h5.f20802g;
        if (i15 != 0) {
            dVar.i(pVar, 4, Integer.valueOf(i15));
        }
        P p10 = h5.f20801f;
        if (p10 != P.ChromaFormat_UNKNOWN) {
            P.f20959c.i(pVar, 3, p10);
        }
        E7 e8 = h5.f20800e;
        if (e8 != E7.VideoQuality_UNKNOWN) {
            E7.f20764c.i(pVar, 2, e8);
        }
        EnumC1441y2 enumC1441y2 = h5.f20799d;
        if (enumC1441y2 != EnumC1441y2.FPS_UNKNOWN) {
            EnumC1441y2.f21825c.i(pVar, 1, enumC1441y2);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        H h5 = (H) obj;
        k.e(h5, "value");
        int iD = h5.b().d();
        EnumC1441y2 enumC1441y2 = h5.f20799d;
        if (enumC1441y2 != EnumC1441y2.FPS_UNKNOWN) {
            iD += EnumC1441y2.f21825c.k(1, enumC1441y2);
        }
        E7 e8 = h5.f20800e;
        if (e8 != E7.VideoQuality_UNKNOWN) {
            iD += E7.f20764c.k(2, e8);
        }
        P p10 = h5.f20801f;
        if (p10 != P.ChromaFormat_UNKNOWN) {
            iD += P.f20959c.k(3, p10);
        }
        int i10 = h5.f20802g;
        d dVar = n.f36722h;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, dVar, 4, iD);
        }
        int i11 = h5.f20803h;
        if (i11 != 0) {
            iD = AbstractC0978a.e(i11, dVar, 5, iD);
        }
        int i12 = h5.f20804i;
        if (i12 != 0) {
            iD = AbstractC0978a.e(i12, dVar, 6, iD);
        }
        N n4 = h5.j;
        if (n4 != N.ChooseType_UNKNOWN) {
            iD += N.f20911c.k(7, n4);
        }
        int i13 = h5.k;
        if (i13 != 0) {
            iD = AbstractC0978a.e(i13, dVar, 8, iD);
        }
        int i14 = h5.f20805l;
        if (i14 != 0) {
            iD = AbstractC0978a.e(i14, dVar, 9, iD);
        }
        int i15 = h5.f20806m;
        if (i15 != 0) {
            iD = AbstractC0978a.e(i15, dVar, 10, iD);
        }
        EnumC1356o6 enumC1356o6 = h5.f20807n;
        return enumC1356o6 != EnumC1356o6.SO_UNSPECIFIED ? EnumC1356o6.f21617c.k(11, enumC1356o6) + iD : iD;
    }
}
