package com.google.android.material.behavior;

import A0.AbstractC0055b;
import G6.g;
import Yf.a;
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
import p105h2.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class HideBottomViewOnScrollBehavior<V extends View> extends b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f23532b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f23533c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public TimeInterpolator f23534d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public TimeInterpolator f23535e;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ViewPropertyAnimator f23538h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashSet f23531a = new LinkedHashSet();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f23536f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f23537g = 2;

    public HideBottomViewOnScrollBehavior() {
    }

    @Override // p105h2.b
    public boolean l(CoordinatorLayout coordinatorLayout, View view, int i10) {
        this.f23536f = view.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).bottomMargin;
        this.f23532b = a.A(view.getContext(), R.attr.motionDurationLong2, 225);
        this.f23533c = a.A(view.getContext(), R.attr.motionDurationMedium4, 175);
        this.f23534d = a.B(view.getContext(), R.attr.motionEasingEmphasizedInterpolator, p166l6.a.f41053d);
        this.f23535e = a.B(view.getContext(), R.attr.motionEasingEmphasizedInterpolator, p166l6.a.f41052c);
        return false;
    }

    @Override // p105h2.b
    public final void p(CoordinatorLayout coordinatorLayout, View view, int i10, int i11, int i12, int[] iArr) {
        LinkedHashSet linkedHashSet = this.f23531a;
        if (i10 > 0) {
            if (this.f23537g == 1) {
                return;
            }
            ViewPropertyAnimator viewPropertyAnimator = this.f23538h;
            if (viewPropertyAnimator != null) {
                viewPropertyAnimator.cancel();
                view.clearAnimation();
            }
            this.f23537g = 1;
            Iterator it = linkedHashSet.iterator();
            if (it.hasNext()) {
                throw AbstractC0055b.h(it);
            }
            this.f23538h = view.animate().translationY(this.f23536f).setInterpolator(this.f23535e).setDuration(this.f23533c).setListener(new g(5, this));
            return;
        }
        if (i10 >= 0 || this.f23537g == 2) {
            return;
        }
        ViewPropertyAnimator viewPropertyAnimator2 = this.f23538h;
        if (viewPropertyAnimator2 != null) {
            viewPropertyAnimator2.cancel();
            view.clearAnimation();
        }
        this.f23537g = 2;
        Iterator it2 = linkedHashSet.iterator();
        if (it2.hasNext()) {
            throw AbstractC0055b.h(it2);
        }
        this.f23538h = view.animate().translationY(0).setInterpolator(this.f23534d).setDuration(this.f23532b).setListener(new g(5, this));
    }

    @Override // p105h2.b
    public boolean t(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i10, int i11) {
        return i10 == 2;
    }

    public HideBottomViewOnScrollBehavior(Context context, AttributeSet attributeSet) {
    }
}
