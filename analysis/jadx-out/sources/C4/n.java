package C4;

import Z.AbstractC0978a;
import android.graphics.Path;
import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n extends e {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final G4.k f3422i;
    public final Path j;
    public Path k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Path f3423l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ArrayList f3424m;

    public n(List list) {
        super(list);
        this.f3422i = new G4.k();
        this.j = new Path();
    }

    /* JADX WARN: Code duplicated, block: B:42:0x016f  */
    @Override // C4.e
    public final Object f(M4.a aVar, float f10) {
        G4.k kVar;
        G4.k kVar2;
        int i10;
        int i11;
        G4.k kVar3;
        G4.k kVar4;
        G4.k kVar5 = (G4.k) aVar.f9186b;
        G4.k kVar6 = (G4.k) aVar.f9187c;
        G4.k kVar7 = kVar6 == null ? kVar5 : kVar6;
        G4.k kVar8 = this.f3422i;
        ArrayList arrayList = kVar8.f6374a;
        if (kVar8.f6375b == null) {
            kVar8.f6375b = new PointF();
        }
        boolean z = kVar5.f6376c;
        ArrayList arrayList2 = kVar5.f6374a;
        boolean z2 = true;
        kVar8.f6376c = z || kVar7.f6376c;
        int size = arrayList2.size();
        ArrayList arrayList3 = kVar7.f6374a;
        if (size != arrayList3.size()) {
            L4.b.b("Curves must have the same number of control points. Shape 1: " + arrayList2.size() + "\tShape 2: " + arrayList3.size());
        }
        int iMin = Math.min(arrayList2.size(), arrayList3.size());
        if (arrayList.size() < iMin) {
            for (int size2 = arrayList.size(); size2 < iMin; size2++) {
                arrayList.add(new E4.a());
            }
        } else if (arrayList.size() > iMin) {
            for (int size3 = arrayList.size() - 1; size3 >= iMin; size3--) {
                arrayList.remove(arrayList.size() - 1);
            }
        }
        PointF pointF = kVar5.f6375b;
        PointF pointF2 = kVar7.f6375b;
        kVar8.a(L4.f.e(pointF.x, pointF2.x, f10), L4.f.e(pointF.y, pointF2.y, f10));
        int size4 = arrayList.size() - 1;
        while (size4 >= 0) {
            E4.a aVar2 = (E4.a) arrayList2.get(size4);
            E4.a aVar3 = (E4.a) arrayList3.get(size4);
            PointF pointF3 = aVar2.f5062a;
            PointF pointF4 = aVar2.f5063b;
            PointF pointF5 = aVar2.f5064c;
            boolean z10 = z2;
            PointF pointF6 = aVar3.f5062a;
            PointF pointF7 = aVar3.f5063b;
            PointF pointF8 = aVar3.f5064c;
            ((E4.a) arrayList.get(size4)).f5062a.set(L4.f.e(pointF3.x, pointF6.x, f10), L4.f.e(pointF3.y, pointF6.y, f10));
            ((E4.a) arrayList.get(size4)).f5063b.set(L4.f.e(pointF4.x, pointF7.x, f10), L4.f.e(pointF4.y, pointF7.y, f10));
            ((E4.a) arrayList.get(size4)).f5064c.set(L4.f.e(pointF5.x, pointF8.x, f10), L4.f.e(pointF5.y, pointF8.y, f10));
            size4--;
            z2 = z10;
            arrayList2 = arrayList2;
            kVar8 = kVar8;
            arrayList3 = arrayList3;
        }
        G4.k kVar9 = kVar8;
        boolean z11 = z2;
        ArrayList arrayList4 = this.f3424m;
        if (arrayList4 != null) {
            int size5 = arrayList4.size() - 1;
            kVar = kVar9;
            while (true) {
                ArrayList arrayList5 = kVar.f6374a;
                if (size5 < 0) {
                    break;
                }
                B4.r rVar = (B4.r) this.f3424m.get(size5);
                rVar.getClass();
                if (arrayList5.size() <= 2) {
                    i10 = size5;
                } else {
                    float fFloatValue = ((Float) rVar.f2314b.e()).floatValue();
                    if (fFloatValue == 0.0f) {
                        i10 = size5;
                    } else {
                        boolean z12 = kVar.f6376c;
                        int size6 = arrayList5.size() - 1;
                        int i12 = 0;
                        while (size6 >= 0) {
                            E4.a aVar4 = (E4.a) arrayList5.get(size6);
                            E4.a aVar5 = (E4.a) arrayList5.get(B4.r.d(size6 - 1, arrayList5.size()));
                            PointF pointF9 = (size6 != 0 || z12) ? aVar5.f5064c : kVar.f6375b;
                            int i13 = size5;
                            i12 = (((size6 != 0 || z12) ? aVar5.f5063b : pointF9).equals(pointF9) && aVar4.f5062a.equals(pointF9) && !((kVar.f6376c || (size6 != 0 && size6 != arrayList5.size() + (-1))) ? false : z11)) ? i12 + 2 : i12 + 1;
                            size6--;
                            size5 = i13;
                        }
                        i10 = size5;
                        G4.k kVar10 = rVar.f2315c;
                        if (kVar10 == null || kVar10.f6374a.size() != i12) {
                            ArrayList arrayList6 = new ArrayList(i12);
                            for (int i14 = 0; i14 < i12; i14++) {
                                arrayList6.add(new E4.a());
                            }
                            i11 = 0;
                            rVar.f2315c = new G4.k(new PointF(0.0f, 0.0f), false, arrayList6);
                        } else {
                            i11 = 0;
                        }
                        G4.k kVar11 = rVar.f2315c;
                        kVar11.f6376c = z12;
                        PointF pointF10 = kVar.f6375b;
                        kVar11.a(pointF10.x, pointF10.y);
                        ArrayList arrayList7 = kVar11.f6374a;
                        boolean z13 = kVar.f6376c;
                        int i15 = i11;
                        int i16 = i15;
                        while (i15 < arrayList5.size()) {
                            E4.a aVar6 = (E4.a) arrayList5.get(i15);
                            E4.a aVar7 = (E4.a) arrayList5.get(B4.r.d(i15 - 1, arrayList5.size()));
                            E4.a aVar8 = (E4.a) arrayList5.get(B4.r.d(i15 - 2, arrayList5.size()));
                            PointF pointF11 = (i15 != 0 || z13) ? aVar7.f5064c : kVar.f6375b;
                            PointF pointF12 = (i15 != 0 || z13) ? aVar7.f5063b : pointF11;
                            float f11 = fFloatValue;
                            PointF pointF13 = aVar6.f5062a;
                            PointF pointF14 = aVar8.f5064c;
                            boolean z14 = z13;
                            PointF pointF15 = aVar6.f5064c;
                            boolean z15 = (kVar.f6376c || !(i15 == 0 || i15 == arrayList5.size() + (-1))) ? false : z11;
                            if (pointF12.equals(pointF11) && pointF13.equals(pointF11) && !z15) {
                                float f12 = pointF11.x;
                                float f13 = f12 - pointF14.x;
                                float f14 = pointF11.y;
                                float f15 = f14 - pointF14.y;
                                float f16 = pointF15.x - f12;
                                float f17 = pointF15.y - f14;
                                double d9 = f13;
                                G4.k kVar12 = kVar11;
                                G4.k kVar13 = kVar;
                                float fHypot = (float) Math.hypot(d9, f15);
                                float fHypot2 = (float) Math.hypot(f16, f17);
                                float fMin = Math.min(f11 / fHypot, 0.5f);
                                float fMin2 = Math.min(f11 / fHypot2, 0.5f);
                                float f18 = pointF11.x;
                                float fB = AbstractC0978a.b(pointF14.x, f18, fMin, f18);
                                float f19 = pointF11.y;
                                float fB2 = AbstractC0978a.b(pointF14.y, f19, fMin, f19);
                                float fB3 = AbstractC0978a.b(pointF15.x, f18, fMin2, f18);
                                float fB4 = AbstractC0978a.b(pointF15.y, f19, fMin2, f19);
                                float f20 = fB - ((fB - f18) * 0.5519f);
                                float f21 = fB2 - ((fB2 - f19) * 0.5519f);
                                float f22 = fB3 - ((fB3 - f18) * 0.5519f);
                                float f23 = fB4 - ((fB4 - f19) * 0.5519f);
                                E4.a aVar9 = (E4.a) arrayList7.get(B4.r.d(i16 - 1, arrayList7.size()));
                                E4.a aVar10 = (E4.a) arrayList7.get(i16);
                                kVar4 = kVar13;
                                aVar9.f5063b.set(fB, fB2);
                                aVar9.f5064c.set(fB, fB2);
                                kVar3 = kVar12;
                                if (i15 == 0) {
                                    kVar3.a(fB, fB2);
                                }
                                aVar10.f5062a.set(f20, f21);
                                E4.a aVar11 = (E4.a) arrayList7.get(i16 + 1);
                                aVar10.f5063b.set(f22, f23);
                                aVar10.f5064c.set(fB3, fB4);
                                aVar11.f5062a.set(fB3, fB4);
                                i16 += 2;
                            } else {
                                kVar3 = kVar11;
                                kVar4 = kVar;
                                E4.a aVar12 = (E4.a) arrayList7.get(B4.r.d(i16 - 1, arrayList7.size()));
                                E4.a aVar13 = (E4.a) arrayList7.get(i16);
                                PointF pointF16 = aVar7.f5063b;
                                aVar12.f5063b.set(pointF16.x, pointF16.y);
                                PointF pointF17 = aVar7.f5064c;
                                aVar12.f5064c.set(pointF17.x, pointF17.y);
                                PointF pointF18 = aVar6.f5062a;
                                aVar13.f5062a.set(pointF18.x, pointF18.y);
                                i16++;
                            }
                            i15++;
                            kVar11 = kVar3;
                            kVar5 = kVar5;
                            arrayList5 = arrayList5;
                            fFloatValue = f11;
                            z13 = z14;
                            kVar6 = kVar6;
                            kVar = kVar4;
                        }
                        kVar = kVar11;
                    }
                }
                size5 = i10 - 1;
                kVar5 = kVar5;
                kVar6 = kVar6;
            }
        } else {
            kVar = kVar9;
        }
        G4.k kVar14 = kVar5;
        G4.k kVar15 = kVar6;
        Path path = this.j;
        L4.f.d(kVar, path);
        if (this.f3403e == null) {
            return path;
        }
        if (this.k == null) {
            this.k = new Path();
            this.f3423l = new Path();
        }
        L4.f.d(kVar14, this.k);
        if (kVar15 != null) {
            kVar2 = kVar15;
            L4.f.d(kVar2, this.f3423l);
        } else {
            kVar2 = kVar15;
        }
        U3.l lVar = this.f3403e;
        float f24 = aVar.f9191g;
        float fFloatValue2 = aVar.f9192h.floatValue();
        G4.k kVar16 = kVar2;
        Path path2 = this.k;
        return (Path) lVar.q(f24, fFloatValue2, path2, kVar16 == null ? path2 : this.f3423l, f10, d(), this.f3402d);
    }
}
