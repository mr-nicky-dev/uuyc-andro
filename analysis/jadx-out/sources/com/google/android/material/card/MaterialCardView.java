package com.google.android.material.card;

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
import p086fb.b;
import p280t6.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class MaterialCardView extends CardView implements Checkable, y {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final int[] f22879l = {R.attr.state_checkable};

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final int[] f22880m = {R.attr.state_checked};

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final int[] f22881n = {com.netease.uuremote.R.attr.state_dragged};

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final c f22882h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f22883i;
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
        this.f22883i = true;
        TypedArray typedArrayG = k.g(getContext(), attributeSet, p149k6.a.f40207r, com.netease.uuremote.R.attr.materialCardViewStyle, com.netease.uuremote.R.style.Widget_MaterialComponents_CardView, new int[0]);
        c cVar = new c(this, attributeSet);
        this.f22882h = cVar;
        ColorStateList cardBackgroundColor = super.getCardBackgroundColor();
        j jVar = cVar.f45618c;
        jVar.l(cardBackgroundColor);
        cVar.f45617b.set(super.getContentPaddingLeft(), super.getContentPaddingTop(), super.getContentPaddingRight(), super.getContentPaddingBottom());
        cVar.j();
        MaterialCardView materialCardView = cVar.f45616a;
        ColorStateList colorStateListW = b.w(materialCardView.getContext(), typedArrayG, 11);
        cVar.f45627n = colorStateListW;
        if (colorStateListW == null) {
            cVar.f45627n = ColorStateList.valueOf(-1);
        }
        cVar.f45623h = typedArrayG.getDimensionPixelSize(12, 0);
        boolean z = typedArrayG.getBoolean(0, false);
        cVar.f45632s = z;
        materialCardView.setLongClickable(z);
        cVar.f45625l = b.w(materialCardView.getContext(), typedArrayG, 6);
        cVar.g(b.y(materialCardView.getContext(), typedArrayG, 2));
        cVar.f45621f = typedArrayG.getDimensionPixelSize(5, 0);
        cVar.f45620e = typedArrayG.getDimensionPixelSize(4, 0);
        cVar.f45622g = typedArrayG.getInteger(3, 8388661);
        ColorStateList colorStateListW2 = b.w(materialCardView.getContext(), typedArrayG, 7);
        cVar.k = colorStateListW2;
        if (colorStateListW2 == null) {
            cVar.k = ColorStateList.valueOf(p321w7.c.t(materialCardView, com.netease.uuremote.R.attr.colorControlHighlight));
        }
        ColorStateList colorStateListW3 = b.w(materialCardView.getContext(), typedArrayG, 1);
        colorStateListW3 = colorStateListW3 == null ? ColorStateList.valueOf(0) : colorStateListW3;
        j jVar2 = cVar.f45619d;
        jVar2.l(colorStateListW3);
        int[] iArr = K6.a.f8724a;
        RippleDrawable rippleDrawable = cVar.f45628o;
        if (rippleDrawable != null) {
            rippleDrawable.setColor(cVar.k);
        }
        jVar.k(materialCardView.getCardElevation());
        float f10 = cVar.f45623h;
        ColorStateList colorStateList = cVar.f45627n;
        jVar2.f10026a.j = f10;
        jVar2.invalidateSelf();
        i iVar = jVar2.f10026a;
        if (iVar.f10014d != colorStateList) {
            iVar.f10014d = colorStateList;
            jVar2.onStateChange(jVar2.getState());
        }
        materialCardView.setBackgroundInternal(cVar.d(jVar));
        Drawable drawableC = materialCardView.isClickable() ? cVar.c() : jVar2;
        cVar.f45624i = drawableC;
        materialCardView.setForeground(cVar.d(drawableC));
        typedArrayG.recycle();
    }

    private RectF getBoundsAsRectF() {
        RectF rectF = new RectF();
        rectF.set(this.f22882h.f45618c.getBounds());
        return rectF;
    }

    public final void b() {
        c cVar;
        RippleDrawable rippleDrawable;
        if (Build.VERSION.SDK_INT <= 26 || (rippleDrawable = (cVar = this.f22882h).f45628o) == null) {
            return;
        }
        Rect bounds = rippleDrawable.getBounds();
        int i7 = bounds.bottom;
        cVar.f45628o.setBounds(bounds.left, bounds.top, bounds.right, i7 - 1);
        cVar.f45628o.setBounds(bounds.left, bounds.top, bounds.right, i7);
    }

    @Override // androidx.cardview.widget.CardView
    public ColorStateList getCardBackgroundColor() {
        return this.f22882h.f45618c.f10026a.f10013c;
    }

    public ColorStateList getCardForegroundColor() {
        return this.f22882h.f45619d.f10026a.f10013c;
    }

    public float getCardViewRadius() {
        return super.getRadius();
    }

    public Drawable getCheckedIcon() {
        return this.f22882h.j;
    }

    public int getCheckedIconGravity() {
        return this.f22882h.f45622g;
    }

    public int getCheckedIconMargin() {
        return this.f22882h.f45620e;
    }

    public int getCheckedIconSize() {
        return this.f22882h.f45621f;
    }

    public ColorStateList getCheckedIconTint() {
        return this.f22882h.f45625l;
    }

    @Override // androidx.cardview.widget.CardView
    public int getContentPaddingBottom() {
        return this.f22882h.f45617b.bottom;
    }

    @Override // androidx.cardview.widget.CardView
    public int getContentPaddingLeft() {
        return this.f22882h.f45617b.left;
    }

    @Override // androidx.cardview.widget.CardView
    public int getContentPaddingRight() {
        return this.f22882h.f45617b.right;
    }

    @Override // androidx.cardview.widget.CardView
    public int getContentPaddingTop() {
        return this.f22882h.f45617b.top;
    }

    public float getProgress() {
        return this.f22882h.f45618c.f10026a.f10019i;
    }

    @Override // androidx.cardview.widget.CardView
    public float getRadius() {
        return this.f22882h.f45618c.h();
    }

    public ColorStateList getRippleColor() {
        return this.f22882h.k;
    }

    public n getShapeAppearanceModel() {
        return this.f22882h.f45626m;
    }

    @Deprecated
    public int getStrokeColor() {
        ColorStateList colorStateList = this.f22882h.f45627n;
        if (colorStateList == null) {
            return -1;
        }
        return colorStateList.getDefaultColor();
    }

    public ColorStateList getStrokeColorStateList() {
        return this.f22882h.f45627n;
    }

    public int getStrokeWidth() {
        return this.f22882h.f45623h;
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.j;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        Ye.k.C(this, this.f22882h.f45618c);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i7) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i7 + 3);
        c cVar = this.f22882h;
        if (cVar != null && cVar.f45632s) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f22879l);
        }
        if (this.j) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f22880m);
        }
        if (this.k) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f22881n);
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
        c cVar = this.f22882h;
        accessibilityNodeInfo.setCheckable(cVar != null && cVar.f45632s);
        accessibilityNodeInfo.setClickable(isClickable());
        accessibilityNodeInfo.setChecked(this.j);
    }

    @Override // androidx.cardview.widget.CardView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i7, int i10) {
        super.onMeasure(i7, i10);
        this.f22882h.e(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (this.f22883i) {
            c cVar = this.f22882h;
            if (!cVar.f45631r) {
                Log.i("MaterialCardView", "Setting a custom background is not supported.");
                cVar.f45631r = true;
            }
            super.setBackgroundDrawable(drawable);
        }
    }

    public void setBackgroundInternal(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
    }

    @Override // androidx.cardview.widget.CardView
    public void setCardBackgroundColor(int i7) {
        this.f22882h.f45618c.l(ColorStateList.valueOf(i7));
    }

    @Override // androidx.cardview.widget.CardView
    public void setCardElevation(float f10) {
        super.setCardElevation(f10);
        c cVar = this.f22882h;
        cVar.f45618c.k(cVar.f45616a.getCardElevation());
    }

    public void setCardForegroundColor(ColorStateList colorStateList) {
        j jVar = this.f22882h.f45619d;
        if (colorStateList == null) {
            colorStateList = ColorStateList.valueOf(0);
        }
        jVar.l(colorStateList);
    }

    public void setCheckable(boolean z) {
        this.f22882h.f45632s = z;
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        if (this.j != z) {
            toggle();
        }
    }

    public void setCheckedIcon(Drawable drawable) {
        this.f22882h.g(drawable);
    }

    public void setCheckedIconGravity(int i7) {
        c cVar = this.f22882h;
        if (cVar.f45622g != i7) {
            cVar.f45622g = i7;
            MaterialCardView materialCardView = cVar.f45616a;
            cVar.e(materialCardView.getMeasuredWidth(), materialCardView.getMeasuredHeight());
        }
    }

    public void setCheckedIconMargin(int i7) {
        this.f22882h.f45620e = i7;
    }

    public void setCheckedIconMarginResource(int i7) {
        if (i7 != -1) {
            this.f22882h.f45620e = getResources().getDimensionPixelSize(i7);
        }
    }

    public void setCheckedIconResource(int i7) {
        this.f22882h.g(p179m5.a.o(getContext(), i7));
    }

    public void setCheckedIconSize(int i7) {
        this.f22882h.f45621f = i7;
    }

    public void setCheckedIconSizeResource(int i7) {
        if (i7 != 0) {
            this.f22882h.f45621f = getResources().getDimensionPixelSize(i7);
        }
    }

    public void setCheckedIconTint(ColorStateList colorStateList) {
        c cVar = this.f22882h;
        cVar.f45625l = colorStateList;
        Drawable drawable = cVar.j;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
        }
    }

    @Override // android.view.View
    public void setClickable(boolean z) {
        super.setClickable(z);
        c cVar = this.f22882h;
        if (cVar != null) {
            Drawable drawable = cVar.f45624i;
            MaterialCardView materialCardView = cVar.f45616a;
            Drawable drawableC = materialCardView.isClickable() ? cVar.c() : cVar.f45619d;
            cVar.f45624i = drawableC;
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
        this.f22882h.k();
    }

    @Override // androidx.cardview.widget.CardView
    public void setPreventCornerOverlap(boolean z) {
        super.setPreventCornerOverlap(z);
        c cVar = this.f22882h;
        cVar.k();
        cVar.j();
    }

    public void setProgress(float f10) {
        c cVar = this.f22882h;
        cVar.f45618c.m(f10);
        j jVar = cVar.f45619d;
        if (jVar != null) {
            jVar.m(f10);
        }
        j jVar2 = cVar.f45630q;
        if (jVar2 != null) {
            jVar2.m(f10);
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0038  */
    @Override // androidx.cardview.widget.CardView
    public void setRadius(float f10) {
        super.setRadius(f10);
        c cVar = this.f22882h;
        I7.a aVarE = cVar.f45626m.e();
        aVarE.o(f10);
        cVar.h(aVarE.a());
        cVar.f45624i.invalidateSelf();
        if (cVar.i()) {
            cVar.j();
        } else if (cVar.f45616a.getPreventCornerOverlap()) {
            j jVar = cVar.f45618c;
            if (!jVar.f10026a.f10011a.d(jVar.g())) {
                cVar.j();
            }
        }
        if (cVar.i()) {
            cVar.k();
        }
    }

    public void setRippleColor(ColorStateList colorStateList) {
        c cVar = this.f22882h;
        cVar.k = colorStateList;
        int[] iArr = K6.a.f8724a;
        RippleDrawable rippleDrawable = cVar.f45628o;
        if (rippleDrawable != null) {
            rippleDrawable.setColor(colorStateList);
        }
    }

    public void setRippleColorResource(int i7) {
        ColorStateList colorStateList = ContextCompat.getColorStateList(getContext(), i7);
        c cVar = this.f22882h;
        cVar.k = colorStateList;
        int[] iArr = K6.a.f8724a;
        RippleDrawable rippleDrawable = cVar.f45628o;
        if (rippleDrawable != null) {
            rippleDrawable.setColor(colorStateList);
        }
    }

    @Override // N6.y
    public void setShapeAppearanceModel(n nVar) {
        setClipToOutline(nVar.d(getBoundsAsRectF()));
        this.f22882h.h(nVar);
    }

    public void setStrokeColor(int i7) {
        setStrokeColor(ColorStateList.valueOf(i7));
    }

    public void setStrokeWidth(int i7) {
        c cVar = this.f22882h;
        if (i7 != cVar.f45623h) {
            cVar.f45623h = i7;
            j jVar = cVar.f45619d;
            ColorStateList colorStateList = cVar.f45627n;
            jVar.f10026a.j = i7;
            jVar.invalidateSelf();
            i iVar = jVar.f10026a;
            if (iVar.f10014d != colorStateList) {
                iVar.f10014d = colorStateList;
                jVar.onStateChange(jVar.getState());
            }
        }
        invalidate();
    }

    @Override // androidx.cardview.widget.CardView
    public void setUseCompatPadding(boolean z) {
        super.setUseCompatPadding(z);
        c cVar = this.f22882h;
        cVar.k();
        cVar.j();
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        c cVar = this.f22882h;
        if (cVar != null && cVar.f45632s && isEnabled()) {
            this.j = !this.j;
            refreshDrawableState();
            b();
            cVar.f(this.j, true);
        }
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        c cVar = this.f22882h;
        if (cVar.f45627n != colorStateList) {
            cVar.f45627n = colorStateList;
            j jVar = cVar.f45619d;
            jVar.f10026a.j = cVar.f45623h;
            jVar.invalidateSelf();
            i iVar = jVar.f10026a;
            if (iVar.f10014d != colorStateList) {
                iVar.f10014d = colorStateList;
                jVar.onStateChange(jVar.getState());
            }
        }
        invalidate();
    }

    @Override // androidx.cardview.widget.CardView
    public void setCardBackgroundColor(ColorStateList colorStateList) {
        this.f22882h.f45618c.l(colorStateList);
    }

    public void setOnCheckedChangeListener(p280t6.a aVar) {
    }
}
