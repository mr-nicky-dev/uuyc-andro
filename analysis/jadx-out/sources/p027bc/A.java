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
public final class A extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1441y2.FPS_UNKNOWN;
        E7 e8 = E7.VideoQuality_UNKNOWN;
        N n4 = N.ChooseType_UNKNOWN;
        P p10 = P.ChromaFormat_UNKNOWN;
        long jO = bVar.o();
        boolean zBooleanValue = false;
        int iIntValue = 0;
        boolean zBooleanValue2 = false;
        int iIntValue2 = 0;
        Object objD2 = null;
        Object objD3 = null;
        Object objD4 = n4;
        Object objD5 = p10;
        Object objD6 = e8;
        Object objD7 = objD6;
        while (true) {
            Object obj = objD;
            while (true) {
                int iG = ((p100ge.b) bVar.f46416a).g();
                if (iG == -1) {
                    return new B((EnumC1441y2) obj, (E7) objD6, zBooleanValue, (N) objD4, (C1374q6) objD2, (C1374q6) objD3, (P) objD5, iIntValue, zBooleanValue2, (E7) objD7, iIntValue2, bVar.p(jO));
                }
                d dVar = n.f36721g;
                d dVar2 = n.f36722h;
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
                            objD6 = E7.f20764c.d(bVar);
                        } catch (m e10) {
                            f fVar2 = f.VARINT;
                            bVar.n(iG, Long.valueOf(e10.f36720a));
                        }
                        break;
                    case 3:
                        zBooleanValue = ((Boolean) dVar.d(bVar)).booleanValue();
                        break;
                    case 4:
                        try {
                            objD4 = N.f20911c.d(bVar);
                        } catch (m e11) {
                            f fVar3 = f.VARINT;
                            bVar.n(iG, Long.valueOf(e11.f36720a));
                        }
                        break;
                    case 5:
                        objD2 = C1374q6.f21675f.d(bVar);
                        break;
                    case 6:
                        objD3 = C1374q6.f21675f.d(bVar);
                        break;
                    case 7:
                        try {
                            objD5 = P.f20959c.d(bVar);
                        } catch (m e12) {
                            f fVar4 = f.VARINT;
                            bVar.n(iG, Long.valueOf(e12.f36720a));
                        }
                        break;
                    case 8:
                        iIntValue = ((Number) dVar2.d(bVar)).intValue();
                        break;
                    case 9:
                        zBooleanValue2 = ((Boolean) dVar.d(bVar)).booleanValue();
                        break;
                    case 10:
                        try {
                            objD7 = E7.f20764c.d(bVar);
                        } catch (m e13) {
                            f fVar5 = f.VARINT;
                            bVar.n(iG, Long.valueOf(e13.f36720a));
                        }
                        break;
                    case 11:
                        iIntValue2 = ((Number) dVar2.d(bVar)).intValue();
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
        B b4 = (B) obj;
        k.e(cVar, "writer");
        k.e(b4, "value");
        EnumC1441y2 enumC1441y2 = b4.f20672d;
        if (enumC1441y2 != EnumC1441y2.FPS_UNKNOWN) {
            EnumC1441y2.f21825c.h(cVar, 1, enumC1441y2);
        }
        E7 e8 = b4.f20673e;
        E7 e10 = E7.VideoQuality_UNKNOWN;
        if (e8 != e10) {
            E7.f20764c.h(cVar, 2, e8);
        }
        boolean z = b4.f20674f;
        d dVar = n.f36721g;
        if (z) {
            dVar.h(cVar, 3, Boolean.valueOf(z));
        }
        N n4 = b4.f20675g;
        if (n4 != N.ChooseType_UNKNOWN) {
            N.f20911c.h(cVar, 4, n4);
        }
        C1374q6 c1374q6 = b4.f20676h;
        if (c1374q6 != null) {
            C1374q6.f21675f.h(cVar, 5, c1374q6);
        }
        C1374q6 c1374q7 = b4.f20677i;
        if (c1374q7 != null) {
            C1374q6.f21675f.h(cVar, 6, c1374q7);
        }
        P p10 = b4.j;
        if (p10 != P.ChromaFormat_UNKNOWN) {
            P.f20959c.h(cVar, 7, p10);
        }
        int i10 = b4.k;
        d dVar2 = n.f36722h;
        if (i10 != 0) {
            dVar2.h(cVar, 8, Integer.valueOf(i10));
        }
        boolean z2 = b4.f20678l;
        if (z2) {
            dVar.h(cVar, 9, Boolean.valueOf(z2));
        }
        E7 e11 = b4.f20679m;
        if (e11 != e10) {
            E7.f20764c.h(cVar, 10, e11);
        }
        int i11 = b4.f20680n;
        if (i11 != 0) {
            dVar2.h(cVar, 11, Integer.valueOf(i11));
        }
        cVar.H(b4.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        B b4 = (B) obj;
        k.e(pVar, "writer");
        k.e(b4, "value");
        pVar.d(b4.b());
        int i10 = b4.f20680n;
        d dVar = n.f36722h;
        if (i10 != 0) {
            dVar.i(pVar, 11, Integer.valueOf(i10));
        }
        E7 e8 = b4.f20679m;
        E7 e10 = E7.VideoQuality_UNKNOWN;
        if (e8 != e10) {
            E7.f20764c.i(pVar, 10, e8);
        }
        boolean z = b4.f20678l;
        d dVar2 = n.f36721g;
        if (z) {
            dVar2.i(pVar, 9, Boolean.valueOf(z));
        }
        int i11 = b4.k;
        if (i11 != 0) {
            dVar.i(pVar, 8, Integer.valueOf(i11));
        }
        P p10 = b4.j;
        if (p10 != P.ChromaFormat_UNKNOWN) {
            P.f20959c.i(pVar, 7, p10);
        }
        C1374q6 c1374q6 = b4.f20677i;
        if (c1374q6 != null) {
            C1374q6.f21675f.i(pVar, 6, c1374q6);
        }
        C1374q6 c1374q7 = b4.f20676h;
        if (c1374q7 != null) {
            C1374q6.f21675f.i(pVar, 5, c1374q7);
        }
        N n4 = b4.f20675g;
        if (n4 != N.ChooseType_UNKNOWN) {
            N.f20911c.i(pVar, 4, n4);
        }
        boolean z2 = b4.f20674f;
        if (z2) {
            dVar2.i(pVar, 3, Boolean.valueOf(z2));
        }
        E7 e11 = b4.f20673e;
        if (e11 != e10) {
            E7.f20764c.i(pVar, 2, e11);
        }
        EnumC1441y2 enumC1441y2 = b4.f20672d;
        if (enumC1441y2 != EnumC1441y2.FPS_UNKNOWN) {
            EnumC1441y2.f21825c.i(pVar, 1, enumC1441y2);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        B b4 = (B) obj;
        k.e(b4, "value");
        int iD = b4.b().d();
        EnumC1441y2 enumC1441y2 = b4.f20672d;
        if (enumC1441y2 != EnumC1441y2.FPS_UNKNOWN) {
            iD += EnumC1441y2.f21825c.k(1, enumC1441y2);
        }
        E7 e8 = b4.f20673e;
        E7 e10 = E7.VideoQuality_UNKNOWN;
        if (e8 != e10) {
            iD += E7.f20764c.k(2, e8);
        }
        boolean z = b4.f20674f;
        d dVar = n.f36721g;
        if (z) {
            iD = AbstractC0978a.g(z, dVar, 3, iD);
        }
        N n4 = b4.f20675g;
        if (n4 != N.ChooseType_UNKNOWN) {
            iD += N.f20911c.k(4, n4);
        }
        C1374q6 c1374q6 = b4.f20676h;
        if (c1374q6 != null) {
            iD += C1374q6.f21675f.k(5, c1374q6);
        }
        C1374q6 c1374q7 = b4.f20677i;
        if (c1374q7 != null) {
            iD += C1374q6.f21675f.k(6, c1374q7);
        }
        P p10 = b4.j;
        if (p10 != P.ChromaFormat_UNKNOWN) {
            iD += P.f20959c.k(7, p10);
        }
        int i10 = b4.k;
        d dVar2 = n.f36722h;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, dVar2, 8, iD);
        }
        boolean z2 = b4.f20678l;
        if (z2) {
            iD = AbstractC0978a.g(z2, dVar, 9, iD);
        }
        E7 e11 = b4.f20679m;
        if (e11 != e10) {
            iD += E7.f20764c.k(10, e11);
        }
        int i11 = b4.f20680n;
        return i11 != 0 ? AbstractC0978a.e(i11, dVar2, 11, iD) : iD;
    }
}
