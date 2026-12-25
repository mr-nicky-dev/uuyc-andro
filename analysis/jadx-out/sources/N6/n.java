package N6;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Z4.a f10047a = new l();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Z4.a f10048b = new l();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Z4.a f10049c = new l();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Z4.a f10050d = new l();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public d f10051e = new a(0.0f);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public d f10052f = new a(0.0f);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public d f10053g = new a(0.0f);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public d f10054h = new a(0.0f);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public f f10055i;
    public f j;
    public f k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public f f10056l;

    public n() {
        int i7 = 0;
        this.f10055i = new f(i7);
        this.j = new f(i7);
        this.k = new f(i7);
        this.f10056l = new f(i7);
    }

    public static I7.a a(Context context, int i7, int i10, a aVar) {
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, i7);
        if (i10 != 0) {
            contextThemeWrapper = new ContextThemeWrapper(contextThemeWrapper, i10);
        }
        TypedArray typedArrayObtainStyledAttributes = contextThemeWrapper.obtainStyledAttributes(p149k6.a.f40183C);
        try {
            int i11 = typedArrayObtainStyledAttributes.getInt(0, 0);
            int i12 = typedArrayObtainStyledAttributes.getInt(3, i11);
            int i13 = typedArrayObtainStyledAttributes.getInt(4, i11);
            int i14 = typedArrayObtainStyledAttributes.getInt(2, i11);
            int i15 = typedArrayObtainStyledAttributes.getInt(1, i11);
            d dVarC = c(typedArrayObtainStyledAttributes, 5, aVar);
            d dVarC2 = c(typedArrayObtainStyledAttributes, 8, dVarC);
            d dVarC3 = c(typedArrayObtainStyledAttributes, 9, dVarC);
            d dVarC4 = c(typedArrayObtainStyledAttributes, 7, dVarC);
            d dVarC5 = c(typedArrayObtainStyledAttributes, 6, dVarC);
            I7.a aVar2 = new I7.a();
            aVar2.f7682a = Ye.k.j(i12);
            aVar2.f7686e = dVarC2;
            aVar2.f7683b = Ye.k.j(i13);
            aVar2.f7687f = dVarC3;
            aVar2.f7684c = Ye.k.j(i14);
            aVar2.f7688g = dVarC4;
            aVar2.f7685d = Ye.k.j(i15);
            aVar2.f7689h = dVarC5;
            return aVar2;
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public static I7.a b(Context context, AttributeSet attributeSet, int i7, int i10) {
        a aVar = new a(0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p149k6.a.f40210u, i7, i10);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        return a(context, resourceId, resourceId2, aVar);
    }

    public static d c(TypedArray typedArray, int i7, d dVar) {
        TypedValue typedValuePeekValue = typedArray.peekValue(i7);
        if (typedValuePeekValue != null) {
            int i10 = typedValuePeekValue.type;
            if (i10 == 5) {
                return new a(TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArray.getResources().getDisplayMetrics()));
            }
            if (i10 == 6) {
                return new k(typedValuePeekValue.getFraction(1.0f, 1.0f));
            }
        }
        return dVar;
    }

    public final boolean d(RectF rectF) {
        boolean z = this.f10056l.getClass().equals(f.class) && this.j.getClass().equals(f.class) && this.f10055i.getClass().equals(f.class) && this.k.getClass().equals(f.class);
        float fA = this.f10051e.a(rectF);
        return z && ((this.f10052f.a(rectF) > fA ? 1 : (this.f10052f.a(rectF) == fA ? 0 : -1)) == 0 && (this.f10054h.a(rectF) > fA ? 1 : (this.f10054h.a(rectF) == fA ? 0 : -1)) == 0 && (this.f10053g.a(rectF) > fA ? 1 : (this.f10053g.a(rectF) == fA ? 0 : -1)) == 0) && ((this.f10048b instanceof l) && (this.f10047a instanceof l) && (this.f10049c instanceof l) && (this.f10050d instanceof l));
    }

    public final I7.a e() {
        I7.a aVar = new I7.a();
        aVar.f7682a = this.f10047a;
        aVar.f7683b = this.f10048b;
        aVar.f7684c = this.f10049c;
        aVar.f7685d = this.f10050d;
        aVar.f7686e = this.f10051e;
        aVar.f7687f = this.f10052f;
        aVar.f7688g = this.f10053g;
        aVar.f7689h = this.f10054h;
        aVar.f7690i = this.f10055i;
        aVar.j = this.j;
        aVar.k = this.k;
        aVar.f7691l = this.f10056l;
        return aVar;
    }

    public final n f(m mVar) {
        I7.a aVarE = e();
        aVarE.f7686e = mVar.d(this.f10051e);
        aVarE.f7687f = mVar.d(this.f10052f);
        aVarE.f7689h = mVar.d(this.f10054h);
        aVarE.f7688g = mVar.d(this.f10053g);
        return aVarE.a();
    }
}
