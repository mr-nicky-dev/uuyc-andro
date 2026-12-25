package N6;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public D5.a f9545a = new l();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public D5.a f9546b = new l();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public D5.a f9547c = new l();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public D5.a f9548d = new l();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public d f9549e = new a(0.0f);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public d f9550f = new a(0.0f);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public d f9551g = new a(0.0f);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public d f9552h = new a(0.0f);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public f f9553i = new f();
    public f j = new f();
    public f k = new f();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public f f9554l = new f();

    public static I7.a a(Context context, int i10, int i11, a aVar) {
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, i10);
        if (i11 != 0) {
            contextThemeWrapper = new ContextThemeWrapper(contextThemeWrapper, i11);
        }
        TypedArray typedArrayObtainStyledAttributes = contextThemeWrapper.obtainStyledAttributes(p150k6.a.f40066C);
        try {
            int i12 = typedArrayObtainStyledAttributes.getInt(0, 0);
            int i13 = typedArrayObtainStyledAttributes.getInt(3, i12);
            int i14 = typedArrayObtainStyledAttributes.getInt(4, i12);
            int i15 = typedArrayObtainStyledAttributes.getInt(2, i12);
            int i16 = typedArrayObtainStyledAttributes.getInt(1, i12);
            d dVarC = c(typedArrayObtainStyledAttributes, 5, aVar);
            d dVarC2 = c(typedArrayObtainStyledAttributes, 8, dVarC);
            d dVarC3 = c(typedArrayObtainStyledAttributes, 9, dVarC);
            d dVarC4 = c(typedArrayObtainStyledAttributes, 7, dVarC);
            d dVarC5 = c(typedArrayObtainStyledAttributes, 6, dVarC);
            I7.a aVar2 = new I7.a();
            aVar2.f7449a = D5.h.s(i13);
            aVar2.f7453e = dVarC2;
            aVar2.f7450b = D5.h.s(i14);
            aVar2.f7454f = dVarC3;
            aVar2.f7451c = D5.h.s(i15);
            aVar2.f7455g = dVarC4;
            aVar2.f7452d = D5.h.s(i16);
            aVar2.f7456h = dVarC5;
            return aVar2;
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public static I7.a b(Context context, AttributeSet attributeSet, int i10, int i11) {
        a aVar = new a(0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p150k6.a.f40093u, i10, i11);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        return a(context, resourceId, resourceId2, aVar);
    }

    public static d c(TypedArray typedArray, int i10, d dVar) {
        TypedValue typedValuePeekValue = typedArray.peekValue(i10);
        if (typedValuePeekValue != null) {
            int i11 = typedValuePeekValue.type;
            if (i11 == 5) {
                return new a(TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArray.getResources().getDisplayMetrics()));
            }
            if (i11 == 6) {
                return new k(typedValuePeekValue.getFraction(1.0f, 1.0f));
            }
        }
        return dVar;
    }

    public final boolean d(RectF rectF) {
        boolean z = this.f9554l.getClass().equals(f.class) && this.j.getClass().equals(f.class) && this.f9553i.getClass().equals(f.class) && this.k.getClass().equals(f.class);
        float fA = this.f9549e.a(rectF);
        return z && ((this.f9550f.a(rectF) > fA ? 1 : (this.f9550f.a(rectF) == fA ? 0 : -1)) == 0 && (this.f9552h.a(rectF) > fA ? 1 : (this.f9552h.a(rectF) == fA ? 0 : -1)) == 0 && (this.f9551g.a(rectF) > fA ? 1 : (this.f9551g.a(rectF) == fA ? 0 : -1)) == 0) && ((this.f9546b instanceof l) && (this.f9545a instanceof l) && (this.f9547c instanceof l) && (this.f9548d instanceof l));
    }

    public final I7.a e() {
        I7.a aVar = new I7.a();
        aVar.f7449a = this.f9545a;
        aVar.f7450b = this.f9546b;
        aVar.f7451c = this.f9547c;
        aVar.f7452d = this.f9548d;
        aVar.f7453e = this.f9549e;
        aVar.f7454f = this.f9550f;
        aVar.f7455g = this.f9551g;
        aVar.f7456h = this.f9552h;
        aVar.f7457i = this.f9553i;
        aVar.j = this.j;
        aVar.k = this.k;
        aVar.f7458l = this.f9554l;
        return aVar;
    }

    public final n f(m mVar) {
        I7.a aVarE = e();
        aVarE.f7453e = mVar.c(this.f9549e);
        aVarE.f7454f = mVar.c(this.f9550f);
        aVarE.f7456h = mVar.c(this.f9552h);
        aVarE.f7455g = mVar.c(this.f9551g);
        return aVarE.a();
    }
}
