package com.google.android.material.snackbar;

import F6.k;
import N6.j;
import N6.n;
import Q6.b;
import Q6.c;
import U6.a;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.util.WeakHashMap;
import p306v2.F;
import p306v2.H;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class BaseTransientBottomBar$SnackbarBaseLayout extends FrameLayout {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final b f23964i = new b(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n f23965a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f23966b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f23967c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f23968d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f23969e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f23970f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ColorStateList f23971g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public PorterDuff.Mode f23972h;

    public BaseTransientBottomBar$SnackbarBaseLayout(Context context, AttributeSet attributeSet) {
        Drawable drawable;
        super(a.a(context, attributeSet, 0, 0), attributeSet);
        Context context2 = getContext();
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, p150k6.a.f40069F);
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            float dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(6, 0);
            WeakHashMap weakHashMap = Q.f47586a;
            H.k(this, dimensionPixelSize);
        }
        this.f23966b = typedArrayObtainStyledAttributes.getInt(2, 0);
        if (typedArrayObtainStyledAttributes.hasValue(8) || typedArrayObtainStyledAttributes.hasValue(9)) {
            this.f23965a = n.b(context2, attributeSet, 0, 0).a();
        }
        this.f23967c = typedArrayObtainStyledAttributes.getFloat(3, 1.0f);
        setBackgroundTintList(p020b5.b.u(context2, typedArrayObtainStyledAttributes, 4));
        setBackgroundTintMode(k.h(typedArrayObtainStyledAttributes.getInt(5, -1), PorterDuff.Mode.SRC_IN));
        this.f23968d = typedArrayObtainStyledAttributes.getFloat(1, 1.0f);
        this.f23969e = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1);
        this.f23970f = typedArrayObtainStyledAttributes.getDimensionPixelSize(7, -1);
        typedArrayObtainStyledAttributes.recycle();
        setOnTouchListener(f23964i);
        setFocusable(true);
        if (getBackground() == null) {
            int iF = p020b5.b.F(p020b5.b.t(this, R.attr.colorSurface), getBackgroundOverlayColorAlpha(), p020b5.b.t(this, R.attr.colorOnSurface));
            n nVar = this.f23965a;
            if (nVar != null) {
                int i10 = c.f11642a;
                j jVar = new j(nVar);
                jVar.l(ColorStateList.valueOf(iF));
                drawable = jVar;
            } else {
                Resources resources = getResources();
                int i11 = c.f11642a;
                float dimension = resources.getDimension(R.dimen.as);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                gradientDrawable.setCornerRadius(dimension);
                gradientDrawable.setColor(iF);
                drawable = gradientDrawable;
            }
            ColorStateList colorStateList = this.f23971g;
            if (colorStateList != null) {
                drawable.setTintList(colorStateList);
            }
            WeakHashMap weakHashMap2 = Q.f47586a;
            setBackground(drawable);
        }
    }

    public float getActionTextColorAlpha() {
        return this.f23968d;
    }

    public int getAnimationMode() {
        return this.f23966b;
    }

    public float getBackgroundOverlayColorAlpha() {
        return this.f23967c;
    }

    public int getMaxInlineActionWidth() {
        return this.f23970f;
    }

    public int getMaxWidth() {
        return this.f23969e;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        WeakHashMap weakHashMap = Q.f47586a;
        F.c(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        super.onLayout(z, i10, i11, i12, i13);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i10, int i11) {
        super.onMeasure(i10, i11);
        int i12 = this.f23969e;
        if (i12 <= 0 || getMeasuredWidth() <= i12) {
            return;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(i12, WXVideoFileObject.FILE_SIZE_LIMIT), i11);
    }

    public void setAnimationMode(int i10) {
        this.f23966b = i10;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (drawable != null && this.f23971g != null) {
            drawable = drawable.mutate();
            drawable.setTintList(this.f23971g);
            drawable.setTintMode(this.f23972h);
        }
        super.setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        this.f23971g = colorStateList;
        if (getBackground() != null) {
            Drawable drawableMutate = getBackground().mutate();
            drawableMutate.setTintList(colorStateList);
            drawableMutate.setTintMode(this.f23972h);
            if (drawableMutate != getBackground()) {
                super.setBackgroundDrawable(drawableMutate);
            }
        }
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        this.f23972h = mode;
        if (getBackground() != null) {
            Drawable drawableMutate = getBackground().mutate();
            drawableMutate.setTintMode(mode);
            if (drawableMutate != getBackground()) {
                super.setBackgroundDrawable(drawableMutate);
            }
        }
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(layoutParams);
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            new Rect(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
        }
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        setOnTouchListener(onClickListener != null ? null : f23964i);
        super.setOnClickListener(onClickListener);
    }

    private void setBaseTransientBottomBar(c cVar) {
    }
}
