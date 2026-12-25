package androidx.leanback.widget;

import android.util.Property;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class z0 extends Property {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19841a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z0(Class cls, String str, int i10) {
        super(cls, str);
        this.f19841a = i10;
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        switch (this.f19841a) {
            case 0:
                return Integer.valueOf(((StreamingTextView) obj).getStreamPosition());
            case 1:
                return Float.valueOf(((C1170b0) obj).f19693a);
            case 2:
                return Float.valueOf(((C1170b0) obj).f19697e);
            default:
                return Float.valueOf(((C1170b0) obj).f19695c);
        }
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        switch (this.f19841a) {
            case 0:
                ((StreamingTextView) obj).setStreamPosition(((Integer) obj2).intValue());
                break;
            case 1:
                C1170b0 c1170b0 = (C1170b0) obj;
                c1170b0.f19693a = ((Float) obj2).floatValue();
                c1170b0.a();
                c1170b0.j.invalidate();
                break;
            case 2:
                C1170b0 c1170b1 = (C1170b0) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                c1170b1.f19697e = fFloatValue;
                float f10 = fFloatValue / 2.0f;
                c1170b1.f19698f = f10;
                PagingIndicator pagingIndicator = c1170b1.j;
                c1170b1.f19699g = f10 * pagingIndicator.z;
                pagingIndicator.invalidate();
                break;
            default:
                C1170b0 c1170b2 = (C1170b0) obj;
                c1170b2.f19695c = ((Float) obj2).floatValue() * c1170b2.f19700h * c1170b2.f19701i;
                c1170b2.j.invalidate();
                break;
        }
    }
}
