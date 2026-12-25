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
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class CollapsingToolbarLayout extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public View f23472a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f23473b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f23474c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f23475d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f23476e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f23477f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f23478g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Drawable f23479h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Drawable f23480i;
    public int j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f23481l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f23482m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f23483n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f23484o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f23485p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f23486q;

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
        if (this.f23479h == null && this.f23480i == null) {
            return;
        }
        setScrimsShown(getHeight() + this.f23483n < getScrimVisibleHeightTrigger());
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof p180m6.c;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        Drawable drawable = this.f23479h;
        if (drawable != null && this.j > 0) {
            drawable.mutate().setAlpha(this.j);
            this.f23479h.draw(canvas);
        }
        if (this.f23477f && this.f23478g) {
            throw null;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean z;
        Drawable drawable = this.f23479h;
        if (drawable == null || this.j <= 0 || view != null) {
            z = false;
        } else {
            int width = getWidth();
            int height = getHeight();
            if (this.f23484o == 1 && view != null && this.f23477f) {
                height = view.getBottom();
            }
            drawable.setBounds(0, 0, width, height);
            this.f23479h.mutate().setAlpha(this.j);
            this.f23479h.draw(canvas);
            z = true;
        }
        return super.drawChild(canvas, view, j) || z;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.f23480i;
        boolean state = (drawable == null || !drawable.isStateful()) ? false : drawable.setState(drawableState);
        Drawable drawable2 = this.f23479h;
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
        cVar.f41577a = 0;
        cVar.f41578b = 0.5f;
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
        return this.f23479h;
    }

    public int getExpandedTitleGravity() {
        throw null;
    }

    public int getExpandedTitleMarginBottom() {
        return this.f23476e;
    }

    public int getExpandedTitleMarginEnd() {
        return this.f23475d;
    }

    public int getExpandedTitleMarginStart() {
        return this.f23473b;
    }

    public int getExpandedTitleMarginTop() {
        return this.f23474c;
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
        return this.f23481l;
    }

    public int getScrimVisibleHeightTrigger() {
        int i10 = this.f23482m;
        if (i10 >= 0) {
            return i10;
        }
        WeakHashMap weakHashMap = Q.f47586a;
        int minimumHeight = getMinimumHeight();
        return minimumHeight > 0 ? Math.min(minimumHeight * 2, getHeight()) : getHeight() / 3;
    }

    public Drawable getStatusBarScrim() {
        return this.f23480i;
    }

    public CharSequence getTitle() {
        if (this.f23477f) {
            throw null;
        }
        return null;
    }

    public int getTitleCollapseMode() {
        return this.f23484o;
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
            if (this.f23484o == 1) {
                appBarLayout.setLiftOnScroll(false);
            }
            WeakHashMap weakHashMap = Q.f47586a;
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
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        super.onLayout(z, i10, i11, i12, i13);
        int childCount = getChildCount();
        for (int i14 = 0; i14 < childCount; i14++) {
            i iVarA = a(getChildAt(i14));
            View view = iVarA.f41592a;
            iVarA.f41593b = view.getTop();
            iVarA.f41594c = view.getLeft();
        }
        if (this.f23477f) {
            View view2 = this.f23472a;
            WeakHashMap weakHashMap = Q.f47586a;
            boolean z2 = view2.isAttachedToWindow() && this.f23472a.getVisibility() == 0;
            this.f23478g = z2;
            if (z2) {
                getLayoutDirection();
                a(null);
                throw null;
            }
        }
        b();
        int childCount2 = getChildCount();
        for (int i15 = 0; i15 < childCount2; i15++) {
            a(getChildAt(i15)).a();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i10, int i11) {
        super.onMeasure(i10, i11);
        if (View.MeasureSpec.getMode(i11) != 0) {
            boolean z = this.f23485p;
        }
        if (this.f23486q) {
            throw null;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i10, int i11, int i12, int i13) {
        super.onSizeChanged(i10, i11, i12, i13);
        Drawable drawable = this.f23479h;
        if (drawable != null) {
            drawable.setBounds(0, 0, i10, i11);
        }
    }

    public void setCollapsedTitleGravity(int i10) {
        throw null;
    }

    public void setCollapsedTitleTextAppearance(int i10) {
        throw null;
    }

    public void setCollapsedTitleTextColor(int i10) {
        setCollapsedTitleTextColor(ColorStateList.valueOf(i10));
    }

    public void setCollapsedTitleTextSize(float f10) {
        throw null;
    }

    public void setCollapsedTitleTypeface(Typeface typeface) {
        throw null;
    }

    public void setContentScrim(Drawable drawable) {
        Drawable drawable2 = this.f23479h;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.f23479h = drawableMutate;
            if (drawableMutate != null) {
                drawableMutate.setBounds(0, 0, getWidth(), getHeight());
                this.f23479h.setCallback(this);
                this.f23479h.setAlpha(this.j);
            }
            WeakHashMap weakHashMap = Q.f47586a;
            postInvalidateOnAnimation();
        }
    }

    public void setContentScrimColor(int i10) {
        setContentScrim(new ColorDrawable(i10));
    }

    public void setContentScrimResource(int i10) {
        setContentScrim(ContextCompat.getDrawable(getContext(), i10));
    }

    public void setExpandedTitleColor(int i10) {
        setExpandedTitleTextColor(ColorStateList.valueOf(i10));
    }

    public void setExpandedTitleGravity(int i10) {
        throw null;
    }

    public void setExpandedTitleMarginBottom(int i10) {
        this.f23476e = i10;
        requestLayout();
    }

    public void setExpandedTitleMarginEnd(int i10) {
        this.f23475d = i10;
        requestLayout();
    }

    public void setExpandedTitleMarginStart(int i10) {
        this.f23473b = i10;
        requestLayout();
    }

    public void setExpandedTitleMarginTop(int i10) {
        this.f23474c = i10;
        requestLayout();
    }

    public void setExpandedTitleTextAppearance(int i10) {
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
        this.f23486q = z;
    }

    public void setForceApplySystemWindowInsetTop(boolean z) {
        this.f23485p = z;
    }

    public void setHyphenationFrequency(int i10) {
        throw null;
    }

    public void setLineSpacingAdd(float f10) {
        throw null;
    }

    public void setLineSpacingMultiplier(float f10) {
        throw null;
    }

    public void setMaxLines(int i10) {
        throw null;
    }

    public void setRtlTextDirectionHeuristicsEnabled(boolean z) {
        throw null;
    }

    public void setScrimAlpha(int i10) {
        if (i10 != this.j) {
            this.j = i10;
            WeakHashMap weakHashMap = Q.f47586a;
            postInvalidateOnAnimation();
        }
    }

    public void setScrimAnimationDuration(long j) {
        this.f23481l = j;
    }

    public void setScrimVisibleHeightTrigger(int i10) {
        if (this.f23482m != i10) {
            this.f23482m = i10;
            b();
        }
    }

    public void setScrimsShown(boolean z) {
        WeakHashMap weakHashMap = Q.f47586a;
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
        Drawable drawable2 = this.f23480i;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.f23480i = drawableMutate;
            if (drawableMutate != null) {
                if (drawableMutate.isStateful()) {
                    this.f23480i.setState(getDrawableState());
                }
                Drawable drawable3 = this.f23480i;
                WeakHashMap weakHashMap = Q.f47586a;
                drawable3.setLayoutDirection(getLayoutDirection());
                this.f23480i.setVisible(getVisibility() == 0, false);
                this.f23480i.setCallback(this);
                this.f23480i.setAlpha(this.j);
            }
            WeakHashMap weakHashMap2 = Q.f47586a;
            postInvalidateOnAnimation();
        }
    }

    public void setStatusBarScrimColor(int i10) {
        setStatusBarScrim(new ColorDrawable(i10));
    }

    public void setStatusBarScrimResource(int i10) {
        setStatusBarScrim(ContextCompat.getDrawable(getContext(), i10));
    }

    public void setTitle(CharSequence charSequence) {
        throw null;
    }

    public void setTitleCollapseMode(int i10) {
        this.f23484o = i10;
        throw null;
    }

    public void setTitleEllipsize(TextUtils.TruncateAt truncateAt) {
        throw null;
    }

    public void setTitleEnabled(boolean z) {
        if (z != this.f23477f) {
            this.f23477f = z;
            setContentDescription(getTitle());
            if (!this.f23477f) {
                ViewParent parent = this.f23472a.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView(this.f23472a);
                }
            }
            requestLayout();
        }
    }

    public void setTitlePositionInterpolator(TimeInterpolator timeInterpolator) {
        throw null;
    }

    @Override // android.view.View
    public void setVisibility(int i10) {
        super.setVisibility(i10);
        boolean z = i10 == 0;
        Drawable drawable = this.f23480i;
        if (drawable != null && drawable.isVisible() != z) {
            this.f23480i.setVisible(z, false);
        }
        Drawable drawable2 = this.f23479h;
        if (drawable2 == null || drawable2.isVisible() == z) {
            return;
        }
        this.f23479h.setVisible(z, false);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f23479h || drawable == this.f23480i;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        p180m6.c cVar = new p180m6.c(context, attributeSet);
        cVar.f41577a = 0;
        cVar.f41578b = 0.5f;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p150k6.a.f40082h);
        cVar.f41577a = typedArrayObtainStyledAttributes.getInt(0, 0);
        cVar.f41578b = typedArrayObtainStyledAttributes.getFloat(1, 0.5f);
        typedArrayObtainStyledAttributes.recycle();
        return cVar;
    }

    public void setCollapsedTitleTextColor(ColorStateList colorStateList) {
        throw null;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateDefaultLayoutParams() {
        p180m6.c cVar = new p180m6.c(-1, -1);
        cVar.f41577a = 0;
        cVar.f41578b = 0.5f;
        return cVar;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        p180m6.c cVar = new p180m6.c(layoutParams);
        cVar.f41577a = 0;
        cVar.f41578b = 0.5f;
        return cVar;
    }
}
