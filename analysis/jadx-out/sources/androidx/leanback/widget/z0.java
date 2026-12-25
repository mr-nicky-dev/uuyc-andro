package androidx.leanback.widget;

import android.util.Property;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class z0 extends Property {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20391a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z0(Class cls, String str, int i7) {
        super(cls, str);
        this.f20391a = i7;
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        switch (this.f20391a) {
            case 0:
                return Integer.valueOf(((StreamingTextView) obj).getStreamPosition());
            case 1:
                return Float.valueOf(((C1202b0) obj).f20241a);
            case 2:
                return Float.valueOf(((C1202b0) obj).f20245e);
            default:
                return Float.valueOf(((C1202b0) obj).f20243c);
        }
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        switch (this.f20391a) {
            case 0:
                ((StreamingTextView) obj).setStreamPosition(((Integer) obj2).intValue());
                break;
            case 1:
                C1202b0 c1202b0 = (C1202b0) obj;
                c1202b0.f20241a = ((Float) obj2).floatValue();
                c1202b0.a();
                c1202b0.j.invalidate();
                break;
            case 2:
                C1202b0 c1202b1 = (C1202b0) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                c1202b1.f20245e = fFloatValue;
                float f10 = fFloatValue / 2.0f;
                c1202b1.f20246f = f10;
                PagingIndicator pagingIndicator = c1202b1.j;
                c1202b1.f20247g = f10 * pagingIndicator.z;
                pagingIndicator.invalidate();
                break;
            default:
                C1202b0 c1202b2 = (C1202b0) obj;
                c1202b2.f20243c = ((Float) obj2).floatValue() * c1202b2.f20248h * c1202b2.f20249i;
                c1202b2.j.invalidate();
                break;
        }
    }
}
