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
public final class X1 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1637z.CaptureMode_UNKNOWN;
        S0 s1 = S0.CodecType_UNKNOWN;
        long jW = bVar.w();
        int iIntValue = 0;
        int iIntValue2 = 0;
        int iIntValue3 = 0;
        Object objD2 = s1;
        while (true) {
            Object obj = objD;
            while (true) {
                int iG = ((p130ie.b) bVar.f45647b).g();
                if (iG == -1) {
                    return new Y1((EnumC1637z) obj, iIntValue, (S0) objD2, iIntValue2, iIntValue3, bVar.A(jW));
                }
                if (iG != 1) {
                    d dVar = n.f37972h;
                    if (iG == 2) {
                        iIntValue = ((Number) dVar.d(bVar)).intValue();
                    } else if (iG == 3) {
                        try {
                            objD2 = S0.f32226c.d(bVar);
                        } catch (m e5) {
                            f fVar = f.VARINT;
                            bVar.u(iG, Long.valueOf(e5.f37970a));
                        }
                    } else if (iG == 4) {
                        iIntValue2 = ((Number) dVar.d(bVar)).intValue();
                    } else if (iG != 5) {
                        bVar.L(iG);
                    } else {
                        iIntValue3 = ((Number) dVar.d(bVar)).intValue();
                    }
                } else {
                    try {
                        objD = EnumC1637z.f33074c.d(bVar);
                        break;
                    } catch (m e8) {
                        f fVar2 = f.VARINT;
                        bVar.u(iG, Long.valueOf(e8.f37970a));
                    }
                }
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        Y1 y6 = (Y1) obj;
        k.e(aVar, "writer");
        k.e(y6, "value");
        EnumC1637z enumC1637z = y6.f32416d;
        if (enumC1637z != EnumC1637z.CaptureMode_UNKNOWN) {
            EnumC1637z.f33074c.h(aVar, 1, enumC1637z);
        }
        int i7 = y6.f32417e;
        d dVar = n.f37972h;
        if (i7 != 0) {
            dVar.h(aVar, 2, Integer.valueOf(i7));
        }
        S0 s1 = y6.f32418f;
        if (s1 != S0.CodecType_UNKNOWN) {
            S0.f32226c.h(aVar, 3, s1);
        }
        int i10 = y6.f32419g;
        if (i10 != 0) {
            dVar.h(aVar, 4, Integer.valueOf(i10));
        }
        int i11 = y6.f32420h;
        if (i11 != 0) {
            dVar.h(aVar, 5, Integer.valueOf(i11));
        }
        aVar.d(y6.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        Y1 y6 = (Y1) obj;
        k.e(pVar, "writer");
        k.e(y6, "value");
        pVar.d(y6.b());
        int i7 = y6.f32420h;
        d dVar = n.f37972h;
        if (i7 != 0) {
            dVar.i(pVar, 5, Integer.valueOf(i7));
        }
        int i10 = y6.f32419g;
        if (i10 != 0) {
            dVar.i(pVar, 4, Integer.valueOf(i10));
        }
        S0 s1 = y6.f32418f;
        if (s1 != S0.CodecType_UNKNOWN) {
            S0.f32226c.i(pVar, 3, s1);
        }
        int i11 = y6.f32417e;
        if (i11 != 0) {
            dVar.i(pVar, 2, Integer.valueOf(i11));
        }
        EnumC1637z enumC1637z = y6.f32416d;
        if (enumC1637z != EnumC1637z.CaptureMode_UNKNOWN) {
            EnumC1637z.f33074c.i(pVar, 1, enumC1637z);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        Y1 y6 = (Y1) obj;
        k.e(y6, "value");
        int iD = y6.b().d();
        EnumC1637z enumC1637z = y6.f32416d;
        if (enumC1637z != EnumC1637z.CaptureMode_UNKNOWN) {
            iD += EnumC1637z.f33074c.k(1, enumC1637z);
        }
        int i7 = y6.f32417e;
        d dVar = n.f37972h;
        if (i7 != 0) {
            iD = e.b(i7, dVar, 2, iD);
        }
        S0 s1 = y6.f32418f;
        if (s1 != S0.CodecType_UNKNOWN) {
            iD += S0.f32226c.k(3, s1);
        }
        int i10 = y6.f32419g;
        if (i10 != 0) {
            iD = e.b(i10, dVar, 4, iD);
        }
        int i11 = y6.f32420h;
        return i11 != 0 ? e.b(i11, dVar, 5, iD) : iD;
    }
}
