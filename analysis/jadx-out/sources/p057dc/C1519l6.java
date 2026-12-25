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

/* JADX INFO: renamed from: dc.l6, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1519l6 extends n {
    /* JADX WARN: Failed to find 'out' block for switch in B:6:0x0038. Please report as an issue. */
    @Override // p130ie.n
    public final Object d(b bVar) throws IOException {
        Object obj;
        int i7;
        ArrayList arrayListL = e.l(bVar, "reader");
        EnumC1599u6 enumC1599u6 = EnumC1599u6.ScreenType_Physics;
        N n4 = N.ChooseType_UNKNOWN;
        EnumC1494j enumC1494j = EnumC1494j.BS_UNKOWN;
        EnumC1541o1 enumC1541o1 = EnumC1541o1.DOP_UNSPECIFIED;
        long jW = bVar.w();
        int iIntValue = 0;
        Object objD = null;
        Object objD2 = null;
        double dDoubleValue = 0.0d;
        Object objD3 = "";
        Object objD4 = enumC1541o1;
        int iIntValue2 = 0;
        int iIntValue3 = 0;
        boolean zBooleanValue = false;
        Object objD5 = null;
        Object objD6 = enumC1494j;
        Object objD7 = n4;
        Object objD8 = enumC1599u6;
        while (true) {
            Object obj2 = objD8;
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1528m6(iIntValue2, iIntValue3, arrayListL, (U7) objD5, (EnumC1599u6) obj2, (U7) objD, zBooleanValue, dDoubleValue, (C1594u1) objD2, (String) objD3, (N) objD7, iIntValue, (EnumC1494j) objD6, (EnumC1541o1) objD4, bVar.A(jW));
            }
            d dVar = n.f37972h;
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
                    i7 = iIntValue2;
                    arrayListL.add(U7.j.d(bVar));
                    objD8 = obj2;
                    iIntValue2 = i7;
                    objD4 = obj;
                    break;
                case 4:
                    objD5 = U7.j.d(bVar);
                    objD8 = obj2;
                    break;
                case 5:
                    obj = objD4;
                    i7 = iIntValue2;
                    try {
                        objD8 = EnumC1599u6.f32986c.d(bVar);
                    } catch (m e5) {
                        f fVar = f.VARINT;
                        bVar.u(iG, Long.valueOf(e5.f37970a));
                        objD8 = obj2;
                    }
                    iIntValue2 = i7;
                    objD4 = obj;
                    break;
                case 6:
                    objD = U7.j.d(bVar);
                    objD8 = obj2;
                    break;
                case 7:
                    zBooleanValue = ((Boolean) n.f37971g.d(bVar)).booleanValue();
                    objD8 = obj2;
                    break;
                case 8:
                    obj = objD4;
                    i7 = iIntValue2;
                    dDoubleValue = ((Number) n.f37977o.d(bVar)).doubleValue();
                    objD8 = obj2;
                    iIntValue2 = i7;
                    objD4 = obj;
                    break;
                case 9:
                    objD2 = C1594u1.f32962g.d(bVar);
                    objD8 = obj2;
                    break;
                case 10:
                    objD3 = n.f37979q.d(bVar);
                    objD8 = obj2;
                    break;
                case 11:
                    obj = objD4;
                    i7 = iIntValue2;
                    try {
                        objD7 = N.f32135c.d(bVar);
                    } catch (m e8) {
                        f fVar2 = f.VARINT;
                        bVar.u(iG, Long.valueOf(e8.f37970a));
                    }
                    objD8 = obj2;
                    iIntValue2 = i7;
                    objD4 = obj;
                    break;
                case 12:
                    iIntValue = ((Number) dVar.d(bVar)).intValue();
                    objD8 = obj2;
                    break;
                case 13:
                    obj = objD4;
                    i7 = iIntValue2;
                    try {
                        objD6 = EnumC1494j.f32675c.d(bVar);
                    } catch (m e10) {
                        f fVar3 = f.VARINT;
                        bVar.u(iG, Long.valueOf(e10.f37970a));
                    }
                    objD8 = obj2;
                    iIntValue2 = i7;
                    objD4 = obj;
                    break;
                case 14:
                    try {
                        objD4 = EnumC1541o1.f32818c.d(bVar);
                        objD8 = obj2;
                    } catch (m e11) {
                        f fVar4 = f.VARINT;
                        obj = objD4;
                        i7 = iIntValue2;
                        bVar.u(iG, Long.valueOf(e11.f37970a));
                        objD8 = obj2;
                        iIntValue2 = i7;
                        objD4 = obj;
                    }
                    break;
                default:
                    bVar.L(iG);
                    obj = objD4;
                    i7 = iIntValue2;
                    objD8 = obj2;
                    iIntValue2 = i7;
                    objD4 = obj;
                    break;
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1528m6 c1528m6 = (C1528m6) obj;
        k.e(aVar, "writer");
        k.e(c1528m6, "value");
        String str = c1528m6.f32792l;
        double d9 = c1528m6.j;
        int i7 = c1528m6.f32786d;
        d dVar = n.f37972h;
        if (i7 != 0) {
            dVar.h(aVar, 1, Integer.valueOf(i7));
        }
        int i10 = c1528m6.f32787e;
        if (i10 != 0) {
            dVar.h(aVar, 2, Integer.valueOf(i10));
        }
        T7 t10 = U7.j;
        t10.b().h(aVar, 3, c1528m6.f32797q);
        U7 u10 = c1528m6.f32788f;
        if (u10 != null) {
            t10.h(aVar, 4, u10);
        }
        EnumC1599u6 enumC1599u6 = c1528m6.f32789g;
        if (enumC1599u6 != EnumC1599u6.ScreenType_Physics) {
            EnumC1599u6.f32986c.h(aVar, 5, enumC1599u6);
        }
        U7 u11 = c1528m6.f32790h;
        if (u11 != null) {
            t10.h(aVar, 6, u11);
        }
        boolean z = c1528m6.f32791i;
        if (z) {
            n.f37971g.h(aVar, 7, Boolean.valueOf(z));
        }
        if (!Double.valueOf(d9).equals(Double.valueOf(0.0d))) {
            n.f37977o.h(aVar, 8, Double.valueOf(d9));
        }
        C1594u1 c1594u1 = c1528m6.k;
        if (c1594u1 != null) {
            C1594u1.f32962g.h(aVar, 9, c1594u1);
        }
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 10, str);
        }
        N n4 = c1528m6.f32793m;
        if (n4 != N.ChooseType_UNKNOWN) {
            N.f32135c.h(aVar, 11, n4);
        }
        int i11 = c1528m6.f32794n;
        if (i11 != 0) {
            dVar.h(aVar, 12, Integer.valueOf(i11));
        }
        EnumC1494j enumC1494j = c1528m6.f32795o;
        if (enumC1494j != EnumC1494j.BS_UNKOWN) {
            EnumC1494j.f32675c.h(aVar, 13, enumC1494j);
        }
        EnumC1541o1 enumC1541o1 = c1528m6.f32796p;
        if (enumC1541o1 != EnumC1541o1.DOP_UNSPECIFIED) {
            EnumC1541o1.f32818c.h(aVar, 14, enumC1541o1);
        }
        aVar.d(c1528m6.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1528m6 c1528m6 = (C1528m6) obj;
        k.e(pVar, "writer");
        k.e(c1528m6, "value");
        double d9 = c1528m6.j;
        String str = c1528m6.f32792l;
        pVar.d(c1528m6.b());
        EnumC1541o1 enumC1541o1 = c1528m6.f32796p;
        if (enumC1541o1 != EnumC1541o1.DOP_UNSPECIFIED) {
            EnumC1541o1.f32818c.i(pVar, 14, enumC1541o1);
        }
        EnumC1494j enumC1494j = c1528m6.f32795o;
        if (enumC1494j != EnumC1494j.BS_UNKOWN) {
            EnumC1494j.f32675c.i(pVar, 13, enumC1494j);
        }
        int i7 = c1528m6.f32794n;
        d dVar = n.f37972h;
        if (i7 != 0) {
            dVar.i(pVar, 12, Integer.valueOf(i7));
        }
        N n4 = c1528m6.f32793m;
        if (n4 != N.ChooseType_UNKNOWN) {
            N.f32135c.i(pVar, 11, n4);
        }
        if (!k.a(str, "")) {
            n.f37979q.i(pVar, 10, str);
        }
        C1594u1 c1594u1 = c1528m6.k;
        if (c1594u1 != null) {
            C1594u1.f32962g.i(pVar, 9, c1594u1);
        }
        if (!Double.valueOf(d9).equals(Double.valueOf(0.0d))) {
            n.f37977o.i(pVar, 8, Double.valueOf(d9));
        }
        boolean z = c1528m6.f32791i;
        if (z) {
            n.f37971g.i(pVar, 7, Boolean.valueOf(z));
        }
        U7 u10 = c1528m6.f32790h;
        if (u10 != null) {
            U7.j.i(pVar, 6, u10);
        }
        EnumC1599u6 enumC1599u6 = c1528m6.f32789g;
        if (enumC1599u6 != EnumC1599u6.ScreenType_Physics) {
            EnumC1599u6.f32986c.i(pVar, 5, enumC1599u6);
        }
        U7 u11 = c1528m6.f32788f;
        if (u11 != null) {
            U7.j.i(pVar, 4, u11);
        }
        U7.j.b().i(pVar, 3, c1528m6.f32797q);
        int i10 = c1528m6.f32787e;
        if (i10 != 0) {
            dVar.i(pVar, 2, Integer.valueOf(i10));
        }
        int i11 = c1528m6.f32786d;
        if (i11 != 0) {
            dVar.i(pVar, 1, Integer.valueOf(i11));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1528m6 c1528m6 = (C1528m6) obj;
        k.e(c1528m6, "value");
        String str = c1528m6.f32792l;
        double d9 = c1528m6.j;
        int iD = c1528m6.b().d();
        int i7 = c1528m6.f32786d;
        d dVar = n.f37972h;
        if (i7 != 0) {
            iD = e.b(i7, dVar, 1, iD);
        }
        int i10 = c1528m6.f32787e;
        if (i10 != 0) {
            iD = e.b(i10, dVar, 2, iD);
        }
        T7 t10 = U7.j;
        int iK = t10.b().k(3, c1528m6.f32797q) + iD;
        U7 u10 = c1528m6.f32788f;
        if (u10 != null) {
            iK += t10.k(4, u10);
        }
        EnumC1599u6 enumC1599u6 = c1528m6.f32789g;
        if (enumC1599u6 != EnumC1599u6.ScreenType_Physics) {
            iK += EnumC1599u6.f32986c.k(5, enumC1599u6);
        }
        U7 u11 = c1528m6.f32790h;
        if (u11 != null) {
            iK += t10.k(6, u11);
        }
        boolean z = c1528m6.f32791i;
        if (z) {
            iK = e.d(z, n.f37971g, 7, iK);
        }
        if (!Double.valueOf(d9).equals(Double.valueOf(0.0d))) {
            iK += n.f37977o.k(8, Double.valueOf(d9));
        }
        C1594u1 c1594u1 = c1528m6.k;
        if (c1594u1 != null) {
            iK += C1594u1.f32962g.k(9, c1594u1);
        }
        if (!k.a(str, "")) {
            iK += n.f37979q.k(10, str);
        }
        N n4 = c1528m6.f32793m;
        if (n4 != N.ChooseType_UNKNOWN) {
            iK += N.f32135c.k(11, n4);
        }
        int i11 = c1528m6.f32794n;
        if (i11 != 0) {
            iK = e.b(i11, dVar, 12, iK);
        }
        EnumC1494j enumC1494j = c1528m6.f32795o;
        if (enumC1494j != EnumC1494j.BS_UNKOWN) {
            iK += EnumC1494j.f32675c.k(13, enumC1494j);
        }
        EnumC1541o1 enumC1541o1 = c1528m6.f32796p;
        return enumC1541o1 != EnumC1541o1.DOP_UNSPECIFIED ? EnumC1541o1.f32818c.k(14, enumC1541o1) + iK : iK;
    }
}
