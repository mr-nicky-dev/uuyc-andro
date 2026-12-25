package androidx.cardview.widget;

import A0.w;
import W.a;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import p226p8.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class CardView extends FrameLayout {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int[] f18213f = {R.attr.colorBackground};

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final d f18214g = new d(11);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f18215a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f18216b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Rect f18217c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Rect f18218d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final w f18219e;

    public CardView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.netease.uuremote.R.attr.cardViewStyle);
    }

    public ColorStateList getCardBackgroundColor() {
        return ((a) ((Drawable) this.f18219e.f1146b)).f14803h;
    }

    public float getCardElevation() {
        return ((CardView) this.f18219e.f1147c).getElevation();
    }

    public int getContentPaddingBottom() {
        return this.f18217c.bottom;
    }

    public int getContentPaddingLeft() {
        return this.f18217c.left;
    }

    public int getContentPaddingRight() {
        return this.f18217c.right;
    }

    public int getContentPaddingTop() {
        return this.f18217c.top;
    }

    public float getMaxCardElevation() {
        return ((a) ((Drawable) this.f18219e.f1146b)).f14800e;
    }

    public boolean getPreventCornerOverlap() {
        return this.f18216b;
    }

    public float getRadius() {
        return ((a) ((Drawable) this.f18219e.f1146b)).f14796a;
    }

    public boolean getUseCompatPadding() {
        return this.f18215a;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i10, int i11) {
        super.onMeasure(i10, i11);
    }

    public void setCardBackgroundColor(int i10) {
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(i10);
        a aVar = (a) ((Drawable) this.f18219e.f1146b);
        if (colorStateListValueOf == null) {
            aVar.getClass();
            colorStateListValueOf = ColorStateList.valueOf(0);
        }
        aVar.f14803h = colorStateListValueOf;
        aVar.f14797b.setColor(colorStateListValueOf.getColorForState(aVar.getState(), aVar.f14803h.getDefaultColor()));
        aVar.invalidateSelf();
    }

    public void setCardElevation(float f10) {
        ((CardView) this.f18219e.f1147c).setElevation(f10);
    }

    public void setMaxCardElevation(float f10) {
        f18214g.q(f10, this.f18219e);
    }

    @Override // android.view.View
    public void setMinimumHeight(int i10) {
        super.setMinimumHeight(i10);
    }

    @Override // android.view.View
    public void setMinimumWidth(int i10) {
        super.setMinimumWidth(i10);
    }

    public void setPreventCornerOverlap(boolean z) {
        if (z != this.f18216b) {
            this.f18216b = z;
            w wVar = this.f18219e;
            f18214g.q(((a) ((Drawable) wVar.f1146b)).f14800e, wVar);
        }
    }

    public void setRadius(float f10) {
        a aVar = (a) ((Drawable) this.f18219e.f1146b);
        if (f10 == aVar.f14796a) {
            return;
        }
        aVar.f14796a = f10;
        aVar.b(null);
        aVar.invalidateSelf();
    }

    public void setUseCompatPadding(boolean z) {
        if (this.f18215a != z) {
            this.f18215a = z;
            w wVar = this.f18219e;
            f18214g.q(((a) ((Drawable) wVar.f1146b)).f14800e, wVar);
        }
    }

    public CardView(Context context, AttributeSet attributeSet, int i10) {
        ColorStateList colorStateListValueOf;
        super(context, attributeSet, i10);
        Rect rect = new Rect();
        this.f18217c = rect;
        this.f18218d = new Rect();
        w wVar = new w(this);
        this.f18219e = wVar;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, V.a.f14384a, i10, com.netease.uuremote.R.style.CardView);
        if (typedArrayObtainStyledAttributes.hasValue(2)) {
            colorStateListValueOf = typedArrayObtainStyledAttributes.getColorStateList(2);
        } else {
            TypedArray typedArrayObtainStyledAttributes2 = getContext().obtainStyledAttributes(f18213f);
            int color = typedArrayObtainStyledAttributes2.getColor(0, 0);
            typedArrayObtainStyledAttributes2.recycle();
            float[] fArr = new float[3];
            Color.colorToHSV(color, fArr);
            colorStateListValueOf = ColorStateList.valueOf(fArr[2] > 0.5f ? getResources().getColor(com.netease.uuremote.R.color.cardview_light_background) : getResources().getColor(com.netease.uuremote.R.color.cardview_dark_background));
        }
        float dimension = typedArrayObtainStyledAttributes.getDimension(3, 0.0f);
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(4, 0.0f);
        float dimension3 = typedArrayObtainStyledAttributes.getDimension(5, 0.0f);
        this.f18215a = typedArrayObtainStyledAttributes.getBoolean(7, false);
        this.f18216b = typedArrayObtainStyledAttributes.getBoolean(6, true);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(8, 0);
        rect.left = typedArrayObtainStyledAttributes.getDimensionPixelSize(10, dimensionPixelSize);
        rect.top = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, dimensionPixelSize);
        rect.right = typedArrayObtainStyledAttributes.getDimensionPixelSize(11, dimensionPixelSize);
        rect.bottom = typedArrayObtainStyledAttributes.getDimensionPixelSize(9, dimensionPixelSize);
        dimension3 = dimension2 > dimension3 ? dimension2 : dimension3;
        typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        a aVar = new a(colorStateListValueOf, dimension);
        wVar.f1146b = aVar;
        setBackgroundDrawable(aVar);
        setClipToOutline(true);
        setElevation(dimension2);
        f18214g.q(dimension3, wVar);
    }

    public void setCardBackgroundColor(ColorStateList colorStateList) {
        a aVar = (a) ((Drawable) this.f18219e.f1146b);
        if (colorStateList == null) {
            aVar.getClass();
            colorStateList = ColorStateList.valueOf(0);
        }
        aVar.f14803h = colorStateList;
        aVar.f14797b.setColor(colorStateList.getColorForState(aVar.getState(), aVar.f14803h.getDefaultColor()));
        aVar.invalidateSelf();
    }

    @Override // android.view.View
    public final void setPadding(int i10, int i11, int i12, int i13) {
    }

    @Override // android.view.View
    public final void setPaddingRelative(int i10, int i11, int i12, int i13) {
    }
}
