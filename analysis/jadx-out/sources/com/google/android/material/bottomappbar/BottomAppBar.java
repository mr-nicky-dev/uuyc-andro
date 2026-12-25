package com.google.android.material.bottomappbar;

import D5.h;
import F6.k;
import V3.i;
import X.U;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.T0;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.customview.view.AbsSavedState;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import com.netease.uuremote.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import p224p6.c;
import p224p6.d;
import p224p6.e;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class BottomAppBar extends Toolbar implements p105h2.a {

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public static final /* synthetic */ int f23546T0 = 0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public int f23547L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public int f23548M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public int f23549N0;
    public int O0;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public int f23550P0;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public boolean f23551Q0;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public boolean f23552R0;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public Behavior f23553S0;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public Integer f23554U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public AnimatorSet f23555V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public AnimatorSet f23556W;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new b();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f23559c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f23560d;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f23559c = parcel.readInt();
            this.f23560d = parcel.readInt() != 0;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i10) {
            super.writeToParcel(parcel, i10);
            parcel.writeInt(this.f23559c);
            parcel.writeInt(this.f23560d ? 1 : 0);
        }
    }

    private ActionMenuView getActionMenuView() {
        for (int i10 = 0; i10 < getChildCount(); i10++) {
            View childAt = getChildAt(i10);
            if (childAt instanceof ActionMenuView) {
                return (ActionMenuView) childAt;
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getBottomInset() {
        return 0;
    }

    private int getFabAlignmentAnimationDuration() {
        return Yf.a.A(getContext(), R.attr.motionDurationLong2, 300);
    }

    private float getFabTranslationX() {
        return E(this.f23547L0);
    }

    private float getFabTranslationY() {
        if (this.f23549N0 != 1) {
            View viewC = C();
            return viewC != null ? (-((getMeasuredHeight() + getBottomInset()) - viewC.getMeasuredHeight())) / 2 : 0;
        }
        getTopEdgeTreatment();
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getLeftInset() {
        return 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getRightInset() {
        return 0;
    }

    private e getTopEdgeTreatment() {
        throw null;
    }

    public final View C() {
        if (!(getParent() instanceof CoordinatorLayout)) {
            return null;
        }
        CoordinatorLayout coordinatorLayout = (CoordinatorLayout) getParent();
        List list = (List) ((U) coordinatorLayout.f18776b.f39680b).get(this);
        ArrayList<View> arrayList = coordinatorLayout.f18778d;
        arrayList.clear();
        if (list != null) {
            arrayList.addAll(list);
        }
        for (View view : arrayList) {
            if ((view instanceof FloatingActionButton) || (view instanceof ExtendedFloatingActionButton)) {
                return view;
            }
        }
        return null;
    }

    public final int D(ActionMenuView actionMenuView, int i10, boolean z) {
        int i11 = 0;
        if (this.f23550P0 != 1 && (i10 != 1 || !z)) {
            return 0;
        }
        boolean zF = k.f(this);
        int measuredWidth = zF ? getMeasuredWidth() : 0;
        for (int i12 = 0; i12 < getChildCount(); i12++) {
            View childAt = getChildAt(i12);
            if ((childAt.getLayoutParams() instanceof T0) && (((T0) childAt.getLayoutParams()).f17583a & 8388615) == 8388611) {
                measuredWidth = zF ? Math.min(measuredWidth, childAt.getLeft()) : Math.max(measuredWidth, childAt.getRight());
            }
        }
        int right = zF ? actionMenuView.getRight() : actionMenuView.getLeft();
        if (getNavigationIcon() == null) {
            int dimensionPixelOffset = getResources().getDimensionPixelOffset(R.dimen.fv);
            i11 = zF ? dimensionPixelOffset : -dimensionPixelOffset;
        }
        return measuredWidth - (right + i11);
    }

    public final float E(int i10) {
        boolean zF = k.f(this);
        if (i10 != 1) {
            return 0.0f;
        }
        View viewC = C();
        return ((getMeasuredWidth() / 2) - ((this.O0 == -1 || viewC == null) ? 0 : (viewC.getMeasuredWidth() / 2) + this.O0)) * (zF ? -1 : 1);
    }

    public final void F() {
        getTopEdgeTreatment();
        getFabTranslationX();
        throw null;
    }

    public final void G(ActionMenuView actionMenuView, int i10, boolean z, boolean z2) {
        i iVar = new i(this, actionMenuView, i10, z);
        if (z2) {
            actionMenuView.post(iVar);
        } else {
            iVar.run();
        }
    }

    public ColorStateList getBackgroundTint() {
        throw null;
    }

    public float getCradleVerticalOffset() {
        getTopEdgeTreatment();
        throw null;
    }

    public int getFabAlignmentMode() {
        return this.f23547L0;
    }

    public int getFabAlignmentModeEndMargin() {
        return this.O0;
    }

    public int getFabAnchorMode() {
        return this.f23549N0;
    }

    public int getFabAnimationMode() {
        return this.f23548M0;
    }

    public float getFabCradleMargin() {
        getTopEdgeTreatment();
        throw null;
    }

    public float getFabCradleRoundedCornerRadius() {
        getTopEdgeTreatment();
        throw null;
    }

    public boolean getHideOnScroll() {
        return this.f23551Q0;
    }

    public int getMenuAlignmentMode() {
        return this.f23550P0;
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        h.K(this, null);
        throw null;
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        super.onLayout(z, i10, i11, i12, i13);
        if (z) {
            AnimatorSet animatorSet = this.f23556W;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            AnimatorSet animatorSet2 = this.f23555V;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
            F();
            throw null;
        }
        ActionMenuView actionMenuView = getActionMenuView();
        if (actionMenuView == null || this.f23556W != null) {
            return;
        }
        actionMenuView.setAlpha(1.0f);
        View viewC = C();
        FloatingActionButton floatingActionButton = viewC instanceof FloatingActionButton ? (FloatingActionButton) viewC : null;
        if (floatingActionButton == null || !floatingActionButton.g()) {
            G(actionMenuView, 0, false, false);
        } else {
            G(actionMenuView, this.f23547L0, this.f23552R0, false);
        }
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f18857a);
        this.f23547L0 = savedState.f23559c;
        this.f23552R0 = savedState.f23560d;
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f23559c = this.f23547L0;
        savedState.f23560d = this.f23552R0;
        return savedState;
    }

    public void setBackgroundTint(ColorStateList colorStateList) {
        throw null;
    }

    public void setCradleVerticalOffset(float f10) {
        if (f10 == getCradleVerticalOffset()) {
            return;
        }
        getTopEdgeTreatment();
        throw null;
    }

    @Override // android.view.View
    public void setElevation(float f10) {
        throw null;
    }

    public void setFabAlignmentMode(int i10) {
        int i11;
        boolean z = this.f23552R0;
        WeakHashMap weakHashMap = Q.f47586a;
        if (isLaidOut()) {
            AnimatorSet animatorSet = this.f23556W;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            ArrayList arrayList = new ArrayList();
            View viewC = C();
            FloatingActionButton floatingActionButton = viewC instanceof FloatingActionButton ? (FloatingActionButton) viewC : null;
            if (floatingActionButton == null || !floatingActionButton.g()) {
                z = false;
                i11 = 0;
            } else {
                i11 = i10;
            }
            ActionMenuView actionMenuView = getActionMenuView();
            if (actionMenuView != null) {
                float fabAlignmentAnimationDuration = getFabAlignmentAnimationDuration();
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(actionMenuView, "alpha", 1.0f);
                objectAnimatorOfFloat.setDuration((long) (0.8f * fabAlignmentAnimationDuration));
                if (Math.abs(actionMenuView.getTranslationX() - D(actionMenuView, i11, z)) > 1.0f) {
                    ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(actionMenuView, "alpha", 0.0f);
                    objectAnimatorOfFloat2.setDuration((long) (fabAlignmentAnimationDuration * 0.2f));
                    objectAnimatorOfFloat2.addListener(new d(this, actionMenuView, i11, z));
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    animatorSet2.playSequentially(objectAnimatorOfFloat2, objectAnimatorOfFloat);
                    arrayList.add(animatorSet2);
                } else if (actionMenuView.getAlpha() < 1.0f) {
                    arrayList.add(objectAnimatorOfFloat);
                }
            }
            AnimatorSet animatorSet3 = new AnimatorSet();
            animatorSet3.playTogether(arrayList);
            this.f23556W = animatorSet3;
            animatorSet3.addListener(new p224p6.a(this, 1));
            this.f23556W.start();
        }
        if (this.f23547L0 != i10 && isLaidOut()) {
            AnimatorSet animatorSet4 = this.f23555V;
            if (animatorSet4 != null) {
                animatorSet4.cancel();
            }
            ArrayList arrayList2 = new ArrayList();
            if (this.f23548M0 == 1) {
                View viewC2 = C();
                ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(viewC2 instanceof FloatingActionButton ? (FloatingActionButton) viewC2 : null, "translationX", E(i10));
                objectAnimatorOfFloat3.setDuration(getFabAlignmentAnimationDuration());
                arrayList2.add(objectAnimatorOfFloat3);
            } else {
                View viewC3 = C();
                FloatingActionButton floatingActionButton2 = viewC3 instanceof FloatingActionButton ? (FloatingActionButton) viewC3 : null;
                if (floatingActionButton2 != null && !floatingActionButton2.f()) {
                    floatingActionButton2.e(new c(this, i10), true);
                }
            }
            AnimatorSet animatorSet5 = new AnimatorSet();
            animatorSet5.playTogether(arrayList2);
            animatorSet5.setInterpolator(Yf.a.B(getContext(), R.attr.motionEasingEmphasizedInterpolator, p166l6.a.f41050a));
            this.f23555V = animatorSet5;
            animatorSet5.addListener(new p224p6.a(this, 0));
            this.f23555V.start();
        }
        this.f23547L0 = i10;
    }

    public void setFabAlignmentModeEndMargin(int i10) {
        if (this.O0 == i10) {
            return;
        }
        this.O0 = i10;
        F();
        throw null;
    }

    public void setFabAnchorMode(int i10) {
        this.f23549N0 = i10;
        F();
        throw null;
    }

    public void setFabAnimationMode(int i10) {
        this.f23548M0 = i10;
    }

    public void setFabCornerSize(float f10) {
        getTopEdgeTreatment();
        throw null;
    }

    public void setFabCradleMargin(float f10) {
        if (f10 == getFabCradleMargin()) {
            return;
        }
        getTopEdgeTreatment();
        throw null;
    }

    public void setFabCradleRoundedCornerRadius(float f10) {
        if (f10 == getFabCradleRoundedCornerRadius()) {
            return;
        }
        getTopEdgeTreatment();
        throw null;
    }

    public void setHideOnScroll(boolean z) {
        this.f23551Q0 = z;
    }

    public void setMenuAlignmentMode(int i10) {
        if (this.f23550P0 != i10) {
            this.f23550P0 = i10;
            ActionMenuView actionMenuView = getActionMenuView();
            if (actionMenuView != null) {
                int i11 = this.f23547L0;
                View viewC = C();
                FloatingActionButton floatingActionButton = viewC instanceof FloatingActionButton ? (FloatingActionButton) viewC : null;
                G(actionMenuView, i11, floatingActionButton != null && floatingActionButton.g(), false);
            }
        }
    }

    @Override // androidx.appcompat.widget.Toolbar
    public void setNavigationIcon(Drawable drawable) {
        if (drawable != null && this.f23554U != null) {
            drawable = drawable.mutate();
            drawable.setTint(this.f23554U.intValue());
        }
        super.setNavigationIcon(drawable);
    }

    public void setNavigationIconTint(int i10) {
        this.f23554U = Integer.valueOf(i10);
        Drawable navigationIcon = getNavigationIcon();
        if (navigationIcon != null) {
            setNavigationIcon(navigationIcon);
        }
    }

    @Override // p105h2.a
    public Behavior getBehavior() {
        if (this.f23553S0 == null) {
            this.f23553S0 = new Behavior();
        }
        return this.f23553S0;
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class Behavior extends HideBottomViewOnScrollBehavior<BottomAppBar> {

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final Rect f23557i;
        public WeakReference j;
        public int k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public final a f23558l;

        public Behavior() {
            this.f23558l = new a(this);
            this.f23557i = new Rect();
        }

        @Override // com.google.android.material.behavior.HideBottomViewOnScrollBehavior, p105h2.b
        public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i10) {
            BottomAppBar bottomAppBar = (BottomAppBar) view;
            this.j = new WeakReference(bottomAppBar);
            int i11 = BottomAppBar.f23546T0;
            View viewC = bottomAppBar.C();
            if (viewC != null) {
                WeakHashMap weakHashMap = Q.f47586a;
                if (!viewC.isLaidOut()) {
                    p105h2.e eVar = (p105h2.e) viewC.getLayoutParams();
                    eVar.f36820d = 17;
                    int i12 = bottomAppBar.f23549N0;
                    if (i12 == 1) {
                        eVar.f36820d = 49;
                    }
                    if (i12 == 0) {
                        eVar.f36820d |= 80;
                    }
                    this.k = ((ViewGroup.MarginLayoutParams) ((p105h2.e) viewC.getLayoutParams())).bottomMargin;
                    if (viewC instanceof FloatingActionButton) {
                        FloatingActionButton floatingActionButton = (FloatingActionButton) viewC;
                        if (floatingActionButton.getShowMotionSpec() == null) {
                            floatingActionButton.setShowMotionSpecResource(R.animator.f28079x);
                        }
                        if (floatingActionButton.getHideMotionSpec() == null) {
                            floatingActionButton.setHideMotionSpecResource(R.animator.f28078o);
                        }
                        floatingActionButton.a();
                        floatingActionButton.b(new p224p6.a(bottomAppBar, 2));
                        floatingActionButton.c();
                    }
                    viewC.addOnLayoutChangeListener(this.f23558l);
                    bottomAppBar.F();
                    throw null;
                }
            }
            coordinatorLayout.q(bottomAppBar, i10);
            super.l(coordinatorLayout, bottomAppBar, i10);
            return false;
        }

        @Override // com.google.android.material.behavior.HideBottomViewOnScrollBehavior, p105h2.b
        public final boolean t(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i10, int i11) {
            BottomAppBar bottomAppBar = (BottomAppBar) view;
            return bottomAppBar.getHideOnScroll() && super.t(coordinatorLayout, bottomAppBar, view2, view3, i10, i11);
        }

        public Behavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f23558l = new a(this);
            this.f23557i = new Rect();
        }
    }

    @Override // androidx.appcompat.widget.Toolbar
    public void setSubtitle(CharSequence charSequence) {
    }

    @Override // androidx.appcompat.widget.Toolbar
    public void setTitle(CharSequence charSequence) {
    }
}
