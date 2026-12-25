package com.google.android.material.appbar;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.core.content.ContextCompat;
import com.netease.uuremote.R;
import java.util.WeakHashMap;
import p180m6.i;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class CollapsingToolbarLayout extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public View f22702a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f22703b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f22704c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f22705d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f22706e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f22707f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f22708g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Drawable f22709h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Drawable f22710i;
    public int j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f22711l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f22712m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f22713n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f22714o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f22715p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f22716q;

    public static i a(View view) {
        i iVar = (i) view.getTag(R.id.view_offset_helper);
        if (iVar != null) {
            return iVar;
        }
        i iVar2 = new i(view);
        view.setTag(R.id.view_offset_helper, iVar2);
        return iVar2;
    }

    public final void b() {
        if (this.f22709h == null && this.f22710i == null) {
            return;
        }
        setScrimsShown(getHeight() + this.f22713n < getScrimVisibleHeightTrigger());
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof p180m6.c;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        Drawable drawable = this.f22709h;
        if (drawable != null && this.j > 0) {
            drawable.mutate().setAlpha(this.j);
            this.f22709h.draw(canvas);
        }
        if (this.f22707f && this.f22708g) {
            throw null;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean z;
        Drawable drawable = this.f22709h;
        if (drawable == null || this.j <= 0 || view != null) {
            z = false;
        } else {
            int width = getWidth();
            int height = getHeight();
            if (this.f22714o == 1 && view != null && this.f22707f) {
                height = view.getBottom();
            }
            drawable.setBounds(0, 0, width, height);
            this.f22709h.mutate().setAlpha(this.j);
            this.f22709h.draw(canvas);
            z = true;
        }
        return super.drawChild(canvas, view, j) || z;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.f22710i;
        boolean state = (drawable == null || !drawable.isStateful()) ? false : drawable.setState(drawableState);
        Drawable drawable2 = this.f22709h;
        if (drawable2 != null && drawable2.isStateful()) {
            state |= drawable2.setState(drawableState);
        }
        if (state) {
            invalidate();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        p180m6.c cVar = new p180m6.c(-1, -1);
        cVar.f41394a = 0;
        cVar.f41395b = 0.5f;
        return cVar;
    }

    public int getCollapsedTitleGravity() {
        throw null;
    }

    public float getCollapsedTitleTextSize() {
        throw null;
    }

    public Typeface getCollapsedTitleTypeface() {
        throw null;
    }

    public Drawable getContentScrim() {
        return this.f22709h;
    }

    public int getExpandedTitleGravity() {
        throw null;
    }

    public int getExpandedTitleMarginBottom() {
        return this.f22706e;
    }

    public int getExpandedTitleMarginEnd() {
        return this.f22705d;
    }

    public int getExpandedTitleMarginStart() {
        return this.f22703b;
    }

    public int getExpandedTitleMarginTop() {
        return this.f22704c;
    }

    public float getExpandedTitleTextSize() {
        throw null;
    }

    public Typeface getExpandedTitleTypeface() {
        throw null;
    }

    public int getHyphenationFrequency() {
        throw null;
    }

    public int getLineCount() {
        throw null;
    }

    public float getLineSpacingAdd() {
        throw null;
    }

    public float getLineSpacingMultiplier() {
        throw null;
    }

    public int getMaxLines() {
        throw null;
    }

    public int getScrimAlpha() {
        return this.j;
    }

    public long getScrimAnimationDuration() {
        return this.f22711l;
    }

    public int getScrimVisibleHeightTrigger() {
        int i7 = this.f22712m;
        if (i7 >= 0) {
            return i7;
        }
        WeakHashMap weakHashMap = O.f47660a;
        int minimumHeight = getMinimumHeight();
        return minimumHeight > 0 ? Math.min(minimumHeight * 2, getHeight()) : getHeight() / 3;
    }

    public Drawable getStatusBarScrim() {
        return this.f22710i;
    }

    public CharSequence getTitle() {
        if (this.f22707f) {
            throw null;
        }
        return null;
    }

    public int getTitleCollapseMode() {
        return this.f22714o;
    }

    public TimeInterpolator getTitlePositionInterpolator() {
        throw null;
    }

    public TextUtils.TruncateAt getTitleTextEllipsize() {
        throw null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ViewParent parent = getParent();
        if (parent instanceof AppBarLayout) {
            AppBarLayout appBarLayout = (AppBarLayout) parent;
            if (this.f22714o == 1) {
                appBarLayout.setLiftOnScroll(false);
            }
            WeakHashMap weakHashMap = O.f47660a;
            setFitsSystemWindows(appBarLayout.getFitsSystemWindows());
            throw null;
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        throw null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        if (getParent() instanceof AppBarLayout) {
            throw null;
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        super.onLayout(z, i7, i10, i11, i12);
        int childCount = getChildCount();
        for (int i13 = 0; i13 < childCount; i13++) {
            i iVarA = a(getChildAt(i13));
            View view = iVarA.f41409a;
            iVarA.f41410b = view.getTop();
            iVarA.f41411c = view.getLeft();
        }
        if (this.f22707f) {
            View view2 = this.f22702a;
            WeakHashMap weakHashMap = O.f47660a;
            boolean z2 = view2.isAttachedToWindow() && this.f22702a.getVisibility() == 0;
            this.f22708g = z2;
            if (z2) {
                getLayoutDirection();
                a(null);
                throw null;
            }
        }
        b();
        int childCount2 = getChildCount();
        for (int i14 = 0; i14 < childCount2; i14++) {
            a(getChildAt(i14)).a();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i7, int i10) {
        super.onMeasure(i7, i10);
        if (View.MeasureSpec.getMode(i10) != 0) {
            boolean z = this.f22715p;
        }
        if (this.f22716q) {
            throw null;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i7, int i10, int i11, int i12) {
        super.onSizeChanged(i7, i10, i11, i12);
        Drawable drawable = this.f22709h;
        if (drawable != null) {
            drawable.setBounds(0, 0, i7, i10);
        }
    }

    public void setCollapsedTitleGravity(int i7) {
        throw null;
    }

    public void setCollapsedTitleTextAppearance(int i7) {
        throw null;
    }

    public void setCollapsedTitleTextColor(int i7) {
        setCollapsedTitleTextColor(ColorStateList.valueOf(i7));
    }

    public void setCollapsedTitleTextSize(float f10) {
        throw null;
    }

    public void setCollapsedTitleTypeface(Typeface typeface) {
        throw null;
    }

    public void setContentScrim(Drawable drawable) {
        Drawable drawable2 = this.f22709h;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.f22709h = drawableMutate;
            if (drawableMutate != null) {
                drawableMutate.setBounds(0, 0, getWidth(), getHeight());
                this.f22709h.setCallback(this);
                this.f22709h.setAlpha(this.j);
            }
            WeakHashMap weakHashMap = O.f47660a;
            postInvalidateOnAnimation();
        }
    }

    public void setContentScrimColor(int i7) {
        setContentScrim(new ColorDrawable(i7));
    }

    public void setContentScrimResource(int i7) {
        setContentScrim(ContextCompat.getDrawable(getContext(), i7));
    }

    public void setExpandedTitleColor(int i7) {
        setExpandedTitleTextColor(ColorStateList.valueOf(i7));
    }

    public void setExpandedTitleGravity(int i7) {
        throw null;
    }

    public void setExpandedTitleMarginBottom(int i7) {
        this.f22706e = i7;
        requestLayout();
    }

    public void setExpandedTitleMarginEnd(int i7) {
        this.f22705d = i7;
        requestLayout();
    }

    public void setExpandedTitleMarginStart(int i7) {
        this.f22703b = i7;
        requestLayout();
    }

    public void setExpandedTitleMarginTop(int i7) {
        this.f22704c = i7;
        requestLayout();
    }

    public void setExpandedTitleTextAppearance(int i7) {
        throw null;
    }

    public void setExpandedTitleTextColor(ColorStateList colorStateList) {
        throw null;
    }

    public void setExpandedTitleTextSize(float f10) {
        throw null;
    }

    public void setExpandedTitleTypeface(Typeface typeface) {
        throw null;
    }

    public void setExtraMultilineHeightEnabled(boolean z) {
        this.f22716q = z;
    }

    public void setForceApplySystemWindowInsetTop(boolean z) {
        this.f22715p = z;
    }

    public void setHyphenationFrequency(int i7) {
        throw null;
    }

    public void setLineSpacingAdd(float f10) {
        throw null;
    }

    public void setLineSpacingMultiplier(float f10) {
        throw null;
    }

    public void setMaxLines(int i7) {
        throw null;
    }

    public void setRtlTextDirectionHeuristicsEnabled(boolean z) {
        throw null;
    }

    public void setScrimAlpha(int i7) {
        if (i7 != this.j) {
            this.j = i7;
            WeakHashMap weakHashMap = O.f47660a;
            postInvalidateOnAnimation();
        }
    }

    public void setScrimAnimationDuration(long j) {
        this.f22711l = j;
    }

    public void setScrimVisibleHeightTrigger(int i7) {
        if (this.f22712m != i7) {
            this.f22712m = i7;
            b();
        }
    }

    public void setScrimsShown(boolean z) {
        WeakHashMap weakHashMap = O.f47660a;
        boolean z2 = isLaidOut() && !isInEditMode();
        if (this.k != z) {
            if (z2) {
                throw null;
            }
            setScrimAlpha(z ? 255 : 0);
            this.k = z;
        }
    }

    public void setStaticLayoutBuilderConfigurer(p180m6.e eVar) {
        throw null;
    }

    public void setStatusBarScrim(Drawable drawable) {
        Drawable drawable2 = this.f22710i;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.f22710i = drawableMutate;
            if (drawableMutate != null) {
                if (drawableMutate.isStateful()) {
                    this.f22710i.setState(getDrawableState());
                }
                Drawable drawable3 = this.f22710i;
                WeakHashMap weakHashMap = O.f47660a;
                drawable3.setLayoutDirection(getLayoutDirection());
                this.f22710i.setVisible(getVisibility() == 0, false);
                this.f22710i.setCallback(this);
                this.f22710i.setAlpha(this.j);
            }
            WeakHashMap weakHashMap2 = O.f47660a;
            postInvalidateOnAnimation();
        }
    }

    public void setStatusBarScrimColor(int i7) {
        setStatusBarScrim(new ColorDrawable(i7));
    }

    public void setStatusBarScrimResource(int i7) {
        setStatusBarScrim(ContextCompat.getDrawable(getContext(), i7));
    }

    public void setTitle(CharSequence charSequence) {
        throw null;
    }

    public void setTitleCollapseMode(int i7) {
        this.f22714o = i7;
        throw null;
    }

    public void setTitleEllipsize(TextUtils.TruncateAt truncateAt) {
        throw null;
    }

    public void setTitleEnabled(boolean z) {
        if (z != this.f22707f) {
            this.f22707f = z;
            setContentDescription(getTitle());
            if (!this.f22707f) {
                ViewParent parent = this.f22702a.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView(this.f22702a);
                }
            }
            requestLayout();
        }
    }

    public void setTitlePositionInterpolator(TimeInterpolator timeInterpolator) {
        throw null;
    }

    @Override // android.view.View
    public void setVisibility(int i7) {
        super.setVisibility(i7);
        boolean z = i7 == 0;
        Drawable drawable = this.f22710i;
        if (drawable != null && drawable.isVisible() != z) {
            this.f22710i.setVisible(z, false);
        }
        Drawable drawable2 = this.f22709h;
        if (drawable2 == null || drawable2.isVisible() == z) {
            return;
        }
        this.f22709h.setVisible(z, false);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f22709h || drawable == this.f22710i;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        p180m6.c cVar = new p180m6.c(context, attributeSet);
        cVar.f41394a = 0;
        cVar.f41395b = 0.5f;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p149k6.a.f40199h);
        cVar.f41394a = typedArrayObtainStyledAttributes.getInt(0, 0);
        cVar.f41395b = typedArrayObtainStyledAttributes.getFloat(1, 0.5f);
        typedArrayObtainStyledAttributes.recycle();
        return cVar;
    }

    public void setCollapsedTitleTextColor(ColorStateList colorStateList) {
        throw null;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateDefaultLayoutParams() {
        p180m6.c cVar = new p180m6.c(-1, -1);
        cVar.f41394a = 0;
        cVar.f41395b = 0.5f;
        return cVar;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        p180m6.c cVar = new p180m6.c(layoutParams);
        cVar.f41394a = 0;
        cVar.f41395b = 0.5f;
        return cVar;
    }
}
