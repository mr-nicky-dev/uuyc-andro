package C4;

import A0.AbstractC0055b;
import Z.AbstractC0978a;
import android.graphics.PointF;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends k {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f3416i;
    public final Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(int i10, List list) {
        super(list);
        this.f3416i = i10;
        switch (i10) {
            case 1:
                super(list);
                this.j = new PointF();
                break;
            case 2:
                super(list);
                this.j = new M4.c();
                break;
            default:
                int iMax = 0;
                for (int i11 = 0; i11 < list.size(); i11++) {
                    G4.c cVar = (G4.c) ((M4.a) list.get(i11)).f9186b;
                    if (cVar != null) {
                        iMax = Math.max(iMax, cVar.f6332b.length);
                    }
                }
                this.j = new G4.c(new float[iMax], new int[iMax]);
                break;
        }
    }

    @Override // C4.e
    public final Object f(M4.a aVar, float f10) {
        Object obj;
        float f11;
        switch (this.f3416i) {
            case 0:
                G4.c cVar = (G4.c) this.j;
                G4.c cVar2 = (G4.c) aVar.f9186b;
                G4.c cVar3 = (G4.c) aVar.f9187c;
                int[] iArr = cVar.f6332b;
                float[] fArr = cVar.f6331a;
                boolean zEquals = cVar2.equals(cVar3);
                int[] iArr2 = cVar2.f6332b;
                if (zEquals || f10 <= 0.0f) {
                    cVar.a(cVar2);
                } else if (f10 >= 1.0f) {
                    cVar.a(cVar3);
                } else {
                    int length = iArr2.length;
                    int[] iArr3 = cVar3.f6332b;
                    if (length != iArr3.length) {
                        StringBuilder sb2 = new StringBuilder("Cannot interpolate between gradients. Lengths vary (");
                        sb2.append(iArr2.length);
                        sb2.append(" vs ");
                        throw new IllegalArgumentException(AbstractC0055b.n(sb2, ")", iArr3.length));
                    }
                    for (int i10 = 0; i10 < iArr2.length; i10++) {
                        fArr[i10] = L4.f.e(cVar2.f6331a[i10], cVar3.f6331a[i10], f10);
                        iArr[i10] = Z4.a.w(iArr2[i10], f10, iArr3[i10]);
                    }
                    for (int length2 = iArr2.length; length2 < fArr.length; length2++) {
                        fArr[length2] = fArr[iArr2.length - 1];
                        iArr[length2] = iArr[iArr2.length - 1];
                    }
                }
                return cVar;
            case 1:
                return k(aVar, f10, f10, f10);
            default:
                M4.c cVar4 = (M4.c) this.j;
                Object obj2 = aVar.f9186b;
                if (obj2 == null || (obj = aVar.f9187c) == null) {
                    throw new IllegalStateException("Missing values for keyframe.");
                }
                M4.c cVar5 = (M4.c) obj2;
                M4.c cVar6 = (M4.c) obj;
                U3.l lVar = this.f3403e;
                if (lVar != null) {
                    f11 = f10;
                    M4.c cVar7 = (M4.c) lVar.q(aVar.f9191g, aVar.f9192h.floatValue(), cVar5, cVar6, f11, d(), this.f3402d);
                    if (cVar7 != null) {
                        return cVar7;
                    }
                } else {
                    f11 = f10;
                }
                float fE = L4.f.e(cVar5.f9206a, cVar6.f9206a, f11);
                float fE2 = L4.f.e(cVar5.f9207b, cVar6.f9207b, f11);
                cVar4.f9206a = fE;
                cVar4.f9207b = fE2;
                return cVar4;
        }
    }

    @Override // C4.e
    public /* bridge */ /* synthetic */ Object g(M4.a aVar, float f10, float f11, float f12) {
        switch (this.f3416i) {
            case 1:
                return k(aVar, f10, f11, f12);
            default:
                return super.g(aVar, f10, f11, f12);
        }
    }

    public PointF k(M4.a aVar, float f10, float f11, float f12) {
        Object obj;
        PointF pointF;
        PointF pointF2 = (PointF) this.j;
        Object obj2 = aVar.f9186b;
        if (obj2 == null || (obj = aVar.f9187c) == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        PointF pointF3 = (PointF) obj2;
        PointF pointF4 = (PointF) obj;
        U3.l lVar = this.f3403e;
        if (lVar != null && (pointF = (PointF) lVar.q(aVar.f9191g, aVar.f9192h.floatValue(), pointF3, pointF4, f10, d(), this.f3402d)) != null) {
            return pointF;
        }
        float f13 = pointF3.x;
        float fB = AbstractC0978a.b(pointF4.x, f13, f11, f13);
        float f14 = pointF3.y;
        pointF2.set(fB, AbstractC0978a.b(pointF4.y, f14, f12, f14));
        return pointF2;
    }
}
