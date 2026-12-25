package C4;

import Z.AbstractC0945a;
import android.graphics.Path;
import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n extends e {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final G4.k f3159i;
    public final Path j;
    public Path k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Path f3160l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ArrayList f3161m;

    public n(List list) {
        super(list);
        this.f3159i = new G4.k();
        this.j = new Path();
    }

    /* JADX WARN: Code duplicated, block: B:42:0x016f  */
    @Override // C4.e
    public final Object f(M4.a aVar, float f10) {
        G4.k kVar;
        G4.k kVar2;
        int i7;
        int i10;
        G4.k kVar3;
        G4.k kVar4;
        G4.k kVar5 = (G4.k) aVar.f9439b;
        G4.k kVar6 = (G4.k) aVar.f9440c;
        G4.k kVar7 = kVar6 == null ? kVar5 : kVar6;
        G4.k kVar8 = this.f3159i;
        ArrayList arrayList = kVar8.f6973a;
        if (kVar8.f6974b == null) {
            kVar8.f6974b = new PointF();
        }
        boolean z = kVar5.f6975c;
        ArrayList arrayList2 = kVar5.f6973a;
        boolean z2 = true;
        kVar8.f6975c = z || kVar7.f6975c;
        int size = arrayList2.size();
        ArrayList arrayList3 = kVar7.f6973a;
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
        PointF pointF = kVar5.f6974b;
        PointF pointF2 = kVar7.f6974b;
        kVar8.a(L4.f.e(pointF.x, pointF2.x, f10), L4.f.e(pointF.y, pointF2.y, f10));
        int size4 = arrayList.size() - 1;
        while (size4 >= 0) {
            E4.a aVar2 = (E4.a) arrayList2.get(size4);
            E4.a aVar3 = (E4.a) arrayList3.get(size4);
            PointF pointF3 = aVar2.f5005a;
            PointF pointF4 = aVar2.f5006b;
            PointF pointF5 = aVar2.f5007c;
            boolean z10 = z2;
            PointF pointF6 = aVar3.f5005a;
            PointF pointF7 = aVar3.f5006b;
            PointF pointF8 = aVar3.f5007c;
            ((E4.a) arrayList.get(size4)).f5005a.set(L4.f.e(pointF3.x, pointF6.x, f10), L4.f.e(pointF3.y, pointF6.y, f10));
            ((E4.a) arrayList.get(size4)).f5006b.set(L4.f.e(pointF4.x, pointF7.x, f10), L4.f.e(pointF4.y, pointF7.y, f10));
            ((E4.a) arrayList.get(size4)).f5007c.set(L4.f.e(pointF5.x, pointF8.x, f10), L4.f.e(pointF5.y, pointF8.y, f10));
            size4--;
            z2 = z10;
            arrayList2 = arrayList2;
            kVar8 = kVar8;
            arrayList3 = arrayList3;
        }
        G4.k kVar9 = kVar8;
        boolean z11 = z2;
        ArrayList arrayList4 = this.f3161m;
        if (arrayList4 != null) {
            int size5 = arrayList4.size() - 1;
            kVar = kVar9;
            while (true) {
                ArrayList arrayList5 = kVar.f6973a;
                if (size5 < 0) {
                    break;
                }
                B4.q qVar = (B4.q) this.f3161m.get(size5);
                qVar.getClass();
                if (arrayList5.size() <= 2) {
                    i7 = size5;
                } else {
                    float fFloatValue = ((Float) qVar.f2357b.e()).floatValue();
                    if (fFloatValue == 0.0f) {
                        i7 = size5;
                    } else {
                        boolean z12 = kVar.f6975c;
                        int size6 = arrayList5.size() - 1;
                        int i11 = 0;
                        while (size6 >= 0) {
                            E4.a aVar4 = (E4.a) arrayList5.get(size6);
                            E4.a aVar5 = (E4.a) arrayList5.get(B4.q.d(size6 - 1, arrayList5.size()));
                            PointF pointF9 = (size6 != 0 || z12) ? aVar5.f5007c : kVar.f6974b;
                            int i12 = size5;
                            i11 = (((size6 != 0 || z12) ? aVar5.f5006b : pointF9).equals(pointF9) && aVar4.f5005a.equals(pointF9) && !((kVar.f6975c || (size6 != 0 && size6 != arrayList5.size() + (-1))) ? false : z11)) ? i11 + 2 : i11 + 1;
                            size6--;
                            size5 = i12;
                        }
                        i7 = size5;
                        G4.k kVar10 = qVar.f2358c;
                        if (kVar10 == null || kVar10.f6973a.size() != i11) {
                            ArrayList arrayList6 = new ArrayList(i11);
                            for (int i13 = 0; i13 < i11; i13++) {
                                arrayList6.add(new E4.a());
                            }
                            i10 = 0;
                            qVar.f2358c = new G4.k(new PointF(0.0f, 0.0f), false, arrayList6);
                        } else {
                            i10 = 0;
                        }
                        G4.k kVar11 = qVar.f2358c;
                        kVar11.f6975c = z12;
                        PointF pointF10 = kVar.f6974b;
                        kVar11.a(pointF10.x, pointF10.y);
                        ArrayList arrayList7 = kVar11.f6973a;
                        boolean z13 = kVar.f6975c;
                        int i14 = i10;
                        int i15 = i14;
                        while (i14 < arrayList5.size()) {
                            E4.a aVar6 = (E4.a) arrayList5.get(i14);
                            E4.a aVar7 = (E4.a) arrayList5.get(B4.q.d(i14 - 1, arrayList5.size()));
                            E4.a aVar8 = (E4.a) arrayList5.get(B4.q.d(i14 - 2, arrayList5.size()));
                            PointF pointF11 = (i14 != 0 || z13) ? aVar7.f5007c : kVar.f6974b;
                            PointF pointF12 = (i14 != 0 || z13) ? aVar7.f5006b : pointF11;
                            float f11 = fFloatValue;
                            PointF pointF13 = aVar6.f5005a;
                            PointF pointF14 = aVar8.f5007c;
                            boolean z14 = z13;
                            PointF pointF15 = aVar6.f5007c;
                            boolean z15 = (kVar.f6975c || !(i14 == 0 || i14 == arrayList5.size() + (-1))) ? false : z11;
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
                                float fC = AbstractC0945a.c(pointF14.x, f18, fMin, f18);
                                float f19 = pointF11.y;
                                float fC2 = AbstractC0945a.c(pointF14.y, f19, fMin, f19);
                                float fC3 = AbstractC0945a.c(pointF15.x, f18, fMin2, f18);
                                float fC4 = AbstractC0945a.c(pointF15.y, f19, fMin2, f19);
                                float f20 = fC - ((fC - f18) * 0.5519f);
                                float f21 = fC2 - ((fC2 - f19) * 0.5519f);
                                float f22 = fC3 - ((fC3 - f18) * 0.5519f);
                                float f23 = fC4 - ((fC4 - f19) * 0.5519f);
                                E4.a aVar9 = (E4.a) arrayList7.get(B4.q.d(i15 - 1, arrayList7.size()));
                                E4.a aVar10 = (E4.a) arrayList7.get(i15);
                                kVar4 = kVar13;
                                aVar9.f5006b.set(fC, fC2);
                                aVar9.f5007c.set(fC, fC2);
                                kVar3 = kVar12;
                                if (i14 == 0) {
                                    kVar3.a(fC, fC2);
                                }
                                aVar10.f5005a.set(f20, f21);
                                E4.a aVar11 = (E4.a) arrayList7.get(i15 + 1);
                                aVar10.f5006b.set(f22, f23);
                                aVar10.f5007c.set(fC3, fC4);
                                aVar11.f5005a.set(fC3, fC4);
                                i15 += 2;
                            } else {
                                kVar3 = kVar11;
                                kVar4 = kVar;
                                E4.a aVar12 = (E4.a) arrayList7.get(B4.q.d(i15 - 1, arrayList7.size()));
                                E4.a aVar13 = (E4.a) arrayList7.get(i15);
                                PointF pointF16 = aVar7.f5006b;
                                aVar12.f5006b.set(pointF16.x, pointF16.y);
                                PointF pointF17 = aVar7.f5007c;
                                aVar12.f5007c.set(pointF17.x, pointF17.y);
                                PointF pointF18 = aVar6.f5005a;
                                aVar13.f5005a.set(pointF18.x, pointF18.y);
                                i15++;
                            }
                            i14++;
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
                size5 = i7 - 1;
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
        if (this.f3140e == null) {
            return path;
        }
        if (this.k == null) {
            this.k = new Path();
            this.f3160l = new Path();
        }
        L4.f.d(kVar14, this.k);
        if (kVar15 != null) {
            kVar2 = kVar15;
            L4.f.d(kVar2, this.f3160l);
        } else {
            kVar2 = kVar15;
        }
        U3.l lVar = this.f3140e;
        float f24 = aVar.f9444g;
        float fFloatValue2 = aVar.f9445h.floatValue();
        G4.k kVar16 = kVar2;
        Path path2 = this.k;
        return (Path) lVar.o(f24, fFloatValue2, path2, kVar16 == null ? path2 : this.f3160l, f10, d(), this.f3139d);
    }
}
