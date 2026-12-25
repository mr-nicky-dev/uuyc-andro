package com.google.android.material.appbar;

import N6.j;
import X.U;
import Ye.k;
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
import p180m6.f;
import p180m6.g;
import p180m6.i;
import p305v2.InterfaceC2639m;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class AppBarLayout extends LinearLayout implements p108h2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f22679a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f22680b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f22681c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f22682d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f22683e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f22684f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f22685g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f22686h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f22687i;
    public boolean j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public WeakReference f22688l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ValueAnimator f22689m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int[] f22690n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Drawable f22691o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Behavior f22692p;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class Behavior extends BaseBehavior<AppBarLayout> {
        public Behavior() {
        }

        public Behavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class ScrollingViewBehavior extends g {
        public ScrollingViewBehavior() {
        }

        public static AppBarLayout z(ArrayList arrayList) {
            int size = arrayList.size();
            for (int i7 = 0; i7 < size; i7++) {
                View view = (View) arrayList.get(i7);
                if (view instanceof AppBarLayout) {
                    return (AppBarLayout) view;
                }
            }
            return null;
        }

        @Override // p108h2.b
        public final boolean f(View view, View view2) {
            return view2 instanceof AppBarLayout;
        }

        @Override // p108h2.b
        public boolean h(CoordinatorLayout coordinatorLayout, View view, View view2) {
            p108h2.b bVar = ((p108h2.e) view2.getLayoutParams()).f36915a;
            if (bVar instanceof BaseBehavior) {
                int bottom = (((view2.getBottom() - view.getTop()) + ((BaseBehavior) bVar).j) + this.f41405e) - y(view2);
                WeakHashMap weakHashMap = O.f47660a;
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

        @Override // p108h2.b
        public final void i(CoordinatorLayout coordinatorLayout, View view) {
            if (view instanceof AppBarLayout) {
                O.k(coordinatorLayout, p318w2.e.f47983h.a());
                O.h(coordinatorLayout, 0);
                O.k(coordinatorLayout, p318w2.e.f47984i.a());
                O.h(coordinatorLayout, 0);
                O.n(coordinatorLayout, null);
            }
        }

        @Override // p108h2.b
        public final boolean q(CoordinatorLayout coordinatorLayout, View view, Rect rect, boolean z) {
            AppBarLayout appBarLayoutZ = z(coordinatorLayout.j(view));
            if (appBarLayoutZ != null) {
                Rect rect2 = new Rect(rect);
                rect2.offset(view.getLeft(), view.getTop());
                int width = coordinatorLayout.getWidth();
                int height = coordinatorLayout.getHeight();
                Rect rect3 = this.f41403c;
                rect3.set(0, 0, width, height);
                if (!rect3.contains(rect2)) {
                    appBarLayoutZ.f22684f = (z ? 0 : 4) | 10;
                    appBarLayoutZ.requestLayout();
                    return true;
                }
            }
            return false;
        }

        public ScrollingViewBehavior(Context context, AttributeSet attributeSet) {
            super(0);
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p149k6.a.f40182B);
            this.f41406f = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public static p180m6.b b(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof LinearLayout.LayoutParams) {
            p180m6.b bVar = new p180m6.b((LinearLayout.LayoutParams) layoutParams);
            bVar.f41391a = 1;
            return bVar;
        }
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            p180m6.b bVar2 = new p180m6.b((ViewGroup.MarginLayoutParams) layoutParams);
            bVar2.f41391a = 1;
            return bVar2;
        }
        p180m6.b bVar3 = new p180m6.b(layoutParams);
        bVar3.f41391a = 1;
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
        bVar.f41391a = 1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p149k6.a.f40192a);
        bVar.f41391a = typedArrayObtainStyledAttributes.getInt(1, 0);
        bVar.f41392b = typedArrayObtainStyledAttributes.getInt(0, 0) != 1 ? null : new p037c5.a(11);
        if (typedArrayObtainStyledAttributes.hasValue(2)) {
            bVar.f41393c = AnimationUtils.loadInterpolator(context, typedArrayObtainStyledAttributes.getResourceId(2, 0));
        }
        typedArrayObtainStyledAttributes.recycle();
        return bVar;
    }

    public final void c() {
        BaseBehavior.SavedState savedStateE = (this.f22680b == -1 || this.f22684f != 0) ? null : this.f22692p.E(AbsSavedState.f19396b, this);
        this.f22680b = -1;
        this.f22681c = -1;
        this.f22682d = -1;
        if (savedStateE != null) {
            Behavior behavior = this.f22692p;
            if (behavior.f22694m != null) {
                return;
            }
            behavior.f22694m = savedStateE;
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof p180m6.b;
    }

    public final void d(int i7) {
        this.f22679a = i7;
        if (!willNotDraw()) {
            WeakHashMap weakHashMap = O.f47660a;
            postInvalidateOnAnimation();
        }
        throw null;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        if (this.f22691o == null || getTopInset() <= 0) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(0.0f, -this.f22679a);
        this.f22691o.draw(canvas);
        canvas.restoreToCount(iSave);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.f22691o;
        if (drawable != null && drawable.isStateful() && drawable.setState(drawableState)) {
            invalidateDrawable(drawable);
        }
    }

    public final boolean e(boolean z) {
        if (this.f22685g || this.f22687i == z) {
            return false;
        }
        this.f22687i = z;
        refreshDrawableState();
        if (!this.j || !(getBackground() instanceof j)) {
            return true;
        }
        ValueAnimator valueAnimator = this.f22689m;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 0.0f);
        this.f22689m = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(0L);
        this.f22689m.setInterpolator(null);
        this.f22689m.start();
        return true;
    }

    public final boolean f(View view) {
        int i7;
        if (this.f22688l == null && (i7 = this.k) != -1) {
            View viewFindViewById = view != null ? view.findViewById(i7) : null;
            if (viewFindViewById == null && (getParent() instanceof ViewGroup)) {
                viewFindViewById = ((ViewGroup) getParent()).findViewById(this.k);
            }
            if (viewFindViewById != null) {
                this.f22688l = new WeakReference(viewFindViewById);
            }
        }
        WeakReference weakReference = this.f22688l;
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
        bVar.f41391a = 1;
        return bVar;
    }

    @Override // p108h2.a
    public p108h2.b getBehavior() {
        Behavior behavior = new Behavior();
        this.f22692p = behavior;
        return behavior;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0050  */
    /* JADX WARN: Code duplicated, block: B:23:0x0058  */
    public int getDownNestedPreScrollRange() {
        int iMin;
        int minimumHeight;
        int i7 = this.f22681c;
        if (i7 != -1) {
            return i7;
        }
        int i10 = 0;
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            if (childAt.getVisibility() != 8) {
                p180m6.b bVar = (p180m6.b) childAt.getLayoutParams();
                int measuredHeight = childAt.getMeasuredHeight();
                int i11 = bVar.f41391a;
                if ((i11 & 5) != 5) {
                    if (i10 > 0) {
                        break;
                    }
                } else {
                    int i12 = ((LinearLayout.LayoutParams) bVar).topMargin + ((LinearLayout.LayoutParams) bVar).bottomMargin;
                    if ((i11 & 8) != 0) {
                        WeakHashMap weakHashMap = O.f47660a;
                        minimumHeight = childAt.getMinimumHeight();
                    } else {
                        if ((i11 & 2) != 0) {
                            WeakHashMap weakHashMap2 = O.f47660a;
                            minimumHeight = measuredHeight - childAt.getMinimumHeight();
                        } else {
                            iMin = i12 + measuredHeight;
                        }
                        if (childCount == 0) {
                            WeakHashMap weakHashMap3 = O.f47660a;
                            if (childAt.getFitsSystemWindows()) {
                                iMin = Math.min(iMin, measuredHeight - getTopInset());
                            }
                        }
                        i10 += iMin;
                    }
                    iMin = minimumHeight + i12;
                    if (childCount == 0) {
                        WeakHashMap weakHashMap4 = O.f47660a;
                        if (childAt.getFitsSystemWindows()) {
                            iMin = Math.min(iMin, measuredHeight - getTopInset());
                        }
                    }
                    i10 += iMin;
                }
            }
        }
        int iMax = Math.max(0, i10);
        this.f22681c = iMax;
        return iMax;
    }

    public int getDownNestedScrollRange() {
        int i7 = this.f22682d;
        if (i7 != -1) {
            return i7;
        }
        int childCount = getChildCount();
        int minimumHeight = 0;
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = getChildAt(i10);
            if (childAt.getVisibility() != 8) {
                p180m6.b bVar = (p180m6.b) childAt.getLayoutParams();
                int measuredHeight = ((LinearLayout.LayoutParams) bVar).topMargin + ((LinearLayout.LayoutParams) bVar).bottomMargin + childAt.getMeasuredHeight();
                int i11 = bVar.f41391a;
                if ((i11 & 1) == 0) {
                    break;
                }
                minimumHeight += measuredHeight;
                if ((i11 & 2) != 0) {
                    WeakHashMap weakHashMap = O.f47660a;
                    minimumHeight -= childAt.getMinimumHeight();
                    break;
                }
            }
        }
        int iMax = Math.max(0, minimumHeight);
        this.f22682d = iMax;
        return iMax;
    }

    public int getLiftOnScrollTargetViewId() {
        return this.k;
    }

    public final int getMinimumHeightForVisibleOverlappingContent() {
        int topInset = getTopInset();
        WeakHashMap weakHashMap = O.f47660a;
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
        return this.f22684f;
    }

    public Drawable getStatusBarForeground() {
        return this.f22691o;
    }

    @Deprecated
    public float getTargetElevation() {
        return 0.0f;
    }

    public final int getTopInset() {
        return 0;
    }

    public final int getTotalScrollRange() {
        int i7 = this.f22680b;
        if (i7 != -1) {
            return i7;
        }
        int childCount = getChildCount();
        int minimumHeight = 0;
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = getChildAt(i10);
            if (childAt.getVisibility() != 8) {
                p180m6.b bVar = (p180m6.b) childAt.getLayoutParams();
                int measuredHeight = childAt.getMeasuredHeight();
                int i11 = bVar.f41391a;
                if ((i11 & 1) == 0) {
                    break;
                }
                int topInset = measuredHeight + ((LinearLayout.LayoutParams) bVar).topMargin + ((LinearLayout.LayoutParams) bVar).bottomMargin + minimumHeight;
                if (i10 == 0) {
                    WeakHashMap weakHashMap = O.f47660a;
                    if (childAt.getFitsSystemWindows()) {
                        topInset -= getTopInset();
                    }
                }
                minimumHeight = topInset;
                if ((i11 & 2) != 0) {
                    WeakHashMap weakHashMap2 = O.f47660a;
                    minimumHeight -= childAt.getMinimumHeight();
                    break;
                }
            }
        }
        int iMax = Math.max(0, minimumHeight);
        this.f22680b = iMax;
        return iMax;
    }

    public int getUpNestedPreScrollRange() {
        return getTotalScrollRange();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        k.D(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i7) {
        if (this.f22690n == null) {
            this.f22690n = new int[4];
        }
        int[] iArr = this.f22690n;
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i7 + iArr.length);
        boolean z = this.f22686h;
        iArr[0] = z ? R.attr.state_liftable : -2130969896;
        iArr[1] = (z && this.f22687i) ? R.attr.state_lifted : -2130969897;
        iArr[2] = z ? R.attr.state_collapsible : -2130969892;
        iArr[3] = (z && this.f22687i) ? R.attr.state_collapsed : -2130969891;
        return View.mergeDrawableStates(iArrOnCreateDrawableState, iArr);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        WeakReference weakReference = this.f22688l;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f22688l = null;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        super.onLayout(z, i7, i10, i11, i12);
        WeakHashMap weakHashMap = O.f47660a;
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
        this.f22683e = false;
        int childCount2 = getChildCount();
        for (int i13 = 0; i13 < childCount2; i13++) {
            if (((p180m6.b) getChildAt(i13).getLayoutParams()).f41393c != null) {
                this.f22683e = true;
                break;
            }
        }
        Drawable drawable = this.f22691o;
        if (drawable != null) {
            drawable.setBounds(0, 0, getWidth(), getTopInset());
        }
        if (this.f22685g) {
            return;
        }
        if (!this.j) {
            int childCount3 = getChildCount();
            int i14 = 0;
            while (true) {
                if (i14 >= childCount3) {
                    z2 = false;
                    break;
                }
                int i15 = ((p180m6.b) getChildAt(i14).getLayoutParams()).f41391a;
                if ((i15 & 1) == 1 && (i15 & 10) != 0) {
                    break;
                } else {
                    i14++;
                }
            }
        }
        if (this.f22686h != z2) {
            this.f22686h = z2;
            refreshDrawableState();
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i7, int i10) {
        super.onMeasure(i7, i10);
        int mode = View.MeasureSpec.getMode(i10);
        if (mode != 1073741824) {
            WeakHashMap weakHashMap = O.f47660a;
            if (getFitsSystemWindows() && getChildCount() > 0) {
                View childAt = getChildAt(0);
                if (childAt.getVisibility() != 8 && !childAt.getFitsSystemWindows()) {
                    int measuredHeight = getMeasuredHeight();
                    if (mode == Integer.MIN_VALUE) {
                        measuredHeight = og.c.u(getTopInset() + getMeasuredHeight(), 0, View.MeasureSpec.getSize(i10));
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
        k.B(this, f10);
    }

    public void setExpanded(boolean z) {
        WeakHashMap weakHashMap = O.f47660a;
        this.f22684f = (z ? 1 : 2) | (isLaidOut() ? 4 : 0) | 8;
        requestLayout();
    }

    public void setLiftOnScroll(boolean z) {
        this.j = z;
    }

    public void setLiftOnScrollTargetView(View view) {
        this.k = -1;
        if (view != null) {
            this.f22688l = new WeakReference(view);
            return;
        }
        WeakReference weakReference = this.f22688l;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f22688l = null;
    }

    public void setLiftOnScrollTargetViewId(int i7) {
        this.k = i7;
        WeakReference weakReference = this.f22688l;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f22688l = null;
    }

    public void setLiftableOverrideEnabled(boolean z) {
        this.f22685g = z;
    }

    @Override // android.widget.LinearLayout
    public void setOrientation(int i7) {
        if (i7 != 1) {
            throw new IllegalArgumentException("AppBarLayout is always vertical and does not support horizontal orientation");
        }
        super.setOrientation(i7);
    }

    public void setStatusBarForeground(Drawable drawable) {
        Drawable drawable2 = this.f22691o;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.f22691o = drawableMutate;
            boolean z = false;
            if (drawableMutate != null) {
                if (drawableMutate.isStateful()) {
                    this.f22691o.setState(getDrawableState());
                }
                Drawable drawable3 = this.f22691o;
                WeakHashMap weakHashMap = O.f47660a;
                drawable3.setLayoutDirection(getLayoutDirection());
                this.f22691o.setVisible(getVisibility() == 0, false);
                this.f22691o.setCallback(this);
            }
            if (this.f22691o != null && getTopInset() > 0) {
                z = true;
            }
            setWillNotDraw(!z);
            WeakHashMap weakHashMap2 = O.f47660a;
            postInvalidateOnAnimation();
        }
    }

    public void setStatusBarForegroundColor(int i7) {
        setStatusBarForeground(new ColorDrawable(i7));
    }

    public void setStatusBarForegroundResource(int i7) {
        setStatusBarForeground(p179m5.a.o(getContext(), i7));
    }

    @Deprecated
    public void setTargetElevation(float f10) {
        int integer = getResources().getInteger(R.integer.y);
        StateListAnimator stateListAnimator = new StateListAnimator();
        long j = integer;
        stateListAnimator.addState(new int[]{android.R.attr.state_enabled, R.attr.state_liftable, -2130969897}, ObjectAnimator.ofFloat(this, "elevation", 0.0f).setDuration(j));
        stateListAnimator.addState(new int[]{android.R.attr.state_enabled}, ObjectAnimator.ofFloat(this, "elevation", f10).setDuration(j));
        stateListAnimator.addState(new int[0], ObjectAnimator.ofFloat(this, "elevation", 0.0f).setDuration(0L));
        setStateListAnimator(stateListAnimator);
    }

    @Override // android.view.View
    public void setVisibility(int i7) {
        super.setVisibility(i7);
        boolean z = i7 == 0;
        Drawable drawable = this.f22691o;
        if (drawable != null) {
            drawable.setVisible(z, false);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f22691o;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return b(layoutParams);
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class BaseBehavior<T extends AppBarLayout> extends f {
        public int j;
        public int k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public ValueAnimator f22693l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public SavedState f22694m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public WeakReference f22695n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public boolean f22696o;

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static class SavedState extends AbsSavedState {
            public static final Parcelable.Creator<SavedState> CREATOR = new e();

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public boolean f22697c;

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            public boolean f22698d;

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public int f22699e;

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public float f22700f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public boolean f22701g;

            public SavedState(Parcel parcel, ClassLoader classLoader) {
                super(parcel, classLoader);
                this.f22697c = parcel.readByte() != 0;
                this.f22698d = parcel.readByte() != 0;
                this.f22699e = parcel.readInt();
                this.f22700f = parcel.readFloat();
                this.f22701g = parcel.readByte() != 0;
            }

            @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i7) {
                super.writeToParcel(parcel, i7);
                parcel.writeByte(this.f22697c ? (byte) 1 : (byte) 0);
                parcel.writeByte(this.f22698d ? (byte) 1 : (byte) 0);
                parcel.writeInt(this.f22699e);
                parcel.writeFloat(this.f22700f);
                parcel.writeByte(this.f22701g ? (byte) 1 : (byte) 0);
            }
        }

        public BaseBehavior() {
            this.f41399f = -1;
            this.f41401h = -1;
        }

        public static View C(CoordinatorLayout coordinatorLayout) {
            int childCount = coordinatorLayout.getChildCount();
            for (int i7 = 0; i7 < childCount; i7++) {
                View childAt = coordinatorLayout.getChildAt(i7);
                if ((childAt instanceof InterfaceC2639m) || (childAt instanceof AbsListView) || (childAt instanceof ScrollView)) {
                    return childAt;
                }
            }
            return null;
        }

        /* JADX WARN: Code duplicated, block: B:26:0x005c  */
        public static void H(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, int i7, int i10, boolean z) {
            View childAt;
            boolean zF;
            int iAbs = Math.abs(i7);
            int childCount = appBarLayout.getChildCount();
            int i11 = 0;
            while (true) {
                if (i11 >= childCount) {
                    childAt = null;
                    break;
                }
                childAt = appBarLayout.getChildAt(i11);
                if (iAbs >= childAt.getTop() && iAbs <= childAt.getBottom()) {
                    break;
                } else {
                    i11++;
                }
            }
            if (childAt != null) {
                int i12 = ((p180m6.b) childAt.getLayoutParams()).f41391a;
                if ((i12 & 1) != 0) {
                    WeakHashMap weakHashMap = O.f47660a;
                    int minimumHeight = childAt.getMinimumHeight();
                    zF = true;
                    if (i10 <= 0 || (i12 & 12) == 0 ? (i12 & 2) == 0 || (-i7) < (childAt.getBottom() - minimumHeight) - appBarLayout.getTopInset() : (-i7) < (childAt.getBottom() - minimumHeight) - appBarLayout.getTopInset()) {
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
                    List list = (List) ((U) coordinatorLayout.f19316b.f44856b).get(appBarLayout);
                    ArrayList arrayList = coordinatorLayout.f19318d;
                    arrayList.clear();
                    if (list != null) {
                        arrayList.addAll(list);
                    }
                    int size = arrayList.size();
                    for (int i13 = 0; i13 < size; i13++) {
                        p108h2.b bVar = ((p108h2.e) ((View) arrayList.get(i13)).getLayoutParams()).f36915a;
                        if (bVar instanceof ScrollingViewBehavior) {
                            if (((ScrollingViewBehavior) bVar).f41406f == 0) {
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

        public final void B(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, int i7) {
            int iAbs = Math.abs(y() - i7);
            float fAbs = Math.abs(0.0f);
            int iRound = fAbs > 0.0f ? Math.round((iAbs / fAbs) * 1000.0f) * 3 : (int) (((iAbs / appBarLayout.getHeight()) + 1.0f) * 150.0f);
            int iY = y();
            if (iY == i7) {
                ValueAnimator valueAnimator = this.f22693l;
                if (valueAnimator == null || !valueAnimator.isRunning()) {
                    return;
                }
                this.f22693l.cancel();
                return;
            }
            ValueAnimator valueAnimator2 = this.f22693l;
            if (valueAnimator2 == null) {
                ValueAnimator valueAnimator3 = new ValueAnimator();
                this.f22693l = valueAnimator3;
                valueAnimator3.setInterpolator(p165l6.a.f40781e);
                this.f22693l.addUpdateListener(new a(this, coordinatorLayout, appBarLayout));
            } else {
                valueAnimator2.cancel();
            }
            this.f22693l.setDuration(Math.min(iRound, 600));
            this.f22693l.setIntValues(iY, i7);
            this.f22693l.start();
        }

        /* JADX WARN: Code duplicated, block: B:9:0x002b  */
        public final void D(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, View view, int i7, int[] iArr) {
            AppBarLayout appBarLayout2;
            int i10;
            int downNestedPreScrollRange;
            if (i7 == 0) {
                appBarLayout2 = appBarLayout;
            } else {
                if (i7 < 0) {
                    i10 = -appBarLayout.getTotalScrollRange();
                    downNestedPreScrollRange = appBarLayout.getDownNestedPreScrollRange() + i10;
                } else {
                    i10 = -appBarLayout.getUpNestedPreScrollRange();
                    downNestedPreScrollRange = 0;
                }
                int i11 = i10;
                int i12 = downNestedPreScrollRange;
                if (i11 != i12) {
                    appBarLayout2 = appBarLayout;
                    iArr[1] = z(coordinatorLayout, appBarLayout2, y() - i7, i11, i12);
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
            for (int i7 = 0; i7 < childCount; i7++) {
                View childAt = appBarLayout.getChildAt(i7);
                int bottom = childAt.getBottom() + iW;
                if (childAt.getTop() + iW <= 0 && bottom >= 0) {
                    if (parcelable == null) {
                        parcelable = AbsSavedState.f19396b;
                    }
                    SavedState savedState = new SavedState(parcelable);
                    boolean z = iW == 0;
                    savedState.f22698d = z;
                    savedState.f22697c = !z && (-iW) >= appBarLayout.getTotalScrollRange();
                    savedState.f22699e = i7;
                    WeakHashMap weakHashMap = O.f47660a;
                    savedState.f22701g = bottom == appBarLayout.getTopInset() + childAt.getMinimumHeight();
                    savedState.f22700f = bottom / childAt.getHeight();
                    return savedState;
                }
            }
            return null;
        }

        public final void F(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout) {
            int paddingTop = appBarLayout.getPaddingTop() + appBarLayout.getTopInset();
            int iY = y() - paddingTop;
            int childCount = appBarLayout.getChildCount();
            int i7 = 0;
            while (true) {
                if (i7 >= childCount) {
                    i7 = -1;
                    break;
                }
                View childAt = appBarLayout.getChildAt(i7);
                int top = childAt.getTop();
                int bottom = childAt.getBottom();
                p180m6.b bVar = (p180m6.b) childAt.getLayoutParams();
                if ((bVar.f41391a & 32) == 32) {
                    top -= ((LinearLayout.LayoutParams) bVar).topMargin;
                    bottom += ((LinearLayout.LayoutParams) bVar).bottomMargin;
                }
                int i10 = -iY;
                if (top <= i10 && bottom >= i10) {
                    break;
                } else {
                    i7++;
                }
            }
            if (i7 >= 0) {
                View childAt2 = appBarLayout.getChildAt(i7);
                p180m6.b bVar2 = (p180m6.b) childAt2.getLayoutParams();
                int i11 = bVar2.f41391a;
                if ((i11 & 17) == 17) {
                    int topInset = -childAt2.getTop();
                    int minimumHeight = -childAt2.getBottom();
                    if (i7 == 0) {
                        WeakHashMap weakHashMap = O.f47660a;
                        if (appBarLayout.getFitsSystemWindows() && childAt2.getFitsSystemWindows()) {
                            topInset -= appBarLayout.getTopInset();
                        }
                    }
                    if ((i11 & 2) == 2) {
                        WeakHashMap weakHashMap2 = O.f47660a;
                        minimumHeight += childAt2.getMinimumHeight();
                    } else if ((i11 & 5) == 5) {
                        WeakHashMap weakHashMap3 = O.f47660a;
                        int minimumHeight2 = childAt2.getMinimumHeight() + minimumHeight;
                        if (iY < minimumHeight2) {
                            topInset = minimumHeight2;
                        } else {
                            minimumHeight = minimumHeight2;
                        }
                    }
                    if ((i11 & 32) == 32) {
                        topInset += ((LinearLayout.LayoutParams) bVar2).topMargin;
                        minimumHeight -= ((LinearLayout.LayoutParams) bVar2).bottomMargin;
                    }
                    if (iY < (minimumHeight + topInset) / 2) {
                        topInset = minimumHeight;
                    }
                    B(coordinatorLayout, appBarLayout, og.c.u(topInset + paddingTop, -appBarLayout.getTotalScrollRange(), 0));
                }
            }
        }

        /* JADX WARN: Code duplicated, block: B:32:0x00a0  */
        public final void G(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout) {
            View childAt;
            BaseBehavior<T> baseBehavior;
            O.k(coordinatorLayout, p318w2.e.f47983h.a());
            boolean z = false;
            O.h(coordinatorLayout, 0);
            O.k(coordinatorLayout, p318w2.e.f47984i.a());
            O.h(coordinatorLayout, 0);
            if (appBarLayout.getTotalScrollRange() != 0) {
                int childCount = coordinatorLayout.getChildCount();
                int i7 = 0;
                while (true) {
                    if (i7 >= childCount) {
                        childAt = null;
                        break;
                    }
                    childAt = coordinatorLayout.getChildAt(i7);
                    if (((p108h2.e) childAt.getLayoutParams()).f36915a instanceof ScrollingViewBehavior) {
                        break;
                    } else {
                        i7++;
                    }
                }
                View view = childAt;
                if (view != null) {
                    int childCount2 = appBarLayout.getChildCount();
                    for (int i10 = 0; i10 < childCount2; i10++) {
                        if (((p180m6.b) appBarLayout.getChildAt(i10).getLayoutParams()).f41391a != 0) {
                            if (O.d(coordinatorLayout) == null) {
                                O.n(coordinatorLayout, new b(this));
                            }
                            boolean z2 = true;
                            if (y() != (-appBarLayout.getTotalScrollRange())) {
                                O.l(coordinatorLayout, p318w2.e.f47983h, new d(appBarLayout, false));
                                z = true;
                            }
                            if (y() == 0) {
                                baseBehavior = this;
                                z2 = z;
                            } else if (view.canScrollVertically(-1)) {
                                int i11 = -appBarLayout.getDownNestedPreScrollRange();
                                if (i11 != 0) {
                                    baseBehavior = this;
                                    O.l(coordinatorLayout, p318w2.e.f47984i, new c(baseBehavior, coordinatorLayout, appBarLayout, view, i11));
                                } else {
                                    baseBehavior = this;
                                    z2 = z;
                                }
                            } else {
                                baseBehavior = this;
                                O.l(coordinatorLayout, p318w2.e.f47984i, new d(appBarLayout, true));
                            }
                            baseBehavior.f22696o = z2;
                            return;
                        }
                    }
                }
            }
        }

        @Override // p180m6.h, p108h2.b
        public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i7) {
            int iRound;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            super.l(coordinatorLayout, appBarLayout, i7);
            int pendingAction = appBarLayout.getPendingAction();
            SavedState savedState = this.f22694m;
            if (savedState == null || (pendingAction & 8) != 0) {
                if (pendingAction != 0) {
                    boolean z = (pendingAction & 4) != 0;
                    if ((pendingAction & 2) != 0) {
                        int i10 = -appBarLayout.getUpNestedPreScrollRange();
                        if (z) {
                            B(coordinatorLayout, appBarLayout, i10);
                        } else {
                            A(coordinatorLayout, appBarLayout, i10);
                        }
                    } else if ((pendingAction & 1) != 0) {
                        if (z) {
                            B(coordinatorLayout, appBarLayout, 0);
                        } else {
                            A(coordinatorLayout, appBarLayout, 0);
                        }
                    }
                }
            } else if (savedState.f22697c) {
                A(coordinatorLayout, appBarLayout, -appBarLayout.getTotalScrollRange());
            } else if (savedState.f22698d) {
                A(coordinatorLayout, appBarLayout, 0);
            } else {
                View childAt = appBarLayout.getChildAt(savedState.f22699e);
                int i11 = -childAt.getBottom();
                if (this.f22694m.f22701g) {
                    WeakHashMap weakHashMap = O.f47660a;
                    iRound = appBarLayout.getTopInset() + childAt.getMinimumHeight() + i11;
                } else {
                    iRound = Math.round(childAt.getHeight() * this.f22694m.f22700f) + i11;
                }
                A(coordinatorLayout, appBarLayout, iRound);
            }
            appBarLayout.f22684f = 0;
            this.f22694m = null;
            int iU = og.c.u(w(), -appBarLayout.getTotalScrollRange(), 0);
            i iVar = this.f41407a;
            if (iVar != null) {
                iVar.b(iU);
            } else {
                this.f41408b = iU;
            }
            H(coordinatorLayout, appBarLayout, w(), 0, true);
            appBarLayout.d(w());
            G(coordinatorLayout, appBarLayout);
            return true;
        }

        @Override // p108h2.b
        public final boolean m(CoordinatorLayout coordinatorLayout, View view, int i7, int i10, int i11) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            if (((ViewGroup.MarginLayoutParams) ((p108h2.e) appBarLayout.getLayoutParams())).height != -2) {
                return false;
            }
            coordinatorLayout.r(i7, i10, View.MeasureSpec.makeMeasureSpec(0, 0), appBarLayout);
            return true;
        }

        @Override // p108h2.b
        public final /* bridge */ /* synthetic */ void o(CoordinatorLayout coordinatorLayout, View view, View view2, int i7, int i10, int[] iArr, int i11) {
            D(coordinatorLayout, (AppBarLayout) view, view2, i10, iArr);
        }

        @Override // p108h2.b
        public final void p(CoordinatorLayout coordinatorLayout, View view, int i7, int i10, int i11, int[] iArr) {
            CoordinatorLayout coordinatorLayout2;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            if (i11 < 0) {
                coordinatorLayout2 = coordinatorLayout;
                iArr[1] = z(coordinatorLayout2, appBarLayout, y() - i11, -appBarLayout.getDownNestedScrollRange(), 0);
            } else {
                coordinatorLayout2 = coordinatorLayout;
            }
            if (i11 == 0) {
                G(coordinatorLayout2, appBarLayout);
            }
        }

        @Override // p108h2.b
        public final void r(View view, Parcelable parcelable) {
            if (parcelable instanceof SavedState) {
                this.f22694m = (SavedState) parcelable;
            } else {
                this.f22694m = null;
            }
        }

        @Override // p108h2.b
        public final Parcelable s(View view) {
            android.view.AbsSavedState absSavedState = View.BaseSavedState.EMPTY_STATE;
            SavedState savedStateE = E(absSavedState, (AppBarLayout) view);
            return savedStateE == null ? absSavedState : savedStateE;
        }

        @Override // p108h2.b
        public final boolean t(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i7, int i10) {
            ValueAnimator valueAnimator;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            boolean z = (i7 & 2) != 0 && (appBarLayout.j || (appBarLayout.getTotalScrollRange() != 0 && coordinatorLayout.getHeight() - view2.getHeight() <= appBarLayout.getHeight()));
            if (z && (valueAnimator = this.f22693l) != null) {
                valueAnimator.cancel();
            }
            this.f22695n = null;
            this.k = i10;
            return z;
        }

        @Override // p108h2.b
        public final void u(CoordinatorLayout coordinatorLayout, View view, View view2, int i7) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            if (this.k == 0 || i7 == 1) {
                F(coordinatorLayout, appBarLayout);
                if (appBarLayout.j) {
                    appBarLayout.e(appBarLayout.f(view2));
                }
            }
            this.f22695n = new WeakReference(view2);
        }

        @Override // p180m6.f
        public final int y() {
            return w() + this.j;
        }

        @Override // p180m6.f
        public final int z(CoordinatorLayout coordinatorLayout, View view, int i7, int i10, int i11) {
            int top;
            boolean zB;
            List list;
            int topInset;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            int iY = y();
            int i12 = 0;
            if (i10 == 0 || iY < i10 || iY > i11) {
                this.j = 0;
            } else {
                int iU = og.c.u(i7, i10, i11);
                if (iY != iU) {
                    if (!appBarLayout.f22683e) {
                        top = iU;
                        break;
                    }
                    int iAbs = Math.abs(iU);
                    int childCount = appBarLayout.getChildCount();
                    int i13 = 0;
                    while (true) {
                        if (i13 < childCount) {
                            View childAt = appBarLayout.getChildAt(i13);
                            p180m6.b bVar = (p180m6.b) childAt.getLayoutParams();
                            Interpolator interpolator = bVar.f41393c;
                            if (iAbs < childAt.getTop() || iAbs > childAt.getBottom()) {
                                i13++;
                            } else if (interpolator != null) {
                                int i14 = bVar.f41391a;
                                if ((i14 & 1) != 0) {
                                    topInset = childAt.getHeight() + ((LinearLayout.LayoutParams) bVar).topMargin + ((LinearLayout.LayoutParams) bVar).bottomMargin;
                                    if ((i14 & 2) != 0) {
                                        WeakHashMap weakHashMap = O.f47660a;
                                        topInset -= childAt.getMinimumHeight();
                                    }
                                } else {
                                    topInset = 0;
                                }
                                WeakHashMap weakHashMap2 = O.f47660a;
                                if (childAt.getFitsSystemWindows()) {
                                    topInset -= appBarLayout.getTopInset();
                                }
                                if (topInset > 0) {
                                    float f10 = topInset;
                                    top = (childAt.getTop() + Math.round(interpolator.getInterpolation((iAbs - childAt.getTop()) / f10) * f10)) * Integer.signum(iU);
                                    break;
                                }
                            }
                        }
                        top = iU;
                        break;
                    }
                    i iVar = this.f41407a;
                    if (iVar != null) {
                        zB = iVar.b(top);
                    } else {
                        this.f41408b = top;
                        zB = false;
                    }
                    int i15 = iY - iU;
                    this.j = iU - top;
                    int i16 = 1;
                    if (zB) {
                        int i17 = 0;
                        while (i17 < appBarLayout.getChildCount()) {
                            p180m6.b bVar2 = (p180m6.b) appBarLayout.getChildAt(i17).getLayoutParams();
                            p037c5.a aVar = bVar2.f41392b;
                            if (aVar != null && (bVar2.f41391a & i16) != 0) {
                                View childAt2 = appBarLayout.getChildAt(i17);
                                float fW = w();
                                Rect rect = (Rect) aVar.f21648b;
                                Rect rect2 = (Rect) aVar.f21647a;
                                childAt2.getDrawingRect(rect2);
                                appBarLayout.offsetDescendantRectToMyCoords(childAt2, rect2);
                                rect2.offset(0, -appBarLayout.getTopInset());
                                float fAbs = rect2.top - Math.abs(fW);
                                if (fAbs <= 0.0f) {
                                    float fT = 1.0f - og.c.t(Math.abs(fAbs / rect2.height()), 0.0f, 1.0f);
                                    float fHeight = (-fAbs) - ((rect2.height() * 0.3f) * (1.0f - (fT * fT)));
                                    childAt2.setTranslationY(fHeight);
                                    childAt2.getDrawingRect(rect);
                                    rect.offset(0, (int) (-fHeight));
                                    WeakHashMap weakHashMap3 = O.f47660a;
                                    childAt2.setClipBounds(rect);
                                } else {
                                    WeakHashMap weakHashMap4 = O.f47660a;
                                    childAt2.setClipBounds(null);
                                    childAt2.setTranslationY(0.0f);
                                }
                            }
                            i17++;
                            i16 = 1;
                        }
                    }
                    if (!zB && appBarLayout.f22683e && (list = (List) ((U) coordinatorLayout.f19316b.f44856b).get(appBarLayout)) != null && !list.isEmpty()) {
                        for (int i18 = 0; i18 < list.size(); i18++) {
                            View view2 = (View) list.get(i18);
                            p108h2.b bVar3 = ((p108h2.e) view2.getLayoutParams()).f36915a;
                            if (bVar3 != null) {
                                bVar3.h(coordinatorLayout, view2, appBarLayout);
                            }
                        }
                    }
                    appBarLayout.d(w());
                    H(coordinatorLayout, appBarLayout, iU, iU < iY ? -1 : 1, false);
                    i12 = i15;
                }
            }
            G(coordinatorLayout, appBarLayout);
            return i12;
        }

        public BaseBehavior(Context context, AttributeSet attributeSet) {
            super(0);
            this.f41399f = -1;
            this.f41401h = -1;
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final LinearLayout.LayoutParams generateDefaultLayoutParams() {
        p180m6.b bVar = new p180m6.b(-1, -2);
        bVar.f41391a = 1;
        return bVar;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ LinearLayout.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return b(layoutParams);
    }
}
