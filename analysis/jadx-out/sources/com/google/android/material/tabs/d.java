package com.google.android.material.tabs;

import android.animation.ValueAnimator;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ View f23264a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f23265b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ TabLayout.SlidingTabIndicator f23266c;

    public d(TabLayout.SlidingTabIndicator slidingTabIndicator, View view, View view2) {
        this.f23266c = slidingTabIndicator;
        this.f23264a = view;
        this.f23265b = view2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        int i7 = TabLayout.SlidingTabIndicator.f23251c;
        this.f23266c.c(this.f23264a, this.f23265b, animatedFraction);
    }
}
