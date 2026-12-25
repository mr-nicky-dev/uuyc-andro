package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.io.IOException;
import p130ie.d;
import p130ie.f;
import p130ie.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class J6 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) throws IOException {
        Object obj;
        Object obj2;
        k.e(bVar, "reader");
        U4 u10 = U4.PS_UNSPECIFIED;
        EnumC1633y4 enumC1633y4 = EnumC1633y4.PERMISSION_STATE_UNKOWN;
        long jW = bVar.w();
        Object objD = enumC1633y4;
        boolean zBooleanValue = false;
        boolean zBooleanValue2 = false;
        boolean zBooleanValue3 = false;
        boolean zBooleanValue4 = false;
        boolean zBooleanValue5 = false;
        Object objD2 = "";
        Object objD3 = u10;
        Object objD4 = objD;
        Object objD5 = objD4;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new K6(zBooleanValue, zBooleanValue2, zBooleanValue3, zBooleanValue4, (String) objD2, zBooleanValue5, (U4) objD3, (EnumC1633y4) objD4, (EnumC1633y4) objD5, (EnumC1633y4) objD, bVar.A(jW));
            }
            d dVar = n.f37971g;
            switch (iG) {
                case 1:
                    zBooleanValue = ((Boolean) dVar.d(bVar)).booleanValue();
                    break;
                case 2:
                    zBooleanValue2 = ((Boolean) dVar.d(bVar)).booleanValue();
                    break;
                case 3:
                    zBooleanValue3 = ((Boolean) dVar.d(bVar)).booleanValue();
                    break;
                case 4:
                    zBooleanValue4 = ((Boolean) dVar.d(bVar)).booleanValue();
                    break;
                case 5:
                    objD2 = n.f37979q.d(bVar);
                    break;
                case 6:
                    zBooleanValue5 = ((Boolean) dVar.d(bVar)).booleanValue();
                    break;
                case 7:
                    obj = objD4;
                    obj2 = objD5;
                    try {
                        objD3 = U4.f32329c.d(bVar);
                    } catch (m e5) {
                        f fVar = f.VARINT;
                        bVar.u(iG, Long.valueOf(e5.f37970a));
                    }
                    objD4 = obj;
                    objD5 = obj2;
                    break;
                case 8:
                    obj = objD4;
                    obj2 = objD5;
                    try {
                        objD4 = EnumC1633y4.f33062c.d(bVar);
                    } catch (m e8) {
                        f fVar2 = f.VARINT;
                        bVar.u(iG, Long.valueOf(e8.f37970a));
                        objD4 = obj;
                    }
                    objD5 = obj2;
                    break;
                case 9:
                    obj = objD4;
                    obj2 = objD5;
                    try {
                        objD5 = EnumC1633y4.f33062c.d(bVar);
                        objD4 = obj;
                    } catch (m e10) {
                        f fVar3 = f.VARINT;
                        bVar.u(iG, Long.valueOf(e10.f37970a));
                        objD4 = obj;
                        objD5 = obj2;
                    }
                    break;
                case 10:
                    try {
                        objD = EnumC1633y4.f33062c.d(bVar);
                    } catch (m e11) {
                        f fVar4 = f.VARINT;
                        obj = objD4;
                        obj2 = objD5;
                        bVar.u(iG, Long.valueOf(e11.f37970a));
                        objD4 = obj;
                        objD5 = obj2;
                    }
                    break;
                default:
                    bVar.L(iG);
                    obj = objD4;
                    obj2 = objD5;
                    objD4 = obj;
                    objD5 = obj2;
                    break;
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        K6 k10 = (K6) obj;
        k.e(aVar, "writer");
        k.e(k10, "value");
        String str = k10.f32079h;
        boolean z = k10.f32075d;
        d dVar = n.f37971g;
        if (z) {
            dVar.h(aVar, 1, Boolean.valueOf(z));
        }
        boolean z2 = k10.f32076e;
        if (z2) {
            dVar.h(aVar, 2, Boolean.valueOf(z2));
        }
        boolean z10 = k10.f32077f;
        if (z10) {
            dVar.h(aVar, 3, Boolean.valueOf(z10));
        }
        boolean z11 = k10.f32078g;
        if (z11) {
            dVar.h(aVar, 4, Boolean.valueOf(z11));
        }
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 5, str);
        }
        boolean z12 = k10.f32080i;
        if (z12) {
            dVar.h(aVar, 6, Boolean.valueOf(z12));
        }
        U4 u10 = k10.j;
        if (u10 != U4.PS_UNSPECIFIED) {
            U4.f32329c.h(aVar, 7, u10);
        }
        EnumC1633y4 enumC1633y4 = k10.k;
        EnumC1633y4 enumC1633y5 = EnumC1633y4.PERMISSION_STATE_UNKOWN;
        if (enumC1633y4 != enumC1633y5) {
            EnumC1633y4.f33062c.h(aVar, 8, enumC1633y4);
        }
        EnumC1633y4 enumC1633y6 = k10.f32081l;
        if (enumC1633y6 != enumC1633y5) {
            EnumC1633y4.f33062c.h(aVar, 9, enumC1633y6);
        }
        EnumC1633y4 enumC1633y7 = k10.f32082m;
        if (enumC1633y7 != enumC1633y5) {
            EnumC1633y4.f33062c.h(aVar, 10, enumC1633y7);
        }
        aVar.d(k10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        K6 k10 = (K6) obj;
        k.e(pVar, "writer");
        k.e(k10, "value");
        String str = k10.f32079h;
        pVar.d(k10.b());
        EnumC1633y4 enumC1633y4 = k10.f32082m;
        EnumC1633y4 enumC1633y5 = EnumC1633y4.PERMISSION_STATE_UNKOWN;
        if (enumC1633y4 != enumC1633y5) {
            EnumC1633y4.f33062c.i(pVar, 10, enumC1633y4);
        }
        EnumC1633y4 enumC1633y6 = k10.f32081l;
        if (enumC1633y6 != enumC1633y5) {
            EnumC1633y4.f33062c.i(pVar, 9, enumC1633y6);
        }
        EnumC1633y4 enumC1633y7 = k10.k;
        if (enumC1633y7 != enumC1633y5) {
            EnumC1633y4.f33062c.i(pVar, 8, enumC1633y7);
        }
        U4 u10 = k10.j;
        if (u10 != U4.PS_UNSPECIFIED) {
            U4.f32329c.i(pVar, 7, u10);
        }
        boolean z = k10.f32080i;
        d dVar = n.f37971g;
        if (z) {
            dVar.i(pVar, 6, Boolean.valueOf(z));
        }
        if (!k.a(str, "")) {
            n.f37979q.i(pVar, 5, str);
        }
        boolean z2 = k10.f32078g;
        if (z2) {
            dVar.i(pVar, 4, Boolean.valueOf(z2));
        }
        boolean z10 = k10.f32077f;
        if (z10) {
            dVar.i(pVar, 3, Boolean.valueOf(z10));
        }
        boolean z11 = k10.f32076e;
        if (z11) {
            dVar.i(pVar, 2, Boolean.valueOf(z11));
        }
        boolean z12 = k10.f32075d;
        if (z12) {
            dVar.i(pVar, 1, Boolean.valueOf(z12));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        K6 k10 = (K6) obj;
        k.e(k10, "value");
        String str = k10.f32079h;
        int iD = k10.b().d();
        boolean z = k10.f32075d;
        d dVar = n.f37971g;
        if (z) {
            iD = e.d(z, dVar, 1, iD);
        }
        boolean z2 = k10.f32076e;
        if (z2) {
            iD = e.d(z2, dVar, 2, iD);
        }
        boolean z10 = k10.f32077f;
        if (z10) {
            iD = e.d(z10, dVar, 3, iD);
        }
        boolean z11 = k10.f32078g;
        if (z11) {
            iD = e.d(z11, dVar, 4, iD);
        }
        if (!k.a(str, "")) {
            iD += n.f37979q.k(5, str);
        }
        boolean z12 = k10.f32080i;
        if (z12) {
            iD = e.d(z12, dVar, 6, iD);
        }
        U4 u10 = k10.j;
        if (u10 != U4.PS_UNSPECIFIED) {
            iD += U4.f32329c.k(7, u10);
        }
        EnumC1633y4 enumC1633y4 = k10.k;
        EnumC1633y4 enumC1633y5 = EnumC1633y4.PERMISSION_STATE_UNKOWN;
        if (enumC1633y4 != enumC1633y5) {
            iD += EnumC1633y4.f33062c.k(8, enumC1633y4);
        }
        EnumC1633y4 enumC1633y6 = k10.f32081l;
        if (enumC1633y6 != enumC1633y5) {
            iD += EnumC1633y4.f33062c.k(9, enumC1633y6);
        }
        EnumC1633y4 enumC1633y7 = k10.f32082m;
        return enumC1633y7 != enumC1633y5 ? EnumC1633y4.f33062c.k(10, enumC1633y7) + iD : iD;
    }
}
