package C4;

import android.graphics.PointF;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends k {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f3407i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(int i10, List list) {
        super(list);
        this.f3407i = i10;
    }

    @Override // C4.e
    public final Object f(M4.a aVar, float f10) {
        Object obj;
        switch (this.f3407i) {
            case 0:
                return Integer.valueOf(k(aVar, f10));
            case 1:
                return Integer.valueOf(k(aVar, f10));
            default:
                Object obj2 = aVar.f9186b;
                U3.l lVar = this.f3403e;
                if (lVar == null) {
                    return (f10 != 1.0f || (obj = aVar.f9187c) == null) ? (E4.b) obj2 : (E4.b) obj;
                }
                float f11 = aVar.f9191g;
                Float f12 = aVar.f9192h;
                float fFloatValue = f12 == null ? Float.MAX_VALUE : f12.floatValue();
                E4.b bVar = (E4.b) obj2;
                Object obj3 = aVar.f9187c;
                return (E4.b) lVar.q(f11, fFloatValue, bVar, obj3 == null ? bVar : (E4.b) obj3, f10, c(), this.f3402d);
        }
    }

    public int k(M4.a aVar, float f10) {
        Float f11;
        Integer num;
        float f12;
        switch (this.f3407i) {
            case 0:
                Object obj = aVar.f9186b;
                Object obj2 = aVar.f9186b;
                if (obj == null || aVar.f9187c == null) {
                    throw new IllegalStateException("Missing values for keyframe.");
                }
                U3.l lVar = this.f3403e;
                return (lVar == null || (f11 = aVar.f9192h) == null || (num = (Integer) lVar.q(aVar.f9191g, f11.floatValue(), (Integer) obj2, (Integer) aVar.f9187c, f10, d(), this.f3402d)) == null) ? Z4.a.w(((Integer) obj2).intValue(), L4.f.b(f10, 0.0f, 1.0f), ((Integer) aVar.f9187c).intValue()) : num.intValue();
            default:
                Object obj3 = aVar.f9186b;
                Object obj4 = aVar.f9186b;
                if (obj3 == null || aVar.f9187c == null) {
                    throw new IllegalStateException("Missing values for keyframe.");
                }
                U3.l lVar2 = this.f3403e;
                if (lVar2 != null) {
                    f12 = f10;
                    Integer num2 = (Integer) lVar2.q(aVar.f9191g, aVar.f9192h.floatValue(), (Integer) obj4, (Integer) aVar.f9187c, f12, d(), this.f3402d);
                    if (num2 != null) {
                        return num2.intValue();
                    }
                } else {
                    f12 = f10;
                }
                if (aVar.k == 784923401) {
                    aVar.k = ((Integer) obj4).intValue();
                }
                int i10 = aVar.k;
                if (aVar.f9194l == 784923401) {
                    aVar.f9194l = ((Integer) aVar.f9187c).intValue();
                }
                int i11 = aVar.f9194l;
                PointF pointF = L4.f.f8810a;
                return (int) ((f12 * (i11 - i10)) + i10);
        }
    }
}
