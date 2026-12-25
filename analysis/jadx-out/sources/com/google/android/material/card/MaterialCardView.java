package com.google.android.material.card;

import D5.h;
import F6.k;
import N6.i;
import N6.j;
import N6.n;
import N6.y;
import U6.a;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Checkable;
import androidx.cardview.widget.CardView;
import androidx.core.content.ContextCompat;
import p020b5.b;
import p278t6.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class MaterialCardView extends CardView implements Checkable, y {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final int[] f23648l = {R.attr.state_checkable};

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final int[] f23649m = {R.attr.state_checked};

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final int[] f23650n = {com.netease.uuremote.R.attr.state_dragged};

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final c f23651h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f23652i;
    public boolean j;
    public boolean k;

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public MaterialCardView(Context context, AttributeSet attributeSet) {
        super(a.a(context, attributeSet, com.netease.uuremote.R.attr.materialCardViewStyle, com.netease.uuremote.R.style.Widget_MaterialComponents_CardView), attributeSet, com.netease.uuremote.R.attr.materialCardViewStyle);
        this.j = false;
        this.k = false;
        this.f23652i = true;
        TypedArray typedArrayG = k.g(getContext(), attributeSet, p150k6.a.f40090r, com.netease.uuremote.R.attr.materialCardViewStyle, com.netease.uuremote.R.style.Widget_MaterialComponents_CardView, new int[0]);
        c cVar = new c(this, attributeSet);
        this.f23651h = cVar;
        ColorStateList cardBackgroundColor = super.getCardBackgroundColor();
        j jVar = cVar.f46389c;
        jVar.l(cardBackgroundColor);
        cVar.f46388b.set(super.getContentPaddingLeft(), super.getContentPaddingTop(), super.getContentPaddingRight(), super.getContentPaddingBottom());
        cVar.j();
        MaterialCardView materialCardView = cVar.f46387a;
        ColorStateList colorStateListU = b.u(materialCardView.getContext(), typedArrayG, 11);
        cVar.f46398n = colorStateListU;
        if (colorStateListU == null) {
            cVar.f46398n = ColorStateList.valueOf(-1);
        }
        cVar.f46394h = typedArrayG.getDimensionPixelSize(12, 0);
        boolean z = typedArrayG.getBoolean(0, false);
        cVar.f46403s = z;
        materialCardView.setLongClickable(z);
        cVar.f46396l = b.u(materialCardView.getContext(), typedArrayG, 6);
        cVar.g(b.x(materialCardView.getContext(), typedArrayG, 2));
        cVar.f46392f = typedArrayG.getDimensionPixelSize(5, 0);
        cVar.f46391e = typedArrayG.getDimensionPixelSize(4, 0);
        cVar.f46393g = typedArrayG.getInteger(3, 8388661);
        ColorStateList colorStateListU2 = b.u(materialCardView.getContext(), typedArrayG, 7);
        cVar.k = colorStateListU2;
        if (colorStateListU2 == null) {
            cVar.k = ColorStateList.valueOf(b.t(materialCardView, com.netease.uuremote.R.attr.colorControlHighlight));
        }
        ColorStateList colorStateListU3 = b.u(materialCardView.getContext(), typedArrayG, 1);
        colorStateListU3 = colorStateListU3 == null ? ColorStateList.valueOf(0) : colorStateListU3;
        j jVar2 = cVar.f46390d;
        jVar2.l(colorStateListU3);
        int[] iArr = K6.a.f8220a;
        RippleDrawable rippleDrawable = cVar.f46399o;
        if (rippleDrawable != null) {
            rippleDrawable.setColor(cVar.k);
        }
        jVar.k(materialCardView.getCardElevation());
        float f10 = cVar.f46394h;
        ColorStateList colorStateList = cVar.f46398n;
        jVar2.f9524a.j = f10;
        jVar2.invalidateSelf();
        i iVar = jVar2.f9524a;
        if (iVar.f9512d != colorStateList) {
            iVar.f9512d = colorStateList;
            jVar2.onStateChange(jVar2.getState());
        }
        materialCardView.setBackgroundInternal(cVar.d(jVar));
        Drawable drawableC = materialCardView.isClickable() ? cVar.c() : jVar2;
        cVar.f46395i = drawableC;
        materialCardView.setForeground(cVar.d(drawableC));
        typedArrayG.recycle();
    }

    private RectF getBoundsAsRectF() {
        RectF rectF = new RectF();
        rectF.set(this.f23651h.f46389c.getBounds());
        return rectF;
    }

    public final void b() {
        c cVar;
        RippleDrawable rippleDrawable;
        if (Build.VERSION.SDK_INT <= 26 || (rippleDrawable = (cVar = this.f23651h).f46399o) == null) {
            return;
        }
        Rect bounds = rippleDrawable.getBounds();
        int i10 = bounds.bottom;
        cVar.f46399o.setBounds(bounds.left, bounds.top, bounds.right, i10 - 1);
        cVar.f46399o.setBounds(bounds.left, bounds.top, bounds.right, i10);
    }

    @Override // androidx.cardview.widget.CardView
    public ColorStateList getCardBackgroundColor() {
        return this.f23651h.f46389c.f9524a.f9511c;
    }

    public ColorStateList getCardForegroundColor() {
        return this.f23651h.f46390d.f9524a.f9511c;
    }

    public float getCardViewRadius() {
        return super.getRadius();
    }

    public Drawable getCheckedIcon() {
        return this.f23651h.j;
    }

    public int getCheckedIconGravity() {
        return this.f23651h.f46393g;
    }

    public int getCheckedIconMargin() {
        return this.f23651h.f46391e;
    }

    public int getCheckedIconSize() {
        return this.f23651h.f46392f;
    }

    public ColorStateList getCheckedIconTint() {
        return this.f23651h.f46396l;
    }

    @Override // androidx.cardview.widget.CardView
    public int getContentPaddingBottom() {
        return this.f23651h.f46388b.bottom;
    }

    @Override // androidx.cardview.widget.CardView
    public int getContentPaddingLeft() {
        return this.f23651h.f46388b.left;
    }

    @Override // androidx.cardview.widget.CardView
    public int getContentPaddingRight() {
        return this.f23651h.f46388b.right;
    }

    @Override // androidx.cardview.widget.CardView
    public int getContentPaddingTop() {
        return this.f23651h.f46388b.top;
    }

    public float getProgress() {
        return this.f23651h.f46389c.f9524a.f9517i;
    }

    @Override // androidx.cardview.widget.CardView
    public float getRadius() {
        return this.f23651h.f46389c.h();
    }

    public ColorStateList getRippleColor() {
        return this.f23651h.k;
    }

    public n getShapeAppearanceModel() {
        return this.f23651h.f46397m;
    }

    @Deprecated
    public int getStrokeColor() {
        ColorStateList colorStateList = this.f23651h.f46398n;
        if (colorStateList == null) {
            return -1;
        }
        return colorStateList.getDefaultColor();
    }

    public ColorStateList getStrokeColorStateList() {
        return this.f23651h.f46398n;
    }

    public int getStrokeWidth() {
        return this.f23651h.f46394h;
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.j;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        h.K(this, this.f23651h.f46389c);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i10) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i10 + 3);
        c cVar = this.f23651h;
        if (cVar != null && cVar.f46403s) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f23648l);
        }
        if (this.j) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f23649m);
        }
        if (this.k) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f23650n);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("androidx.cardview.widget.CardView");
        accessibilityEvent.setChecked(this.j);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("androidx.cardview.widget.CardView");
        c cVar = this.f23651h;
        accessibilityNodeInfo.setCheckable(cVar != null && cVar.f46403s);
        accessibilityNodeInfo.setClickable(isClickable());
        accessibilityNodeInfo.setChecked(this.j);
    }

    @Override // androidx.cardview.widget.CardView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i10, int i11) {
        super.onMeasure(i10, i11);
        this.f23651h.e(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (this.f23652i) {
            c cVar = this.f23651h;
            if (!cVar.f46402r) {
                Log.i("MaterialCardView", "Setting a custom background is not supported.");
                cVar.f46402r = true;
            }
            super.setBackgroundDrawable(drawable);
        }
    }

    public void setBackgroundInternal(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
    }

    @Override // androidx.cardview.widget.CardView
    public void setCardBackgroundColor(int i10) {
        this.f23651h.f46389c.l(ColorStateList.valueOf(i10));
    }

    @Override // androidx.cardview.widget.CardView
    public void setCardElevation(float f10) {
        super.setCardElevation(f10);
        c cVar = this.f23651h;
        cVar.f46389c.k(cVar.f46387a.getCardElevation());
    }

    public void setCardForegroundColor(ColorStateList colorStateList) {
        j jVar = this.f23651h.f46390d;
        if (colorStateList == null) {
            colorStateList = ColorStateList.valueOf(0);
        }
        jVar.l(colorStateList);
    }

    public void setCheckable(boolean z) {
        this.f23651h.f46403s = z;
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        if (this.j != z) {
            toggle();
        }
    }

    public void setCheckedIcon(Drawable drawable) {
        this.f23651h.g(drawable);
    }

    public void setCheckedIconGravity(int i10) {
        c cVar = this.f23651h;
        if (cVar.f46393g != i10) {
            cVar.f46393g = i10;
            MaterialCardView materialCardView = cVar.f46387a;
            cVar.e(materialCardView.getMeasuredWidth(), materialCardView.getMeasuredHeight());
        }
    }

    public void setCheckedIconMargin(int i10) {
        this.f23651h.f46391e = i10;
    }

    public void setCheckedIconMarginResource(int i10) {
        if (i10 != -1) {
            this.f23651h.f46391e = getResources().getDimensionPixelSize(i10);
        }
    }

    public void setCheckedIconResource(int i10) {
        this.f23651h.g(b.w(getContext(), i10));
    }

    public void setCheckedIconSize(int i10) {
        this.f23651h.f46392f = i10;
    }

    public void setCheckedIconSizeResource(int i10) {
        if (i10 != 0) {
            this.f23651h.f46392f = getResources().getDimensionPixelSize(i10);
        }
    }

    public void setCheckedIconTint(ColorStateList colorStateList) {
        c cVar = this.f23651h;
        cVar.f46396l = colorStateList;
        Drawable drawable = cVar.j;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
        }
    }

    @Override // android.view.View
    public void setClickable(boolean z) {
        super.setClickable(z);
        c cVar = this.f23651h;
        if (cVar != null) {
            Drawable drawable = cVar.f46395i;
            MaterialCardView materialCardView = cVar.f46387a;
            Drawable drawableC = materialCardView.isClickable() ? cVar.c() : cVar.f46390d;
            cVar.f46395i = drawableC;
            if (drawable != drawableC) {
                if (materialCardView.getForeground() instanceof InsetDrawable) {
                    ((InsetDrawable) materialCardView.getForeground()).setDrawable(drawableC);
                } else {
                    materialCardView.setForeground(cVar.d(drawableC));
                }
            }
        }
    }

    public void setDragged(boolean z) {
        if (this.k != z) {
            this.k = z;
            refreshDrawableState();
            b();
            invalidate();
        }
    }

    @Override // androidx.cardview.widget.CardView
    public void setMaxCardElevation(float f10) {
        super.setMaxCardElevation(f10);
        this.f23651h.k();
    }

    @Override // androidx.cardview.widget.CardView
    public void setPreventCornerOverlap(boolean z) {
        super.setPreventCornerOverlap(z);
        c cVar = this.f23651h;
        cVar.k();
        cVar.j();
    }

    public void setProgress(float f10) {
        c cVar = this.f23651h;
        cVar.f46389c.m(f10);
        j jVar = cVar.f46390d;
        if (jVar != null) {
            jVar.m(f10);
        }
        j jVar2 = cVar.f46401q;
        if (jVar2 != null) {
            jVar2.m(f10);
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0038  */
    @Override // androidx.cardview.widget.CardView
    public void setRadius(float f10) {
        super.setRadius(f10);
        c cVar = this.f23651h;
        I7.a aVarE = cVar.f46397m.e();
        aVarE.o(f10);
        cVar.h(aVarE.a());
        cVar.f46395i.invalidateSelf();
        if (cVar.i()) {
            cVar.j();
        } else if (cVar.f46387a.getPreventCornerOverlap()) {
            j jVar = cVar.f46389c;
            if (!jVar.f9524a.f9509a.d(jVar.g())) {
                cVar.j();
            }
        }
        if (cVar.i()) {
            cVar.k();
        }
    }

    public void setRippleColor(ColorStateList colorStateList) {
        c cVar = this.f23651h;
        cVar.k = colorStateList;
        int[] iArr = K6.a.f8220a;
        RippleDrawable rippleDrawable = cVar.f46399o;
        if (rippleDrawable != null) {
            rippleDrawable.setColor(colorStateList);
        }
    }

    public void setRippleColorResource(int i10) {
        ColorStateList colorStateList = ContextCompat.getColorStateList(getContext(), i10);
        c cVar = this.f23651h;
        cVar.k = colorStateList;
        int[] iArr = K6.a.f8220a;
        RippleDrawable rippleDrawable = cVar.f46399o;
        if (rippleDrawable != null) {
            rippleDrawable.setColor(colorStateList);
        }
    }

    @Override // N6.y
    public void setShapeAppearanceModel(n nVar) {
        setClipToOutline(nVar.d(getBoundsAsRectF()));
        this.f23651h.h(nVar);
    }

    public void setStrokeColor(int i10) {
        setStrokeColor(ColorStateList.valueOf(i10));
    }

    public void setStrokeWidth(int i10) {
        c cVar = this.f23651h;
        if (i10 != cVar.f46394h) {
            cVar.f46394h = i10;
            j jVar = cVar.f46390d;
            ColorStateList colorStateList = cVar.f46398n;
            jVar.f9524a.j = i10;
            jVar.invalidateSelf();
            i iVar = jVar.f9524a;
            if (iVar.f9512d != colorStateList) {
                iVar.f9512d = colorStateList;
                jVar.onStateChange(jVar.getState());
            }
        }
        invalidate();
    }

    @Override // androidx.cardview.widget.CardView
    public void setUseCompatPadding(boolean z) {
        super.setUseCompatPadding(z);
        c cVar = this.f23651h;
        cVar.k();
        cVar.j();
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        c cVar = this.f23651h;
        if (cVar != null && cVar.f46403s && isEnabled()) {
            this.j = !this.j;
            refreshDrawableState();
            b();
            cVar.f(this.j, true);
        }
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        c cVar = this.f23651h;
        if (cVar.f46398n != colorStateList) {
            cVar.f46398n = colorStateList;
            j jVar = cVar.f46390d;
            jVar.f9524a.j = cVar.f46394h;
            jVar.invalidateSelf();
            i iVar = jVar.f9524a;
            if (iVar.f9512d != colorStateList) {
                iVar.f9512d = colorStateList;
                jVar.onStateChange(jVar.getState());
            }
        }
        invalidate();
    }

    @Override // androidx.cardview.widget.CardView
    public void setCardBackgroundColor(ColorStateList colorStateList) {
        this.f23651h.f46389c.l(colorStateList);
    }

    public void setOnCheckedChangeListener(p278t6.a aVar) {
    }
}
