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
public final class A extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1631y2.FPS_UNKNOWN;
        E7 e8 = E7.VideoQuality_UNKNOWN;
        N n4 = N.ChooseType_UNKNOWN;
        P p10 = P.ChromaFormat_UNKNOWN;
        long jW = bVar.w();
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
                int iG = ((p130ie.b) bVar.f45647b).g();
                if (iG == -1) {
                    return new B((EnumC1631y2) obj, (E7) objD6, zBooleanValue, (N) objD4, (C1564q6) objD2, (C1564q6) objD3, (P) objD5, iIntValue, zBooleanValue2, (E7) objD7, iIntValue2, bVar.A(jW));
                }
                d dVar = n.f37971g;
                d dVar2 = n.f37972h;
                switch (iG) {
                    case 1:
                        try {
                            objD = EnumC1631y2.f33049c.d(bVar);
                        } catch (m e5) {
                            f fVar = f.VARINT;
                            bVar.u(iG, Long.valueOf(e5.f37970a));
                        }
                        break;
                    case 2:
                        try {
                            objD6 = E7.f31988c.d(bVar);
                        } catch (m e10) {
                            f fVar2 = f.VARINT;
                            bVar.u(iG, Long.valueOf(e10.f37970a));
                        }
                        break;
                    case 3:
                        zBooleanValue = ((Boolean) dVar.d(bVar)).booleanValue();
                        break;
                    case 4:
                        try {
                            objD4 = N.f32135c.d(bVar);
                        } catch (m e11) {
                            f fVar3 = f.VARINT;
                            bVar.u(iG, Long.valueOf(e11.f37970a));
                        }
                        break;
                    case 5:
                        objD2 = C1564q6.f32899f.d(bVar);
                        break;
                    case 6:
                        objD3 = C1564q6.f32899f.d(bVar);
                        break;
                    case 7:
                        try {
                            objD5 = P.f32183c.d(bVar);
                        } catch (m e12) {
                            f fVar4 = f.VARINT;
                            bVar.u(iG, Long.valueOf(e12.f37970a));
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
                            objD7 = E7.f31988c.d(bVar);
                        } catch (m e13) {
                            f fVar5 = f.VARINT;
                            bVar.u(iG, Long.valueOf(e13.f37970a));
                        }
                        break;
                    case 11:
                        iIntValue2 = ((Number) dVar2.d(bVar)).intValue();
                        break;
                    default:
                        bVar.L(iG);
                        break;
                }
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        B b4 = (B) obj;
        k.e(aVar, "writer");
        k.e(b4, "value");
        EnumC1631y2 enumC1631y2 = b4.f31896d;
        if (enumC1631y2 != EnumC1631y2.FPS_UNKNOWN) {
            EnumC1631y2.f33049c.h(aVar, 1, enumC1631y2);
        }
        E7 e8 = b4.f31897e;
        E7 e10 = E7.VideoQuality_UNKNOWN;
        if (e8 != e10) {
            E7.f31988c.h(aVar, 2, e8);
        }
        boolean z = b4.f31898f;
        d dVar = n.f37971g;
        if (z) {
            dVar.h(aVar, 3, Boolean.valueOf(z));
        }
        N n4 = b4.f31899g;
        if (n4 != N.ChooseType_UNKNOWN) {
            N.f32135c.h(aVar, 4, n4);
        }
        C1564q6 c1564q6 = b4.f31900h;
        if (c1564q6 != null) {
            C1564q6.f32899f.h(aVar, 5, c1564q6);
        }
        C1564q6 c1564q7 = b4.f31901i;
        if (c1564q7 != null) {
            C1564q6.f32899f.h(aVar, 6, c1564q7);
        }
        P p10 = b4.j;
        if (p10 != P.ChromaFormat_UNKNOWN) {
            P.f32183c.h(aVar, 7, p10);
        }
        int i7 = b4.k;
        d dVar2 = n.f37972h;
        if (i7 != 0) {
            dVar2.h(aVar, 8, Integer.valueOf(i7));
        }
        boolean z2 = b4.f31902l;
        if (z2) {
            dVar.h(aVar, 9, Boolean.valueOf(z2));
        }
        E7 e11 = b4.f31903m;
        if (e11 != e10) {
            E7.f31988c.h(aVar, 10, e11);
        }
        int i10 = b4.f31904n;
        if (i10 != 0) {
            dVar2.h(aVar, 11, Integer.valueOf(i10));
        }
        aVar.d(b4.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        B b4 = (B) obj;
        k.e(pVar, "writer");
        k.e(b4, "value");
        pVar.d(b4.b());
        int i7 = b4.f31904n;
        d dVar = n.f37972h;
        if (i7 != 0) {
            dVar.i(pVar, 11, Integer.valueOf(i7));
        }
        E7 e8 = b4.f31903m;
        E7 e10 = E7.VideoQuality_UNKNOWN;
        if (e8 != e10) {
            E7.f31988c.i(pVar, 10, e8);
        }
        boolean z = b4.f31902l;
        d dVar2 = n.f37971g;
        if (z) {
            dVar2.i(pVar, 9, Boolean.valueOf(z));
        }
        int i10 = b4.k;
        if (i10 != 0) {
            dVar.i(pVar, 8, Integer.valueOf(i10));
        }
        P p10 = b4.j;
        if (p10 != P.ChromaFormat_UNKNOWN) {
            P.f32183c.i(pVar, 7, p10);
        }
        C1564q6 c1564q6 = b4.f31901i;
        if (c1564q6 != null) {
            C1564q6.f32899f.i(pVar, 6, c1564q6);
        }
        C1564q6 c1564q7 = b4.f31900h;
        if (c1564q7 != null) {
            C1564q6.f32899f.i(pVar, 5, c1564q7);
        }
        N n4 = b4.f31899g;
        if (n4 != N.ChooseType_UNKNOWN) {
            N.f32135c.i(pVar, 4, n4);
        }
        boolean z2 = b4.f31898f;
        if (z2) {
            dVar2.i(pVar, 3, Boolean.valueOf(z2));
        }
        E7 e11 = b4.f31897e;
        if (e11 != e10) {
            E7.f31988c.i(pVar, 2, e11);
        }
        EnumC1631y2 enumC1631y2 = b4.f31896d;
        if (enumC1631y2 != EnumC1631y2.FPS_UNKNOWN) {
            EnumC1631y2.f33049c.i(pVar, 1, enumC1631y2);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        B b4 = (B) obj;
        k.e(b4, "value");
        int iD = b4.b().d();
        EnumC1631y2 enumC1631y2 = b4.f31896d;
        if (enumC1631y2 != EnumC1631y2.FPS_UNKNOWN) {
            iD += EnumC1631y2.f33049c.k(1, enumC1631y2);
        }
        E7 e8 = b4.f31897e;
        E7 e10 = E7.VideoQuality_UNKNOWN;
        if (e8 != e10) {
            iD += E7.f31988c.k(2, e8);
        }
        boolean z = b4.f31898f;
        d dVar = n.f37971g;
        if (z) {
            iD = e.d(z, dVar, 3, iD);
        }
        N n4 = b4.f31899g;
        if (n4 != N.ChooseType_UNKNOWN) {
            iD += N.f32135c.k(4, n4);
        }
        C1564q6 c1564q6 = b4.f31900h;
        if (c1564q6 != null) {
            iD += C1564q6.f32899f.k(5, c1564q6);
        }
        C1564q6 c1564q7 = b4.f31901i;
        if (c1564q7 != null) {
            iD += C1564q6.f32899f.k(6, c1564q7);
        }
        P p10 = b4.j;
        if (p10 != P.ChromaFormat_UNKNOWN) {
            iD += P.f32183c.k(7, p10);
        }
        int i7 = b4.k;
        d dVar2 = n.f37972h;
        if (i7 != 0) {
            iD = e.b(i7, dVar2, 8, iD);
        }
        boolean z2 = b4.f31902l;
        if (z2) {
            iD = e.d(z2, dVar, 9, iD);
        }
        E7 e11 = b4.f31903m;
        if (e11 != e10) {
            iD += E7.f31988c.k(10, e11);
        }
        int i10 = b4.f31904n;
        return i10 != 0 ? e.b(i10, dVar2, 11, iD) : iD;
    }
}
