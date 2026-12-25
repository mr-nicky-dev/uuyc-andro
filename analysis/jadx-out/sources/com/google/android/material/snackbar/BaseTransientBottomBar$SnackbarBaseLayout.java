package com.google.android.material.snackbar;

import F6.k;
import N6.j;
import N6.n;
import Q6.b;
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
import p305v2.D;
import p305v2.F;
import p305v2.O;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class BaseTransientBottomBar$SnackbarBaseLayout extends FrameLayout {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final b f23195i = new b(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n f23196a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f23197b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f23198c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f23199d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f23200e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f23201f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ColorStateList f23202g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public PorterDuff.Mode f23203h;

    public BaseTransientBottomBar$SnackbarBaseLayout(Context context, AttributeSet attributeSet) {
        Drawable drawable;
        super(a.a(context, attributeSet, 0, 0), attributeSet);
        Context context2 = getContext();
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, p149k6.a.f40186F);
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            float dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(6, 0);
            WeakHashMap weakHashMap = O.f47660a;
            F.k(this, dimensionPixelSize);
        }
        this.f23197b = typedArrayObtainStyledAttributes.getInt(2, 0);
        if (typedArrayObtainStyledAttributes.hasValue(8) || typedArrayObtainStyledAttributes.hasValue(9)) {
            this.f23196a = n.b(context2, attributeSet, 0, 0).a();
        }
        this.f23198c = typedArrayObtainStyledAttributes.getFloat(3, 1.0f);
        setBackgroundTintList(p086fb.b.w(context2, typedArrayObtainStyledAttributes, 4));
        setBackgroundTintMode(k.h(typedArrayObtainStyledAttributes.getInt(5, -1), PorterDuff.Mode.SRC_IN));
        this.f23199d = typedArrayObtainStyledAttributes.getFloat(1, 1.0f);
        this.f23200e = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1);
        this.f23201f = typedArrayObtainStyledAttributes.getDimensionPixelSize(7, -1);
        typedArrayObtainStyledAttributes.recycle();
        setOnTouchListener(f23195i);
        setFocusable(true);
        if (getBackground() == null) {
            int iF = c.F(c.t(this, R.attr.colorSurface), getBackgroundOverlayColorAlpha(), c.t(this, R.attr.colorOnSurface));
            n nVar = this.f23196a;
            if (nVar != null) {
                int i7 = Q6.c.f11660a;
                j jVar = new j(nVar);
                jVar.l(ColorStateList.valueOf(iF));
                drawable = jVar;
            } else {
                Resources resources = getResources();
                int i10 = Q6.c.f11660a;
                float dimension = resources.getDimension(R.dimen.as);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                gradientDrawable.setCornerRadius(dimension);
                gradientDrawable.setColor(iF);
                drawable = gradientDrawable;
            }
            ColorStateList colorStateList = this.f23202g;
            if (colorStateList != null) {
                drawable.setTintList(colorStateList);
            }
            WeakHashMap weakHashMap2 = O.f47660a;
            setBackground(drawable);
        }
    }

    public float getActionTextColorAlpha() {
        return this.f23199d;
    }

    public int getAnimationMode() {
        return this.f23197b;
    }

    public float getBackgroundOverlayColorAlpha() {
        return this.f23198c;
    }

    public int getMaxInlineActionWidth() {
        return this.f23201f;
    }

    public int getMaxWidth() {
        return this.f23200e;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        WeakHashMap weakHashMap = O.f47660a;
        D.c(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        super.onLayout(z, i7, i10, i11, i12);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i7, int i10) {
        super.onMeasure(i7, i10);
        int i11 = this.f23200e;
        if (i11 <= 0 || getMeasuredWidth() <= i11) {
            return;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(i11, WXVideoFileObject.FILE_SIZE_LIMIT), i10);
    }

    public void setAnimationMode(int i7) {
        this.f23197b = i7;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (drawable != null && this.f23202g != null) {
            drawable = drawable.mutate();
            drawable.setTintList(this.f23202g);
            drawable.setTintMode(this.f23203h);
        }
        super.setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        this.f23202g = colorStateList;
        if (getBackground() != null) {
            Drawable drawableMutate = getBackground().mutate();
            drawableMutate.setTintList(colorStateList);
            drawableMutate.setTintMode(this.f23203h);
            if (drawableMutate != getBackground()) {
                super.setBackgroundDrawable(drawableMutate);
            }
        }
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        this.f23203h = mode;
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
        setOnTouchListener(onClickListener != null ? null : f23195i);
        super.setOnClickListener(onClickListener);
    }

    private void setBaseTransientBottomBar(Q6.c cVar) {
    }
}
