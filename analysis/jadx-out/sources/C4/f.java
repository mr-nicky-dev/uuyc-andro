package C4;

import android.graphics.PointF;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends k {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f3144i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(int i7, List list) {
        super(list);
        this.f3144i = i7;
    }

    @Override // C4.e
    public final Object f(M4.a aVar, float f10) {
        Object obj;
        switch (this.f3144i) {
            case 0:
                return Integer.valueOf(k(aVar, f10));
            case 1:
                return Integer.valueOf(k(aVar, f10));
            default:
                Object obj2 = aVar.f9439b;
                U3.l lVar = this.f3140e;
                if (lVar == null) {
                    return (f10 != 1.0f || (obj = aVar.f9440c) == null) ? (E4.b) obj2 : (E4.b) obj;
                }
                float f11 = aVar.f9444g;
                Float f12 = aVar.f9445h;
                float fFloatValue = f12 == null ? Float.MAX_VALUE : f12.floatValue();
                E4.b bVar = (E4.b) obj2;
                Object obj3 = aVar.f9440c;
                return (E4.b) lVar.o(f11, fFloatValue, bVar, obj3 == null ? bVar : (E4.b) obj3, f10, c(), this.f3139d);
        }
    }

    public int k(M4.a aVar, float f10) {
        Float f11;
        Integer num;
        float f12;
        switch (this.f3144i) {
            case 0:
                Object obj = aVar.f9439b;
                Object obj2 = aVar.f9439b;
                if (obj == null || aVar.f9440c == null) {
                    throw new IllegalStateException("Missing values for keyframe.");
                }
                U3.l lVar = this.f3140e;
                return (lVar == null || (f11 = aVar.f9445h) == null || (num = (Integer) lVar.o(aVar.f9444g, f11.floatValue(), (Integer) obj2, (Integer) aVar.f9440c, f10, d(), this.f3139d)) == null) ? p086fb.b.n(((Integer) obj2).intValue(), L4.f.b(f10, 0.0f, 1.0f), ((Integer) aVar.f9440c).intValue()) : num.intValue();
            default:
                Object obj3 = aVar.f9439b;
                Object obj4 = aVar.f9439b;
                if (obj3 == null || aVar.f9440c == null) {
                    throw new IllegalStateException("Missing values for keyframe.");
                }
                U3.l lVar2 = this.f3140e;
                if (lVar2 != null) {
                    f12 = f10;
                    Integer num2 = (Integer) lVar2.o(aVar.f9444g, aVar.f9445h.floatValue(), (Integer) obj4, (Integer) aVar.f9440c, f12, d(), this.f3139d);
                    if (num2 != null) {
                        return num2.intValue();
                    }
                } else {
                    f12 = f10;
                }
                if (aVar.k == 784923401) {
                    aVar.k = ((Integer) obj4).intValue();
                }
                int i7 = aVar.k;
                if (aVar.f9447l == 784923401) {
                    aVar.f9447l = ((Integer) aVar.f9440c).intValue();
                }
                int i10 = aVar.f9447l;
                PointF pointF = L4.f.f9082a;
                return (int) ((f12 * (i10 - i7)) + i7);
        }
    }
}
