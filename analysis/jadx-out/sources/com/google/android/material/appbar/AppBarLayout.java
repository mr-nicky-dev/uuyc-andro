package com.google.android.material.appbar;

import D5.h;
import N6.j;
import X.U;
import android.animation.ObjectAnimator;
import android.animation.StateListAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.session.f;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import android.widget.AbsListView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.customview.view.AbsSavedState;
import com.netease.uuremote.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import p180m6.g;
import p180m6.i;
import p306v2.InterfaceC2667n;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class AppBarLayout extends LinearLayout implements p105h2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23449a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f23450b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f23451c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f23452d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f23453e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f23454f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f23455g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f23456h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f23457i;
    public boolean j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public WeakReference f23458l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ValueAnimator f23459m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int[] f23460n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Drawable f23461o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Behavior f23462p;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class Behavior extends BaseBehavior<AppBarLayout> {
        public Behavior() {
        }

        public Behavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class ScrollingViewBehavior extends g {
        public ScrollingViewBehavior() {
        }

        public static AppBarLayout z(ArrayList arrayList) {
            int size = arrayList.size();
            for (int i10 = 0; i10 < size; i10++) {
                View view = (View) arrayList.get(i10);
                if (view instanceof AppBarLayout) {
                    return (AppBarLayout) view;
                }
            }
            return null;
        }

        @Override // p105h2.b
        public final boolean f(View view, View view2) {
            return view2 instanceof AppBarLayout;
        }

        @Override // p105h2.b
        public boolean h(CoordinatorLayout coordinatorLayout, View view, View view2) {
            p105h2.b bVar = ((p105h2.e) view2.getLayoutParams()).f36817a;
            if (bVar instanceof BaseBehavior) {
                int bottom = (((view2.getBottom() - view.getTop()) + ((BaseBehavior) bVar).j) + this.f41588e) - y(view2);
                WeakHashMap weakHashMap = Q.f47586a;
                view.offsetTopAndBottom(bottom);
            }
            if (!(view2 instanceof AppBarLayout)) {
                return false;
            }
            AppBarLayout appBarLayout = (AppBarLayout) view2;
            if (!appBarLayout.j) {
                return false;
            }
            appBarLayout.e(appBarLayout.f(view));
            return false;
        }

        @Override // p105h2.b
        public final void i(CoordinatorLayout coordinatorLayout, View view) {
            if (view instanceof AppBarLayout) {
                Q.k(coordinatorLayout, p319w2.e.f47869h.a());
                Q.h(coordinatorLayout, 0);
                Q.k(coordinatorLayout, p319w2.e.f47870i.a());
                Q.h(coordinatorLayout, 0);
                Q.n(coordinatorLayout, null);
            }
        }

        @Override // p105h2.b
        public final boolean q(CoordinatorLayout coordinatorLayout, View view, Rect rect, boolean z) {
            AppBarLayout appBarLayoutZ = z(coordinatorLayout.j(view));
            if (appBarLayoutZ != null) {
                Rect rect2 = new Rect(rect);
                rect2.offset(view.getLeft(), view.getTop());
                int width = coordinatorLayout.getWidth();
                int height = coordinatorLayout.getHeight();
                Rect rect3 = this.f41586c;
                rect3.set(0, 0, width, height);
                if (!rect3.contains(rect2)) {
                    appBarLayoutZ.f23454f = (z ? 0 : 4) | 10;
                    appBarLayoutZ.requestLayout();
                    return true;
                }
            }
            return false;
        }

        public ScrollingViewBehavior(Context context, AttributeSet attributeSet) {
            super(0);
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p150k6.a.f40065B);
            this.f41589f = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public static p180m6.b b(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof LinearLayout.LayoutParams) {
            p180m6.b bVar = new p180m6.b((LinearLayout.LayoutParams) layoutParams);
            bVar.f41574a = 1;
            return bVar;
        }
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            p180m6.b bVar2 = new p180m6.b((ViewGroup.MarginLayoutParams) layoutParams);
            bVar2.f41574a = 1;
            return bVar2;
        }
        p180m6.b bVar3 = new p180m6.b(layoutParams);
        bVar3.f41574a = 1;
        return bVar3;
    }

    private ColorStateList getBackgroundCSL() {
        Drawable background = getBackground();
        if (background instanceof ColorDrawable) {
            return ColorStateList.valueOf(((ColorDrawable) background).getColor());
        }
        if (Build.VERSION.SDK_INT >= 29) {
            return p180m6.a.b(background);
        }
        return null;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final p180m6.b generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        p180m6.b bVar = new p180m6.b(context, attributeSet);
        bVar.f41574a = 1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p150k6.a.f40075a);
        bVar.f41574a = typedArrayObtainStyledAttributes.getInt(1, 0);
        bVar.f41575b = typedArrayObtainStyledAttributes.getInt(0, 0) != 1 ? null : new p037c5.a(11);
        if (typedArrayObtainStyledAttributes.hasValue(2)) {
            bVar.f41576c = AnimationUtils.loadInterpolator(context, typedArrayObtainStyledAttributes.getResourceId(2, 0));
        }
        typedArrayObtainStyledAttributes.recycle();
        return bVar;
    }

    public final void c() {
        BaseBehavior.SavedState savedStateE = (this.f23450b == -1 || this.f23454f != 0) ? null : this.f23462p.E(AbsSavedState.f18856b, this);
        this.f23450b = -1;
        this.f23451c = -1;
        this.f23452d = -1;
        if (savedStateE != null) {
            Behavior behavior = this.f23462p;
            if (behavior.f23464m != null) {
                return;
            }
            behavior.f23464m = savedStateE;
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof p180m6.b;
    }

    public final void d(int i10) {
        this.f23449a = i10;
        if (!willNotDraw()) {
            WeakHashMap weakHashMap = Q.f47586a;
            postInvalidateOnAnimation();
        }
        throw null;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        if (this.f23461o == null || getTopInset() <= 0) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(0.0f, -this.f23449a);
        this.f23461o.draw(canvas);
        canvas.restoreToCount(iSave);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.f23461o;
        if (drawable != null && drawable.isStateful() && drawable.setState(drawableState)) {
            invalidateDrawable(drawable);
        }
    }

    public final boolean e(boolean z) {
        if (this.f23455g || this.f23457i == z) {
            return false;
        }
        this.f23457i = z;
        refreshDrawableState();
        if (!this.j || !(getBackground() instanceof j)) {
            return true;
        }
        ValueAnimator valueAnimator = this.f23459m;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 0.0f);
        this.f23459m = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(0L);
        this.f23459m.setInterpolator(null);
        this.f23459m.start();
        return true;
    }

    public final boolean f(View view) {
        int i10;
        if (this.f23458l == null && (i10 = this.k) != -1) {
            View viewFindViewById = view != null ? view.findViewById(i10) : null;
            if (viewFindViewById == null && (getParent() instanceof ViewGroup)) {
                viewFindViewById = ((ViewGroup) getParent()).findViewById(this.k);
            }
            if (viewFindViewById != null) {
                this.f23458l = new WeakReference(viewFindViewById);
            }
        }
        WeakReference weakReference = this.f23458l;
        View view2 = weakReference != null ? (View) weakReference.get() : null;
        if (view2 != null) {
            view = view2;
        }
        if (view != null) {
            return view.canScrollVertically(-1) || view.getScrollY() > 0;
        }
        return false;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        p180m6.b bVar = new p180m6.b(-1, -2);
        bVar.f41574a = 1;
        return bVar;
    }

    @Override // p105h2.a
    public p105h2.b getBehavior() {
        Behavior behavior = new Behavior();
        this.f23462p = behavior;
        return behavior;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0050  */
    /* JADX WARN: Code duplicated, block: B:23:0x0058  */
    public int getDownNestedPreScrollRange() {
        int iMin;
        int minimumHeight;
        int i10 = this.f23451c;
        if (i10 != -1) {
            return i10;
        }
        int i11 = 0;
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            if (childAt.getVisibility() != 8) {
                p180m6.b bVar = (p180m6.b) childAt.getLayoutParams();
                int measuredHeight = childAt.getMeasuredHeight();
                int i12 = bVar.f41574a;
                if ((i12 & 5) != 5) {
                    if (i11 > 0) {
                        break;
                    }
                } else {
                    int i13 = ((LinearLayout.LayoutParams) bVar).topMargin + ((LinearLayout.LayoutParams) bVar).bottomMargin;
                    if ((i12 & 8) != 0) {
                        WeakHashMap weakHashMap = Q.f47586a;
                        minimumHeight = childAt.getMinimumHeight();
                    } else {
                        if ((i12 & 2) != 0) {
                            WeakHashMap weakHashMap2 = Q.f47586a;
                            minimumHeight = measuredHeight - childAt.getMinimumHeight();
                        } else {
                            iMin = i13 + measuredHeight;
                        }
                        if (childCount == 0) {
                            WeakHashMap weakHashMap3 = Q.f47586a;
                            if (childAt.getFitsSystemWindows()) {
                                iMin = Math.min(iMin, measuredHeight - getTopInset());
                            }
                        }
                        i11 += iMin;
                    }
                    iMin = minimumHeight + i13;
                    if (childCount == 0) {
                        WeakHashMap weakHashMap4 = Q.f47586a;
                        if (childAt.getFitsSystemWindows()) {
                            iMin = Math.min(iMin, measuredHeight - getTopInset());
                        }
                    }
                    i11 += iMin;
                }
            }
        }
        int iMax = Math.max(0, i11);
        this.f23451c = iMax;
        return iMax;
    }

    public int getDownNestedScrollRange() {
        int i10 = this.f23452d;
        if (i10 != -1) {
            return i10;
        }
        int childCount = getChildCount();
        int minimumHeight = 0;
        for (int i11 = 0; i11 < childCount; i11++) {
            View childAt = getChildAt(i11);
            if (childAt.getVisibility() != 8) {
                p180m6.b bVar = (p180m6.b) childAt.getLayoutParams();
                int measuredHeight = ((LinearLayout.LayoutParams) bVar).topMargin + ((LinearLayout.LayoutParams) bVar).bottomMargin + childAt.getMeasuredHeight();
                int i12 = bVar.f41574a;
                if ((i12 & 1) == 0) {
                    break;
                }
                minimumHeight += measuredHeight;
                if ((i12 & 2) != 0) {
                    WeakHashMap weakHashMap = Q.f47586a;
                    minimumHeight -= childAt.getMinimumHeight();
                    break;
                }
            }
        }
        int iMax = Math.max(0, minimumHeight);
        this.f23452d = iMax;
        return iMax;
    }

    public int getLiftOnScrollTargetViewId() {
        return this.k;
    }

    public final int getMinimumHeightForVisibleOverlappingContent() {
        int topInset = getTopInset();
        WeakHashMap weakHashMap = Q.f47586a;
        int minimumHeight = getMinimumHeight();
        if (minimumHeight == 0) {
            int childCount = getChildCount();
            minimumHeight = childCount >= 1 ? getChildAt(childCount - 1).getMinimumHeight() : 0;
            if (minimumHeight == 0) {
                return getHeight() / 3;
            }
        }
        return (minimumHeight * 2) + topInset;
    }

    public int getPendingAction() {
        return this.f23454f;
    }

    public Drawable getStatusBarForeground() {
        return this.f23461o;
    }

    @Deprecated
    public float getTargetElevation() {
        return 0.0f;
    }

    public final int getTopInset() {
        return 0;
    }

    public final int getTotalScrollRange() {
        int i10 = this.f23450b;
        if (i10 != -1) {
            return i10;
        }
        int childCount = getChildCount();
        int minimumHeight = 0;
        for (int i11 = 0; i11 < childCount; i11++) {
            View childAt = getChildAt(i11);
            if (childAt.getVisibility() != 8) {
                p180m6.b bVar = (p180m6.b) childAt.getLayoutParams();
                int measuredHeight = childAt.getMeasuredHeight();
                int i12 = bVar.f41574a;
                if ((i12 & 1) == 0) {
                    break;
                }
                int topInset = measuredHeight + ((LinearLayout.LayoutParams) bVar).topMargin + ((LinearLayout.LayoutParams) bVar).bottomMargin + minimumHeight;
                if (i11 == 0) {
                    WeakHashMap weakHashMap = Q.f47586a;
                    if (childAt.getFitsSystemWindows()) {
                        topInset -= getTopInset();
                    }
                }
                minimumHeight = topInset;
                if ((i12 & 2) != 0) {
                    WeakHashMap weakHashMap2 = Q.f47586a;
                    minimumHeight -= childAt.getMinimumHeight();
                    break;
                }
            }
        }
        int iMax = Math.max(0, minimumHeight);
        this.f23450b = iMax;
        return iMax;
    }

    public int getUpNestedPreScrollRange() {
        return getTotalScrollRange();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        h.L(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i10) {
        if (this.f23460n == null) {
            this.f23460n = new int[4];
        }
        int[] iArr = this.f23460n;
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i10 + iArr.length);
        boolean z = this.f23456h;
        iArr[0] = z ? R.attr.state_liftable : -2130969896;
        iArr[1] = (z && this.f23457i) ? R.attr.state_lifted : -2130969897;
        iArr[2] = z ? R.attr.state_collapsible : -2130969892;
        iArr[3] = (z && this.f23457i) ? R.attr.state_collapsed : -2130969891;
        return View.mergeDrawableStates(iArrOnCreateDrawableState, iArr);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        WeakReference weakReference = this.f23458l;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f23458l = null;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        super.onLayout(z, i10, i11, i12, i13);
        WeakHashMap weakHashMap = Q.f47586a;
        boolean z2 = true;
        if (getFitsSystemWindows() && getChildCount() > 0) {
            View childAt = getChildAt(0);
            if (childAt.getVisibility() != 8 && !childAt.getFitsSystemWindows()) {
                int topInset = getTopInset();
                for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
                    getChildAt(childCount).offsetTopAndBottom(topInset);
                }
            }
        }
        c();
        this.f23453e = false;
        int childCount2 = getChildCount();
        for (int i14 = 0; i14 < childCount2; i14++) {
            if (((p180m6.b) getChildAt(i14).getLayoutParams()).f41576c != null) {
                this.f23453e = true;
                break;
            }
        }
        Drawable drawable = this.f23461o;
        if (drawable != null) {
            drawable.setBounds(0, 0, getWidth(), getTopInset());
        }
        if (this.f23455g) {
            return;
        }
        if (!this.j) {
            int childCount3 = getChildCount();
            int i15 = 0;
            while (true) {
                if (i15 >= childCount3) {
                    z2 = false;
                    break;
                }
                int i16 = ((p180m6.b) getChildAt(i15).getLayoutParams()).f41574a;
                if ((i16 & 1) == 1 && (i16 & 10) != 0) {
                    break;
                } else {
                    i15++;
                }
            }
        }
        if (this.f23456h != z2) {
            this.f23456h = z2;
            refreshDrawableState();
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i10, int i11) {
        super.onMeasure(i10, i11);
        int mode = View.MeasureSpec.getMode(i11);
        if (mode != 1073741824) {
            WeakHashMap weakHashMap = Q.f47586a;
            if (getFitsSystemWindows() && getChildCount() > 0) {
                View childAt = getChildAt(0);
                if (childAt.getVisibility() != 8 && !childAt.getFitsSystemWindows()) {
                    int measuredHeight = getMeasuredHeight();
                    if (mode == Integer.MIN_VALUE) {
                        measuredHeight = f.o(getTopInset() + getMeasuredHeight(), 0, View.MeasureSpec.getSize(i11));
                    } else if (mode == 0) {
                        measuredHeight += getTopInset();
                    }
                    setMeasuredDimension(getMeasuredWidth(), measuredHeight);
                }
            }
        }
        c();
    }

    @Override // android.view.View
    public void setElevation(float f10) {
        super.setElevation(f10);
        h.J(this, f10);
    }

    public void setExpanded(boolean z) {
        WeakHashMap weakHashMap = Q.f47586a;
        this.f23454f = (z ? 1 : 2) | (isLaidOut() ? 4 : 0) | 8;
        requestLayout();
    }

    public void setLiftOnScroll(boolean z) {
        this.j = z;
    }

    public void setLiftOnScrollTargetView(View view) {
        this.k = -1;
        if (view != null) {
            this.f23458l = new WeakReference(view);
            return;
        }
        WeakReference weakReference = this.f23458l;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f23458l = null;
    }

    public void setLiftOnScrollTargetViewId(int i10) {
        this.k = i10;
        WeakReference weakReference = this.f23458l;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f23458l = null;
    }

    public void setLiftableOverrideEnabled(boolean z) {
        this.f23455g = z;
    }

    @Override // android.widget.LinearLayout
    public void setOrientation(int i10) {
        if (i10 != 1) {
            throw new IllegalArgumentException("AppBarLayout is always vertical and does not support horizontal orientation");
        }
        super.setOrientation(i10);
    }

    public void setStatusBarForeground(Drawable drawable) {
        Drawable drawable2 = this.f23461o;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.f23461o = drawableMutate;
            boolean z = false;
            if (drawableMutate != null) {
                if (drawableMutate.isStateful()) {
                    this.f23461o.setState(getDrawableState());
                }
                Drawable drawable3 = this.f23461o;
                WeakHashMap weakHashMap = Q.f47586a;
                drawable3.setLayoutDirection(getLayoutDirection());
                this.f23461o.setVisible(getVisibility() == 0, false);
                this.f23461o.setCallback(this);
            }
            if (this.f23461o != null && getTopInset() > 0) {
                z = true;
            }
            setWillNotDraw(!z);
            WeakHashMap weakHashMap2 = Q.f47586a;
            postInvalidateOnAnimation();
        }
    }

    public void setStatusBarForegroundColor(int i10) {
        setStatusBarForeground(new ColorDrawable(i10));
    }

    public void setStatusBarForegroundResource(int i10) {
        setStatusBarForeground(p020b5.b.w(getContext(), i10));
    }

    @Deprecated
    public void setTargetElevation(float f10) {
        int integer = getResources().getInteger(R.integer.f28782y);
        StateListAnimator stateListAnimator = new StateListAnimator();
        long j = integer;
        stateListAnimator.addState(new int[]{android.R.attr.state_enabled, R.attr.state_liftable, -2130969897}, ObjectAnimator.ofFloat(this, "elevation", 0.0f).setDuration(j));
        stateListAnimator.addState(new int[]{android.R.attr.state_enabled}, ObjectAnimator.ofFloat(this, "elevation", f10).setDuration(j));
        stateListAnimator.addState(new int[0], ObjectAnimator.ofFloat(this, "elevation", 0.0f).setDuration(0L));
        setStateListAnimator(stateListAnimator);
    }

    @Override // android.view.View
    public void setVisibility(int i10) {
        super.setVisibility(i10);
        boolean z = i10 == 0;
        Drawable drawable = this.f23461o;
        if (drawable != null) {
            drawable.setVisible(z, false);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f23461o;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return b(layoutParams);
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class BaseBehavior<T extends AppBarLayout> extends p180m6.f {
        public int j;
        public int k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public ValueAnimator f23463l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public SavedState f23464m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public WeakReference f23465n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public boolean f23466o;

        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
        public static class SavedState extends AbsSavedState {
            public static final Parcelable.Creator<SavedState> CREATOR = new e();

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public boolean f23467c;

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            public boolean f23468d;

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public int f23469e;

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public float f23470f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public boolean f23471g;

            public SavedState(Parcel parcel, ClassLoader classLoader) {
                super(parcel, classLoader);
                this.f23467c = parcel.readByte() != 0;
                this.f23468d = parcel.readByte() != 0;
                this.f23469e = parcel.readInt();
                this.f23470f = parcel.readFloat();
                this.f23471g = parcel.readByte() != 0;
            }

            @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i10) {
                super.writeToParcel(parcel, i10);
                parcel.writeByte(this.f23467c ? (byte) 1 : (byte) 0);
                parcel.writeByte(this.f23468d ? (byte) 1 : (byte) 0);
                parcel.writeInt(this.f23469e);
                parcel.writeFloat(this.f23470f);
                parcel.writeByte(this.f23471g ? (byte) 1 : (byte) 0);
            }
        }

        public BaseBehavior() {
            this.f41582f = -1;
            this.f41584h = -1;
        }

        public static View C(CoordinatorLayout coordinatorLayout) {
            int childCount = coordinatorLayout.getChildCount();
            for (int i10 = 0; i10 < childCount; i10++) {
                View childAt = coordinatorLayout.getChildAt(i10);
                if ((childAt instanceof InterfaceC2667n) || (childAt instanceof AbsListView) || (childAt instanceof ScrollView)) {
                    return childAt;
                }
            }
            return null;
        }

        /* JADX WARN: Code duplicated, block: B:26:0x005c  */
        public static void H(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, int i10, int i11, boolean z) {
            View childAt;
            boolean zF;
            int iAbs = Math.abs(i10);
            int childCount = appBarLayout.getChildCount();
            int i12 = 0;
            while (true) {
                if (i12 >= childCount) {
                    childAt = null;
                    break;
                }
                childAt = appBarLayout.getChildAt(i12);
                if (iAbs >= childAt.getTop() && iAbs <= childAt.getBottom()) {
                    break;
                } else {
                    i12++;
                }
            }
            if (childAt != null) {
                int i13 = ((p180m6.b) childAt.getLayoutParams()).f41574a;
                if ((i13 & 1) != 0) {
                    WeakHashMap weakHashMap = Q.f47586a;
                    int minimumHeight = childAt.getMinimumHeight();
                    zF = true;
                    if (i11 <= 0 || (i13 & 12) == 0 ? (i13 & 2) == 0 || (-i10) < (childAt.getBottom() - minimumHeight) - appBarLayout.getTopInset() : (-i10) < (childAt.getBottom() - minimumHeight) - appBarLayout.getTopInset()) {
                        zF = false;
                    }
                } else {
                    zF = false;
                }
            } else {
                zF = false;
            }
            if (appBarLayout.j) {
                zF = appBarLayout.f(C(coordinatorLayout));
            }
            boolean zE = appBarLayout.e(zF);
            if (!z) {
                if (zE) {
                    List list = (List) ((U) coordinatorLayout.f18776b.f39680b).get(appBarLayout);
                    ArrayList arrayList = coordinatorLayout.f18778d;
                    arrayList.clear();
                    if (list != null) {
                        arrayList.addAll(list);
                    }
                    int size = arrayList.size();
                    for (int i14 = 0; i14 < size; i14++) {
                        p105h2.b bVar = ((p105h2.e) ((View) arrayList.get(i14)).getLayoutParams()).f36817a;
                        if (bVar instanceof ScrollingViewBehavior) {
                            if (((ScrollingViewBehavior) bVar).f41589f == 0) {
                                return;
                            }
                        }
                    }
                    return;
                }
                return;
            }
            if (appBarLayout.getBackground() != null) {
                appBarLayout.getBackground().jumpToCurrentState();
            }
            if (appBarLayout.getForeground() != null) {
                appBarLayout.getForeground().jumpToCurrentState();
            }
            if (appBarLayout.getStateListAnimator() != null) {
                appBarLayout.getStateListAnimator().jumpToCurrentState();
            }
        }

        public final void B(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, int i10) {
            int iAbs = Math.abs(y() - i10);
            float fAbs = Math.abs(0.0f);
            int iRound = fAbs > 0.0f ? Math.round((iAbs / fAbs) * 1000.0f) * 3 : (int) (((iAbs / appBarLayout.getHeight()) + 1.0f) * 150.0f);
            int iY = y();
            if (iY == i10) {
                ValueAnimator valueAnimator = this.f23463l;
                if (valueAnimator == null || !valueAnimator.isRunning()) {
                    return;
                }
                this.f23463l.cancel();
                return;
            }
            ValueAnimator valueAnimator2 = this.f23463l;
            if (valueAnimator2 == null) {
                ValueAnimator valueAnimator3 = new ValueAnimator();
                this.f23463l = valueAnimator3;
                valueAnimator3.setInterpolator(p166l6.a.f41054e);
                this.f23463l.addUpdateListener(new a(this, coordinatorLayout, appBarLayout));
            } else {
                valueAnimator2.cancel();
            }
            this.f23463l.setDuration(Math.min(iRound, 600));
            this.f23463l.setIntValues(iY, i10);
            this.f23463l.start();
        }

        /* JADX WARN: Code duplicated, block: B:9:0x002b  */
        public final void D(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, View view, int i10, int[] iArr) {
            AppBarLayout appBarLayout2;
            int i11;
            int downNestedPreScrollRange;
            if (i10 == 0) {
                appBarLayout2 = appBarLayout;
            } else {
                if (i10 < 0) {
                    i11 = -appBarLayout.getTotalScrollRange();
                    downNestedPreScrollRange = appBarLayout.getDownNestedPreScrollRange() + i11;
                } else {
                    i11 = -appBarLayout.getUpNestedPreScrollRange();
                    downNestedPreScrollRange = 0;
                }
                int i12 = i11;
                int i13 = downNestedPreScrollRange;
                if (i12 != i13) {
                    appBarLayout2 = appBarLayout;
                    iArr[1] = z(coordinatorLayout, appBarLayout2, y() - i10, i12, i13);
                } else {
                    appBarLayout2 = appBarLayout;
                }
            }
            if (appBarLayout2.j) {
                appBarLayout2.e(appBarLayout2.f(view));
            }
        }

        public final SavedState E(Parcelable parcelable, AppBarLayout appBarLayout) {
            int iW = w();
            int childCount = appBarLayout.getChildCount();
            for (int i10 = 0; i10 < childCount; i10++) {
                View childAt = appBarLayout.getChildAt(i10);
                int bottom = childAt.getBottom() + iW;
                if (childAt.getTop() + iW <= 0 && bottom >= 0) {
                    if (parcelable == null) {
                        parcelable = AbsSavedState.f18856b;
                    }
                    SavedState savedState = new SavedState(parcelable);
                    boolean z = iW == 0;
                    savedState.f23468d = z;
                    savedState.f23467c = !z && (-iW) >= appBarLayout.getTotalScrollRange();
                    savedState.f23469e = i10;
                    WeakHashMap weakHashMap = Q.f47586a;
                    savedState.f23471g = bottom == appBarLayout.getTopInset() + childAt.getMinimumHeight();
                    savedState.f23470f = bottom / childAt.getHeight();
                    return savedState;
                }
            }
            return null;
        }

        public final void F(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout) {
            int paddingTop = appBarLayout.getPaddingTop() + appBarLayout.getTopInset();
            int iY = y() - paddingTop;
            int childCount = appBarLayout.getChildCount();
            int i10 = 0;
            while (true) {
                if (i10 >= childCount) {
                    i10 = -1;
                    break;
                }
                View childAt = appBarLayout.getChildAt(i10);
                int top = childAt.getTop();
                int bottom = childAt.getBottom();
                p180m6.b bVar = (p180m6.b) childAt.getLayoutParams();
                if ((bVar.f41574a & 32) == 32) {
                    top -= ((LinearLayout.LayoutParams) bVar).topMargin;
                    bottom += ((LinearLayout.LayoutParams) bVar).bottomMargin;
                }
                int i11 = -iY;
                if (top <= i11 && bottom >= i11) {
                    break;
                } else {
                    i10++;
                }
            }
            if (i10 >= 0) {
                View childAt2 = appBarLayout.getChildAt(i10);
                p180m6.b bVar2 = (p180m6.b) childAt2.getLayoutParams();
                int i12 = bVar2.f41574a;
                if ((i12 & 17) == 17) {
                    int topInset = -childAt2.getTop();
                    int minimumHeight = -childAt2.getBottom();
                    if (i10 == 0) {
                        WeakHashMap weakHashMap = Q.f47586a;
                        if (appBarLayout.getFitsSystemWindows() && childAt2.getFitsSystemWindows()) {
                            topInset -= appBarLayout.getTopInset();
                        }
                    }
                    if ((i12 & 2) == 2) {
                        WeakHashMap weakHashMap2 = Q.f47586a;
                        minimumHeight += childAt2.getMinimumHeight();
                    } else if ((i12 & 5) == 5) {
                        WeakHashMap weakHashMap3 = Q.f47586a;
                        int minimumHeight2 = childAt2.getMinimumHeight() + minimumHeight;
                        if (iY < minimumHeight2) {
                            topInset = minimumHeight2;
                        } else {
                            minimumHeight = minimumHeight2;
                        }
                    }
                    if ((i12 & 32) == 32) {
                        topInset += ((LinearLayout.LayoutParams) bVar2).topMargin;
                        minimumHeight -= ((LinearLayout.LayoutParams) bVar2).bottomMargin;
                    }
                    if (iY < (minimumHeight + topInset) / 2) {
                        topInset = minimumHeight;
                    }
                    B(coordinatorLayout, appBarLayout, f.o(topInset + paddingTop, -appBarLayout.getTotalScrollRange(), 0));
                }
            }
        }

        /* JADX WARN: Code duplicated, block: B:32:0x00a0  */
        public final void G(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout) {
            View childAt;
            BaseBehavior<T> baseBehavior;
            Q.k(coordinatorLayout, p319w2.e.f47869h.a());
            boolean z = false;
            Q.h(coordinatorLayout, 0);
            Q.k(coordinatorLayout, p319w2.e.f47870i.a());
            Q.h(coordinatorLayout, 0);
            if (appBarLayout.getTotalScrollRange() != 0) {
                int childCount = coordinatorLayout.getChildCount();
                int i10 = 0;
                while (true) {
                    if (i10 >= childCount) {
                        childAt = null;
                        break;
                    }
                    childAt = coordinatorLayout.getChildAt(i10);
                    if (((p105h2.e) childAt.getLayoutParams()).f36817a instanceof ScrollingViewBehavior) {
                        break;
                    } else {
                        i10++;
                    }
                }
                View view = childAt;
                if (view != null) {
                    int childCount2 = appBarLayout.getChildCount();
                    for (int i11 = 0; i11 < childCount2; i11++) {
                        if (((p180m6.b) appBarLayout.getChildAt(i11).getLayoutParams()).f41574a != 0) {
                            if (Q.d(coordinatorLayout) == null) {
                                Q.n(coordinatorLayout, new b(this));
                            }
                            boolean z2 = true;
                            if (y() != (-appBarLayout.getTotalScrollRange())) {
                                Q.l(coordinatorLayout, p319w2.e.f47869h, new d(appBarLayout, false));
                                z = true;
                            }
                            if (y() == 0) {
                                baseBehavior = this;
                                z2 = z;
                            } else if (view.canScrollVertically(-1)) {
                                int i12 = -appBarLayout.getDownNestedPreScrollRange();
                                if (i12 != 0) {
                                    baseBehavior = this;
                                    Q.l(coordinatorLayout, p319w2.e.f47870i, new c(baseBehavior, coordinatorLayout, appBarLayout, view, i12));
                                } else {
                                    baseBehavior = this;
                                    z2 = z;
                                }
                            } else {
                                baseBehavior = this;
                                Q.l(coordinatorLayout, p319w2.e.f47870i, new d(appBarLayout, true));
                            }
                            baseBehavior.f23466o = z2;
                            return;
                        }
                    }
                }
            }
        }

        @Override // p180m6.h, p105h2.b
        public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i10) {
            int iRound;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            super.l(coordinatorLayout, appBarLayout, i10);
            int pendingAction = appBarLayout.getPendingAction();
            SavedState savedState = this.f23464m;
            if (savedState == null || (pendingAction & 8) != 0) {
                if (pendingAction != 0) {
                    boolean z = (pendingAction & 4) != 0;
                    if ((pendingAction & 2) != 0) {
                        int i11 = -appBarLayout.getUpNestedPreScrollRange();
                        if (z) {
                            B(coordinatorLayout, appBarLayout, i11);
                        } else {
                            A(coordinatorLayout, appBarLayout, i11);
                        }
                    } else if ((pendingAction & 1) != 0) {
                        if (z) {
                            B(coordinatorLayout, appBarLayout, 0);
                        } else {
                            A(coordinatorLayout, appBarLayout, 0);
                        }
                    }
                }
            } else if (savedState.f23467c) {
                A(coordinatorLayout, appBarLayout, -appBarLayout.getTotalScrollRange());
            } else if (savedState.f23468d) {
                A(coordinatorLayout, appBarLayout, 0);
            } else {
                View childAt = appBarLayout.getChildAt(savedState.f23469e);
                int i12 = -childAt.getBottom();
                if (this.f23464m.f23471g) {
                    WeakHashMap weakHashMap = Q.f47586a;
                    iRound = appBarLayout.getTopInset() + childAt.getMinimumHeight() + i12;
                } else {
                    iRound = Math.round(childAt.getHeight() * this.f23464m.f23470f) + i12;
                }
                A(coordinatorLayout, appBarLayout, iRound);
            }
            appBarLayout.f23454f = 0;
            this.f23464m = null;
            int iO = f.o(w(), -appBarLayout.getTotalScrollRange(), 0);
            i iVar = this.f41590a;
            if (iVar != null) {
                iVar.b(iO);
            } else {
                this.f41591b = iO;
            }
            H(coordinatorLayout, appBarLayout, w(), 0, true);
            appBarLayout.d(w());
            G(coordinatorLayout, appBarLayout);
            return true;
        }

        @Override // p105h2.b
        public final boolean m(CoordinatorLayout coordinatorLayout, View view, int i10, int i11, int i12) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            if (((ViewGroup.MarginLayoutParams) ((p105h2.e) appBarLayout.getLayoutParams())).height != -2) {
                return false;
            }
            coordinatorLayout.r(i10, i11, View.MeasureSpec.makeMeasureSpec(0, 0), appBarLayout);
            return true;
        }

        @Override // p105h2.b
        public final /* bridge */ /* synthetic */ void o(CoordinatorLayout coordinatorLayout, View view, View view2, int i10, int i11, int[] iArr, int i12) {
            D(coordinatorLayout, (AppBarLayout) view, view2, i11, iArr);
        }

        @Override // p105h2.b
        public final void p(CoordinatorLayout coordinatorLayout, View view, int i10, int i11, int i12, int[] iArr) {
            CoordinatorLayout coordinatorLayout2;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            if (i12 < 0) {
                coordinatorLayout2 = coordinatorLayout;
                iArr[1] = z(coordinatorLayout2, appBarLayout, y() - i12, -appBarLayout.getDownNestedScrollRange(), 0);
            } else {
                coordinatorLayout2 = coordinatorLayout;
            }
            if (i12 == 0) {
                G(coordinatorLayout2, appBarLayout);
            }
        }

        @Override // p105h2.b
        public final void r(View view, Parcelable parcelable) {
            if (parcelable instanceof SavedState) {
                this.f23464m = (SavedState) parcelable;
            } else {
                this.f23464m = null;
            }
        }

        @Override // p105h2.b
        public final Parcelable s(View view) {
            android.view.AbsSavedState absSavedState = View.BaseSavedState.EMPTY_STATE;
            SavedState savedStateE = E(absSavedState, (AppBarLayout) view);
            return savedStateE == null ? absSavedState : savedStateE;
        }

        @Override // p105h2.b
        public final boolean t(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i10, int i11) {
            ValueAnimator valueAnimator;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            boolean z = (i10 & 2) != 0 && (appBarLayout.j || (appBarLayout.getTotalScrollRange() != 0 && coordinatorLayout.getHeight() - view2.getHeight() <= appBarLayout.getHeight()));
            if (z && (valueAnimator = this.f23463l) != null) {
                valueAnimator.cancel();
            }
            this.f23465n = null;
            this.k = i11;
            return z;
        }

        @Override // p105h2.b
        public final void u(CoordinatorLayout coordinatorLayout, View view, View view2, int i10) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            if (this.k == 0 || i10 == 1) {
                F(coordinatorLayout, appBarLayout);
                if (appBarLayout.j) {
                    appBarLayout.e(appBarLayout.f(view2));
                }
            }
            this.f23465n = new WeakReference(view2);
        }

        @Override // p180m6.f
        public final int y() {
            return w() + this.j;
        }

        @Override // p180m6.f
        public final int z(CoordinatorLayout coordinatorLayout, View view, int i10, int i11, int i12) {
            int top;
            boolean zB;
            List list;
            int topInset;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            int iY = y();
            int i13 = 0;
            if (i11 == 0 || iY < i11 || iY > i12) {
                this.j = 0;
            } else {
                int iO = f.o(i10, i11, i12);
                if (iY != iO) {
                    if (!appBarLayout.f23453e) {
                        top = iO;
                        break;
                    }
                    int iAbs = Math.abs(iO);
                    int childCount = appBarLayout.getChildCount();
                    int i14 = 0;
                    while (true) {
                        if (i14 < childCount) {
                            View childAt = appBarLayout.getChildAt(i14);
                            p180m6.b bVar = (p180m6.b) childAt.getLayoutParams();
                            Interpolator interpolator = bVar.f41576c;
                            if (iAbs < childAt.getTop() || iAbs > childAt.getBottom()) {
                                i14++;
                            } else if (interpolator != null) {
                                int i15 = bVar.f41574a;
                                if ((i15 & 1) != 0) {
                                    topInset = childAt.getHeight() + ((LinearLayout.LayoutParams) bVar).topMargin + ((LinearLayout.LayoutParams) bVar).bottomMargin;
                                    if ((i15 & 2) != 0) {
                                        WeakHashMap weakHashMap = Q.f47586a;
                                        topInset -= childAt.getMinimumHeight();
                                    }
                                } else {
                                    topInset = 0;
                                }
                                WeakHashMap weakHashMap2 = Q.f47586a;
                                if (childAt.getFitsSystemWindows()) {
                                    topInset -= appBarLayout.getTopInset();
                                }
                                if (topInset > 0) {
                                    float f10 = topInset;
                                    top = (childAt.getTop() + Math.round(interpolator.getInterpolation((iAbs - childAt.getTop()) / f10) * f10)) * Integer.signum(iO);
                                    break;
                                }
                            }
                        }
                        top = iO;
                        break;
                    }
                    i iVar = this.f41590a;
                    if (iVar != null) {
                        zB = iVar.b(top);
                    } else {
                        this.f41591b = top;
                        zB = false;
                    }
                    int i16 = iY - iO;
                    this.j = iO - top;
                    int i17 = 1;
                    if (zB) {
                        int i18 = 0;
                        while (i18 < appBarLayout.getChildCount()) {
                            p180m6.b bVar2 = (p180m6.b) appBarLayout.getChildAt(i18).getLayoutParams();
                            p037c5.a aVar = bVar2.f41575b;
                            if (aVar != null && (bVar2.f41574a & i17) != 0) {
                                View childAt2 = appBarLayout.getChildAt(i18);
                                float fW = w();
                                Rect rect = (Rect) aVar.f22362b;
                                Rect rect2 = (Rect) aVar.f22361a;
                                childAt2.getDrawingRect(rect2);
                                appBarLayout.offsetDescendantRectToMyCoords(childAt2, rect2);
                                rect2.offset(0, -appBarLayout.getTopInset());
                                float fAbs = rect2.top - Math.abs(fW);
                                if (fAbs <= 0.0f) {
                                    float fN = 1.0f - f.n(Math.abs(fAbs / rect2.height()), 0.0f, 1.0f);
                                    float fHeight = (-fAbs) - ((rect2.height() * 0.3f) * (1.0f - (fN * fN)));
                                    childAt2.setTranslationY(fHeight);
                                    childAt2.getDrawingRect(rect);
                                    rect.offset(0, (int) (-fHeight));
                                    WeakHashMap weakHashMap3 = Q.f47586a;
                                    childAt2.setClipBounds(rect);
                                } else {
                                    WeakHashMap weakHashMap4 = Q.f47586a;
                                    childAt2.setClipBounds(null);
                                    childAt2.setTranslationY(0.0f);
                                }
                            }
                            i18++;
                            i17 = 1;
                        }
                    }
                    if (!zB && appBarLayout.f23453e && (list = (List) ((U) coordinatorLayout.f18776b.f39680b).get(appBarLayout)) != null && !list.isEmpty()) {
                        for (int i19 = 0; i19 < list.size(); i19++) {
                            View view2 = (View) list.get(i19);
                            p105h2.b bVar3 = ((p105h2.e) view2.getLayoutParams()).f36817a;
                            if (bVar3 != null) {
                                bVar3.h(coordinatorLayout, view2, appBarLayout);
                            }
                        }
                    }
                    appBarLayout.d(w());
                    H(coordinatorLayout, appBarLayout, iO, iO < iY ? -1 : 1, false);
                    i13 = i16;
                }
            }
            G(coordinatorLayout, appBarLayout);
            return i13;
        }

        public BaseBehavior(Context context, AttributeSet attributeSet) {
            super(0);
            this.f41582f = -1;
            this.f41584h = -1;
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final LinearLayout.LayoutParams generateDefaultLayoutParams() {
        p180m6.b bVar = new p180m6.b(-1, -2);
        bVar.f41574a = 1;
        return bVar;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ LinearLayout.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return b(layoutParams);
    }
}
