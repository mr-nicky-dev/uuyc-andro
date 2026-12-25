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
public final class G extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1631y2.FPS_UNKNOWN;
        E7 e8 = E7.VideoQuality_UNKNOWN;
        P p10 = P.ChromaFormat_UNKNOWN;
        N n4 = N.ChooseType_UNKNOWN;
        EnumC1546o6 enumC1546o6 = EnumC1546o6.SO_UNSPECIFIED;
        long jW = bVar.w();
        int iIntValue = 0;
        int iIntValue2 = 0;
        int iIntValue3 = 0;
        int iIntValue4 = 0;
        int iIntValue5 = 0;
        int iIntValue6 = 0;
        Object objD2 = enumC1546o6;
        Object objD3 = n4;
        Object objD4 = p10;
        Object objD5 = e8;
        while (true) {
            Object obj = objD;
            while (true) {
                int iG = ((p130ie.b) bVar.f45647b).g();
                if (iG == -1) {
                    return new H((EnumC1631y2) obj, (E7) objD5, (P) objD4, iIntValue, iIntValue2, iIntValue3, (N) objD3, iIntValue4, iIntValue5, iIntValue6, (EnumC1546o6) objD2, bVar.A(jW));
                }
                d dVar = n.f37972h;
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
                            objD5 = E7.f31988c.d(bVar);
                        } catch (m e10) {
                            f fVar2 = f.VARINT;
                            bVar.u(iG, Long.valueOf(e10.f37970a));
                        }
                        break;
                    case 3:
                        try {
                            objD4 = P.f32183c.d(bVar);
                        } catch (m e11) {
                            f fVar3 = f.VARINT;
                            bVar.u(iG, Long.valueOf(e11.f37970a));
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
                            objD3 = N.f32135c.d(bVar);
                        } catch (m e12) {
                            f fVar4 = f.VARINT;
                            bVar.u(iG, Long.valueOf(e12.f37970a));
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
                            objD2 = EnumC1546o6.f32841c.d(bVar);
                        } catch (m e13) {
                            f fVar5 = f.VARINT;
                            bVar.u(iG, Long.valueOf(e13.f37970a));
                        }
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
        H h5 = (H) obj;
        k.e(aVar, "writer");
        k.e(h5, "value");
        EnumC1631y2 enumC1631y2 = h5.f32023d;
        if (enumC1631y2 != EnumC1631y2.FPS_UNKNOWN) {
            EnumC1631y2.f33049c.h(aVar, 1, enumC1631y2);
        }
        E7 e8 = h5.f32024e;
        if (e8 != E7.VideoQuality_UNKNOWN) {
            E7.f31988c.h(aVar, 2, e8);
        }
        P p10 = h5.f32025f;
        if (p10 != P.ChromaFormat_UNKNOWN) {
            P.f32183c.h(aVar, 3, p10);
        }
        int i7 = h5.f32026g;
        d dVar = n.f37972h;
        if (i7 != 0) {
            dVar.h(aVar, 4, Integer.valueOf(i7));
        }
        int i10 = h5.f32027h;
        if (i10 != 0) {
            dVar.h(aVar, 5, Integer.valueOf(i10));
        }
        int i11 = h5.f32028i;
        if (i11 != 0) {
            dVar.h(aVar, 6, Integer.valueOf(i11));
        }
        N n4 = h5.j;
        if (n4 != N.ChooseType_UNKNOWN) {
            N.f32135c.h(aVar, 7, n4);
        }
        int i12 = h5.k;
        if (i12 != 0) {
            dVar.h(aVar, 8, Integer.valueOf(i12));
        }
        int i13 = h5.f32029l;
        if (i13 != 0) {
            dVar.h(aVar, 9, Integer.valueOf(i13));
        }
        int i14 = h5.f32030m;
        if (i14 != 0) {
            dVar.h(aVar, 10, Integer.valueOf(i14));
        }
        EnumC1546o6 enumC1546o6 = h5.f32031n;
        if (enumC1546o6 != EnumC1546o6.SO_UNSPECIFIED) {
            EnumC1546o6.f32841c.h(aVar, 11, enumC1546o6);
        }
        aVar.d(h5.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        H h5 = (H) obj;
        k.e(pVar, "writer");
        k.e(h5, "value");
        pVar.d(h5.b());
        EnumC1546o6 enumC1546o6 = h5.f32031n;
        if (enumC1546o6 != EnumC1546o6.SO_UNSPECIFIED) {
            EnumC1546o6.f32841c.i(pVar, 11, enumC1546o6);
        }
        int i7 = h5.f32030m;
        d dVar = n.f37972h;
        if (i7 != 0) {
            dVar.i(pVar, 10, Integer.valueOf(i7));
        }
        int i10 = h5.f32029l;
        if (i10 != 0) {
            dVar.i(pVar, 9, Integer.valueOf(i10));
        }
        int i11 = h5.k;
        if (i11 != 0) {
            dVar.i(pVar, 8, Integer.valueOf(i11));
        }
        N n4 = h5.j;
        if (n4 != N.ChooseType_UNKNOWN) {
            N.f32135c.i(pVar, 7, n4);
        }
        int i12 = h5.f32028i;
        if (i12 != 0) {
            dVar.i(pVar, 6, Integer.valueOf(i12));
        }
        int i13 = h5.f32027h;
        if (i13 != 0) {
            dVar.i(pVar, 5, Integer.valueOf(i13));
        }
        int i14 = h5.f32026g;
        if (i14 != 0) {
            dVar.i(pVar, 4, Integer.valueOf(i14));
        }
        P p10 = h5.f32025f;
        if (p10 != P.ChromaFormat_UNKNOWN) {
            P.f32183c.i(pVar, 3, p10);
        }
        E7 e8 = h5.f32024e;
        if (e8 != E7.VideoQuality_UNKNOWN) {
            E7.f31988c.i(pVar, 2, e8);
        }
        EnumC1631y2 enumC1631y2 = h5.f32023d;
        if (enumC1631y2 != EnumC1631y2.FPS_UNKNOWN) {
            EnumC1631y2.f33049c.i(pVar, 1, enumC1631y2);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        H h5 = (H) obj;
        k.e(h5, "value");
        int iD = h5.b().d();
        EnumC1631y2 enumC1631y2 = h5.f32023d;
        if (enumC1631y2 != EnumC1631y2.FPS_UNKNOWN) {
            iD += EnumC1631y2.f33049c.k(1, enumC1631y2);
        }
        E7 e8 = h5.f32024e;
        if (e8 != E7.VideoQuality_UNKNOWN) {
            iD += E7.f31988c.k(2, e8);
        }
        P p10 = h5.f32025f;
        if (p10 != P.ChromaFormat_UNKNOWN) {
            iD += P.f32183c.k(3, p10);
        }
        int i7 = h5.f32026g;
        d dVar = n.f37972h;
        if (i7 != 0) {
            iD = e.b(i7, dVar, 4, iD);
        }
        int i10 = h5.f32027h;
        if (i10 != 0) {
            iD = e.b(i10, dVar, 5, iD);
        }
        int i11 = h5.f32028i;
        if (i11 != 0) {
            iD = e.b(i11, dVar, 6, iD);
        }
        N n4 = h5.j;
        if (n4 != N.ChooseType_UNKNOWN) {
            iD += N.f32135c.k(7, n4);
        }
        int i12 = h5.k;
        if (i12 != 0) {
            iD = e.b(i12, dVar, 8, iD);
        }
        int i13 = h5.f32029l;
        if (i13 != 0) {
            iD = e.b(i13, dVar, 9, iD);
        }
        int i14 = h5.f32030m;
        if (i14 != 0) {
            iD = e.b(i14, dVar, 10, iD);
        }
        EnumC1546o6 enumC1546o6 = h5.f32031n;
        return enumC1546o6 != EnumC1546o6.SO_UNSPECIFIED ? EnumC1546o6.f32841c.k(11, enumC1546o6) + iD : iD;
    }
}
