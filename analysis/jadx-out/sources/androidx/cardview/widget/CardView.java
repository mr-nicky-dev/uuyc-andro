package androidx.cardview.widget;

import A0.w;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import w5.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class CardView extends FrameLayout {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int[] f18752f = {R.attr.colorBackground};

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final a f18753g = new a(10);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f18754a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f18755b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Rect f18756c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Rect f18757d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final w f18758e;

    public CardView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.netease.uuremote.R.attr.cardViewStyle);
    }

    public ColorStateList getCardBackgroundColor() {
        return ((W.a) ((Drawable) this.f18758e.f1145b)).f14202h;
    }

    public float getCardElevation() {
        return ((CardView) this.f18758e.f1146c).getElevation();
    }

    public int getContentPaddingBottom() {
        return this.f18756c.bottom;
    }

    public int getContentPaddingLeft() {
        return this.f18756c.left;
    }

    public int getContentPaddingRight() {
        return this.f18756c.right;
    }

    public int getContentPaddingTop() {
        return this.f18756c.top;
    }

    public float getMaxCardElevation() {
        return ((W.a) ((Drawable) this.f18758e.f1145b)).f14199e;
    }

    public boolean getPreventCornerOverlap() {
        return this.f18755b;
    }

    public float getRadius() {
        return ((W.a) ((Drawable) this.f18758e.f1145b)).f14195a;
    }

    public boolean getUseCompatPadding() {
        return this.f18754a;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i7, int i10) {
        super.onMeasure(i7, i10);
    }

    public void setCardBackgroundColor(int i7) {
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(i7);
        W.a aVar = (W.a) ((Drawable) this.f18758e.f1145b);
        if (colorStateListValueOf == null) {
            aVar.getClass();
            colorStateListValueOf = ColorStateList.valueOf(0);
        }
        aVar.f14202h = colorStateListValueOf;
        aVar.f14196b.setColor(colorStateListValueOf.getColorForState(aVar.getState(), aVar.f14202h.getDefaultColor()));
        aVar.invalidateSelf();
    }

    public void setCardElevation(float f10) {
        ((CardView) this.f18758e.f1146c).setElevation(f10);
    }

    public void setMaxCardElevation(float f10) {
        f18753g.o(this.f18758e, f10);
    }

    @Override // android.view.View
    public void setMinimumHeight(int i7) {
        super.setMinimumHeight(i7);
    }

    @Override // android.view.View
    public void setMinimumWidth(int i7) {
        super.setMinimumWidth(i7);
    }

    public void setPreventCornerOverlap(boolean z) {
        if (z != this.f18755b) {
            this.f18755b = z;
            w wVar = this.f18758e;
            f18753g.o(wVar, ((W.a) ((Drawable) wVar.f1145b)).f14199e);
        }
    }

    public void setRadius(float f10) {
        W.a aVar = (W.a) ((Drawable) this.f18758e.f1145b);
        if (f10 == aVar.f14195a) {
            return;
        }
        aVar.f14195a = f10;
        aVar.b(null);
        aVar.invalidateSelf();
    }

    public void setUseCompatPadding(boolean z) {
        if (this.f18754a != z) {
            this.f18754a = z;
            w wVar = this.f18758e;
            f18753g.o(wVar, ((W.a) ((Drawable) wVar.f1145b)).f14199e);
        }
    }

    public CardView(Context context, AttributeSet attributeSet, int i7) {
        ColorStateList colorStateListValueOf;
        super(context, attributeSet, i7);
        Rect rect = new Rect();
        this.f18756c = rect;
        this.f18757d = new Rect();
        w wVar = new w(this);
        this.f18758e = wVar;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, V.a.f14008a, i7, com.netease.uuremote.R.style.CardView);
        if (typedArrayObtainStyledAttributes.hasValue(2)) {
            colorStateListValueOf = typedArrayObtainStyledAttributes.getColorStateList(2);
        } else {
            TypedArray typedArrayObtainStyledAttributes2 = getContext().obtainStyledAttributes(f18752f);
            int color = typedArrayObtainStyledAttributes2.getColor(0, 0);
            typedArrayObtainStyledAttributes2.recycle();
            float[] fArr = new float[3];
            Color.colorToHSV(color, fArr);
            colorStateListValueOf = ColorStateList.valueOf(fArr[2] > 0.5f ? getResources().getColor(com.netease.uuremote.R.color.cardview_light_background) : getResources().getColor(com.netease.uuremote.R.color.cardview_dark_background));
        }
        float dimension = typedArrayObtainStyledAttributes.getDimension(3, 0.0f);
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(4, 0.0f);
        float dimension3 = typedArrayObtainStyledAttributes.getDimension(5, 0.0f);
        this.f18754a = typedArrayObtainStyledAttributes.getBoolean(7, false);
        this.f18755b = typedArrayObtainStyledAttributes.getBoolean(6, true);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(8, 0);
        rect.left = typedArrayObtainStyledAttributes.getDimensionPixelSize(10, dimensionPixelSize);
        rect.top = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, dimensionPixelSize);
        rect.right = typedArrayObtainStyledAttributes.getDimensionPixelSize(11, dimensionPixelSize);
        rect.bottom = typedArrayObtainStyledAttributes.getDimensionPixelSize(9, dimensionPixelSize);
        dimension3 = dimension2 > dimension3 ? dimension2 : dimension3;
        typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        W.a aVar = new W.a(colorStateListValueOf, dimension);
        wVar.f1145b = aVar;
        setBackgroundDrawable(aVar);
        setClipToOutline(true);
        setElevation(dimension2);
        f18753g.o(wVar, dimension3);
    }

    public void setCardBackgroundColor(ColorStateList colorStateList) {
        W.a aVar = (W.a) ((Drawable) this.f18758e.f1145b);
        if (colorStateList == null) {
            aVar.getClass();
            colorStateList = ColorStateList.valueOf(0);
        }
        aVar.f14202h = colorStateList;
        aVar.f14196b.setColor(colorStateList.getColorForState(aVar.getState(), aVar.f14202h.getDefaultColor()));
        aVar.invalidateSelf();
    }

    @Override // android.view.View
    public final void setPadding(int i7, int i10, int i11, int i12) {
    }

    @Override // android.view.View
    public final void setPaddingRelative(int i7, int i10, int i11, int i12) {
    }
}
