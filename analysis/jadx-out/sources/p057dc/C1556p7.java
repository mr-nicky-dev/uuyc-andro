package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.d;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.p7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1556p7 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        int iIntValue = 0;
        float fFloatValue = 0.0f;
        float fFloatValue2 = 0.0f;
        float fFloatValue3 = 0.0f;
        float fFloatValue4 = 0.0f;
        float fFloatValue5 = 0.0f;
        float fFloatValue6 = 0.0f;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1565q7(iIntValue, fFloatValue, fFloatValue2, fFloatValue3, fFloatValue4, fFloatValue5, fFloatValue6, bVar.A(jW));
            }
            d dVar = n.f37976n;
            switch (iG) {
                case 1:
                    iIntValue = ((Number) n.f37973i.d(bVar)).intValue();
                    break;
                case 2:
                    fFloatValue = ((Number) dVar.d(bVar)).floatValue();
                    break;
                case 3:
                    fFloatValue2 = ((Number) dVar.d(bVar)).floatValue();
                    break;
                case 4:
                    fFloatValue3 = ((Number) dVar.d(bVar)).floatValue();
                    break;
                case 5:
                    fFloatValue4 = ((Number) dVar.d(bVar)).floatValue();
                    break;
                case 6:
                    fFloatValue5 = ((Number) dVar.d(bVar)).floatValue();
                    break;
                case 7:
                    fFloatValue6 = ((Number) dVar.d(bVar)).floatValue();
                    break;
                default:
                    bVar.L(iG);
                    break;
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1565q7 c1565q7 = (C1565q7) obj;
        Float fValueOf = Float.valueOf(0.0f);
        k.e(aVar, "writer");
        k.e(c1565q7, "value");
        float f10 = c1565q7.j;
        float f11 = c1565q7.f32907i;
        float f12 = c1565q7.f32906h;
        float f13 = c1565q7.f32905g;
        float f14 = c1565q7.f32904f;
        float f15 = c1565q7.f32903e;
        int i7 = c1565q7.f32902d;
        if (i7 != 0) {
            n.f37973i.h(aVar, 1, Integer.valueOf(i7));
        }
        boolean zEquals = Float.valueOf(f15).equals(fValueOf);
        d dVar = n.f37976n;
        if (!zEquals) {
            dVar.h(aVar, 2, Float.valueOf(f15));
        }
        if (!Float.valueOf(f14).equals(fValueOf)) {
            dVar.h(aVar, 3, Float.valueOf(f14));
        }
        if (!Float.valueOf(f13).equals(fValueOf)) {
            dVar.h(aVar, 4, Float.valueOf(f13));
        }
        if (!Float.valueOf(f12).equals(fValueOf)) {
            dVar.h(aVar, 5, Float.valueOf(f12));
        }
        if (!Float.valueOf(f11).equals(fValueOf)) {
            dVar.h(aVar, 6, Float.valueOf(f11));
        }
        if (!Float.valueOf(f10).equals(fValueOf)) {
            dVar.h(aVar, 7, Float.valueOf(f10));
        }
        aVar.d(c1565q7.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1565q7 c1565q7 = (C1565q7) obj;
        k.e(pVar, "writer");
        k.e(c1565q7, "value");
        float f10 = c1565q7.f32903e;
        float f11 = c1565q7.f32904f;
        float f12 = c1565q7.f32905g;
        float f13 = c1565q7.f32906h;
        float f14 = c1565q7.f32907i;
        pVar.d(c1565q7.b());
        float f15 = c1565q7.j;
        Float fValueOf = Float.valueOf(f15);
        Float fValueOf2 = Float.valueOf(0.0f);
        boolean zEquals = fValueOf.equals(fValueOf2);
        d dVar = n.f37976n;
        if (!zEquals) {
            dVar.i(pVar, 7, Float.valueOf(f15));
        }
        if (!Float.valueOf(f14).equals(fValueOf2)) {
            dVar.i(pVar, 6, Float.valueOf(f14));
        }
        if (!Float.valueOf(f13).equals(fValueOf2)) {
            dVar.i(pVar, 5, Float.valueOf(f13));
        }
        if (!Float.valueOf(f12).equals(fValueOf2)) {
            dVar.i(pVar, 4, Float.valueOf(f12));
        }
        if (!Float.valueOf(f11).equals(fValueOf2)) {
            dVar.i(pVar, 3, Float.valueOf(f11));
        }
        if (!Float.valueOf(f10).equals(fValueOf2)) {
            dVar.i(pVar, 2, Float.valueOf(f10));
        }
        int i7 = c1565q7.f32902d;
        if (i7 != 0) {
            n.f37973i.i(pVar, 1, Integer.valueOf(i7));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1565q7 c1565q7 = (C1565q7) obj;
        Float fValueOf = Float.valueOf(0.0f);
        k.e(c1565q7, "value");
        float f10 = c1565q7.j;
        float f11 = c1565q7.f32907i;
        float f12 = c1565q7.f32906h;
        float f13 = c1565q7.f32905g;
        float f14 = c1565q7.f32904f;
        float f15 = c1565q7.f32903e;
        int iD = c1565q7.b().d();
        int i7 = c1565q7.f32902d;
        if (i7 != 0) {
            iD = e.x(i7, n.f37973i, 1, iD);
        }
        boolean zEquals = Float.valueOf(f15).equals(fValueOf);
        d dVar = n.f37976n;
        if (!zEquals) {
            iD += dVar.k(2, Float.valueOf(f15));
        }
        if (!Float.valueOf(f14).equals(fValueOf)) {
            iD += dVar.k(3, Float.valueOf(f14));
        }
        if (!Float.valueOf(f13).equals(fValueOf)) {
            iD += dVar.k(4, Float.valueOf(f13));
        }
        if (!Float.valueOf(f12).equals(fValueOf)) {
            iD += dVar.k(5, Float.valueOf(f12));
        }
        if (!Float.valueOf(f11).equals(fValueOf)) {
            iD += dVar.k(6, Float.valueOf(f11));
        }
        return !Float.valueOf(f10).equals(fValueOf) ? dVar.k(7, Float.valueOf(f10)) + iD : iD;
    }
}
