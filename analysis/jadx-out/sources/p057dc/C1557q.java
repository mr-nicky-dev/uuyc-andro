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

/* JADX INFO: renamed from: dc.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1557q extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1548p.Client_IOS;
        EnumC1574s enumC1574s = EnumC1574s.FPS_30;
        EnumC1592u enumC1592u = EnumC1592u.QUALITY_Unknown;
        long jW = bVar.w();
        boolean zBooleanValue = false;
        int iIntValue = 0;
        int iIntValue2 = 0;
        int iIntValue3 = 0;
        long jLongValue = 0;
        Object objD2 = enumC1592u;
        Object objD3 = enumC1574s;
        while (true) {
            Object obj = objD;
            while (true) {
                int iG = ((p130ie.b) bVar.f45647b).g();
                if (iG == -1) {
                    return new C1601v((EnumC1548p) obj, (EnumC1574s) objD3, (EnumC1592u) objD2, zBooleanValue, iIntValue, iIntValue2, iIntValue3, jLongValue, bVar.A(jW));
                }
                d dVar = n.f37972h;
                switch (iG) {
                    case 1:
                        try {
                            objD = EnumC1548p.f32851c.d(bVar);
                        } catch (m e5) {
                            f fVar = f.VARINT;
                            bVar.u(iG, Long.valueOf(e5.f37970a));
                        }
                        break;
                    case 2:
                        try {
                            objD3 = EnumC1574s.f32909c.d(bVar);
                        } catch (m e8) {
                            f fVar2 = f.VARINT;
                            bVar.u(iG, Long.valueOf(e8.f37970a));
                        }
                        break;
                    case 3:
                        try {
                            objD2 = EnumC1592u.f32950c.d(bVar);
                        } catch (m e10) {
                            f fVar3 = f.VARINT;
                            bVar.u(iG, Long.valueOf(e10.f37970a));
                        }
                        break;
                    case 4:
                        zBooleanValue = ((Boolean) n.f37971g.d(bVar)).booleanValue();
                        break;
                    case 5:
                        iIntValue = ((Number) dVar.d(bVar)).intValue();
                        break;
                    case 6:
                        iIntValue2 = ((Number) dVar.d(bVar)).intValue();
                        break;
                    case 7:
                        iIntValue3 = ((Number) dVar.d(bVar)).intValue();
                        break;
                    case 8:
                        jLongValue = ((Number) n.k.d(bVar)).longValue();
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
        C1601v c1601v = (C1601v) obj;
        k.e(aVar, "writer");
        k.e(c1601v, "value");
        EnumC1548p enumC1548p = c1601v.f32998d;
        if (enumC1548p != EnumC1548p.Client_IOS) {
            EnumC1548p.f32851c.h(aVar, 1, enumC1548p);
        }
        EnumC1574s enumC1574s = c1601v.f32999e;
        if (enumC1574s != EnumC1574s.FPS_30) {
            EnumC1574s.f32909c.h(aVar, 2, enumC1574s);
        }
        EnumC1592u enumC1592u = c1601v.f33000f;
        if (enumC1592u != EnumC1592u.QUALITY_Unknown) {
            EnumC1592u.f32950c.h(aVar, 3, enumC1592u);
        }
        boolean z = c1601v.f33001g;
        if (z) {
            n.f37971g.h(aVar, 4, Boolean.valueOf(z));
        }
        int i7 = c1601v.f33002h;
        d dVar = n.f37972h;
        if (i7 != 0) {
            dVar.h(aVar, 5, Integer.valueOf(i7));
        }
        int i10 = c1601v.f33003i;
        if (i10 != 0) {
            dVar.h(aVar, 6, Integer.valueOf(i10));
        }
        int i11 = c1601v.j;
        if (i11 != 0) {
            dVar.h(aVar, 7, Integer.valueOf(i11));
        }
        long j = c1601v.k;
        if (j != 0) {
            n.k.h(aVar, 8, Long.valueOf(j));
        }
        aVar.d(c1601v.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1601v c1601v = (C1601v) obj;
        k.e(pVar, "writer");
        k.e(c1601v, "value");
        pVar.d(c1601v.b());
        long j = c1601v.k;
        if (j != 0) {
            n.k.i(pVar, 8, Long.valueOf(j));
        }
        int i7 = c1601v.j;
        d dVar = n.f37972h;
        if (i7 != 0) {
            dVar.i(pVar, 7, Integer.valueOf(i7));
        }
        int i10 = c1601v.f33003i;
        if (i10 != 0) {
            dVar.i(pVar, 6, Integer.valueOf(i10));
        }
        int i11 = c1601v.f33002h;
        if (i11 != 0) {
            dVar.i(pVar, 5, Integer.valueOf(i11));
        }
        boolean z = c1601v.f33001g;
        if (z) {
            n.f37971g.i(pVar, 4, Boolean.valueOf(z));
        }
        EnumC1592u enumC1592u = c1601v.f33000f;
        if (enumC1592u != EnumC1592u.QUALITY_Unknown) {
            EnumC1592u.f32950c.i(pVar, 3, enumC1592u);
        }
        EnumC1574s enumC1574s = c1601v.f32999e;
        if (enumC1574s != EnumC1574s.FPS_30) {
            EnumC1574s.f32909c.i(pVar, 2, enumC1574s);
        }
        EnumC1548p enumC1548p = c1601v.f32998d;
        if (enumC1548p != EnumC1548p.Client_IOS) {
            EnumC1548p.f32851c.i(pVar, 1, enumC1548p);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1601v c1601v = (C1601v) obj;
        k.e(c1601v, "value");
        int iD = c1601v.b().d();
        EnumC1548p enumC1548p = c1601v.f32998d;
        if (enumC1548p != EnumC1548p.Client_IOS) {
            iD += EnumC1548p.f32851c.k(1, enumC1548p);
        }
        EnumC1574s enumC1574s = c1601v.f32999e;
        if (enumC1574s != EnumC1574s.FPS_30) {
            iD += EnumC1574s.f32909c.k(2, enumC1574s);
        }
        EnumC1592u enumC1592u = c1601v.f33000f;
        if (enumC1592u != EnumC1592u.QUALITY_Unknown) {
            iD += EnumC1592u.f32950c.k(3, enumC1592u);
        }
        boolean z = c1601v.f33001g;
        if (z) {
            iD = e.d(z, n.f37971g, 4, iD);
        }
        int i7 = c1601v.f33002h;
        d dVar = n.f37972h;
        if (i7 != 0) {
            iD = e.b(i7, dVar, 5, iD);
        }
        int i10 = c1601v.f33003i;
        if (i10 != 0) {
            iD = e.b(i10, dVar, 6, iD);
        }
        int i11 = c1601v.j;
        if (i11 != 0) {
            iD = e.b(i11, dVar, 7, iD);
        }
        long j = c1601v.k;
        if (j == 0) {
            return iD;
        }
        return n.k.k(8, Long.valueOf(j)) + iD;
    }
}
