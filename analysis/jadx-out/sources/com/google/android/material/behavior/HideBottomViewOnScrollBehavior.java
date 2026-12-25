package com.google.android.material.behavior;

import A0.AbstractC0055b;
import G6.g;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.netease.uuremote.R;
import java.util.Iterator;
import java.util.LinkedHashSet;
import p108h2.b;
import p165l6.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class HideBottomViewOnScrollBehavior<V extends View> extends b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f22762b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f22763c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public TimeInterpolator f22764d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public TimeInterpolator f22765e;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ViewPropertyAnimator f22768h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashSet f22761a = new LinkedHashSet();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f22766f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f22767g = 2;

    public HideBottomViewOnScrollBehavior() {
    }

    @Override // p108h2.b
    public boolean l(CoordinatorLayout coordinatorLayout, View view, int i7) {
        this.f22766f = view.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).bottomMargin;
        this.f22762b = p179m5.b.O(view.getContext(), R.attr.motionDurationLong2, 225);
        this.f22763c = p179m5.b.O(view.getContext(), R.attr.motionDurationMedium4, 175);
        this.f22764d = p179m5.b.P(view.getContext(), R.attr.motionEasingEmphasizedInterpolator, a.f40780d);
        this.f22765e = p179m5.b.P(view.getContext(), R.attr.motionEasingEmphasizedInterpolator, a.f40779c);
        return false;
    }

    @Override // p108h2.b
    public final void p(CoordinatorLayout coordinatorLayout, View view, int i7, int i10, int i11, int[] iArr) {
        LinkedHashSet linkedHashSet = this.f22761a;
        if (i7 > 0) {
            if (this.f22767g == 1) {
                return;
            }
            ViewPropertyAnimator viewPropertyAnimator = this.f22768h;
            if (viewPropertyAnimator != null) {
                viewPropertyAnimator.cancel();
                view.clearAnimation();
            }
            this.f22767g = 1;
            Iterator it = linkedHashSet.iterator();
            if (it.hasNext()) {
                throw AbstractC0055b.h(it);
            }
            this.f22768h = view.animate().translationY(this.f22766f).setInterpolator(this.f22765e).setDuration(this.f22763c).setListener(new g(5, this));
            return;
        }
        if (i7 >= 0 || this.f22767g == 2) {
            return;
        }
        ViewPropertyAnimator viewPropertyAnimator2 = this.f22768h;
        if (viewPropertyAnimator2 != null) {
            viewPropertyAnimator2.cancel();
            view.clearAnimation();
        }
        this.f22767g = 2;
        Iterator it2 = linkedHashSet.iterator();
        if (it2.hasNext()) {
            throw AbstractC0055b.h(it2);
        }
        this.f22768h = view.animate().translationY(0).setInterpolator(this.f22764d).setDuration(this.f22762b).setListener(new g(5, this));
    }

    @Override // p108h2.b
    public boolean t(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i7, int i10) {
        return i7 == 2;
    }

    public HideBottomViewOnScrollBehavior(Context context, AttributeSet attributeSet) {
    }
}
