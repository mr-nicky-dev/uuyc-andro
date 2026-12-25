package p057dc;

import Gf.a;
import Qe.k;
import p130ie.d;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class J1 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        float fFloatValue = 0.0f;
        float fFloatValue2 = 0.0f;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new K1(fFloatValue, fFloatValue2, bVar.A(jW));
            }
            d dVar = n.f37976n;
            if (iG == 1) {
                fFloatValue = ((Number) dVar.d(bVar)).floatValue();
            } else if (iG != 2) {
                bVar.L(iG);
            } else {
                fFloatValue2 = ((Number) dVar.d(bVar)).floatValue();
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        K1 k10 = (K1) obj;
        k.e(aVar, "writer");
        k.e(k10, "value");
        float f10 = k10.f32065e;
        float f11 = k10.f32064d;
        Float fValueOf = Float.valueOf(f11);
        Float fValueOf2 = Float.valueOf(0.0f);
        boolean zEquals = fValueOf.equals(fValueOf2);
        d dVar = n.f37976n;
        if (!zEquals) {
            dVar.h(aVar, 1, Float.valueOf(f11));
        }
        if (!Float.valueOf(f10).equals(fValueOf2)) {
            dVar.h(aVar, 2, Float.valueOf(f10));
        }
        aVar.d(k10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        K1 k10 = (K1) obj;
        k.e(pVar, "writer");
        k.e(k10, "value");
        float f10 = k10.f32064d;
        pVar.d(k10.b());
        float f11 = k10.f32065e;
        Float fValueOf = Float.valueOf(f11);
        Float fValueOf2 = Float.valueOf(0.0f);
        boolean zEquals = fValueOf.equals(fValueOf2);
        d dVar = n.f37976n;
        if (!zEquals) {
            dVar.i(pVar, 2, Float.valueOf(f11));
        }
        if (Float.valueOf(f10).equals(fValueOf2)) {
            return;
        }
        dVar.i(pVar, 1, Float.valueOf(f10));
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        K1 k10 = (K1) obj;
        k.e(k10, "value");
        float f10 = k10.f32065e;
        int iD = k10.b().d();
        float f11 = k10.f32064d;
        Float fValueOf = Float.valueOf(f11);
        Float fValueOf2 = Float.valueOf(0.0f);
        boolean zEquals = fValueOf.equals(fValueOf2);
        d dVar = n.f37976n;
        if (!zEquals) {
            iD += dVar.k(1, Float.valueOf(f11));
        }
        return !Float.valueOf(f10).equals(fValueOf2) ? dVar.k(2, Float.valueOf(f10)) + iD : iD;
    }
}
