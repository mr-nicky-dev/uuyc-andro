package com.google.android.material.bottomappbar;

import F6.k;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import com.netease.uuremote.R;
import p108h2.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ BottomAppBar.Behavior f22791a;

    public a(BottomAppBar.Behavior behavior) {
        this.f22791a = behavior;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i7, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
        BottomAppBar.Behavior behavior = this.f22791a;
        BottomAppBar bottomAppBar = (BottomAppBar) behavior.j.get();
        if (bottomAppBar == null || !((view instanceof FloatingActionButton) || (view instanceof ExtendedFloatingActionButton))) {
            view.removeOnLayoutChangeListener(this);
            return;
        }
        int height = view.getHeight();
        if (view instanceof FloatingActionButton) {
            FloatingActionButton floatingActionButton = (FloatingActionButton) view;
            behavior.f22787i.set(0, 0, floatingActionButton.getMeasuredWidth(), floatingActionButton.getMeasuredHeight());
            throw null;
        }
        e eVar = (e) view.getLayoutParams();
        if (behavior.k == 0) {
            if (bottomAppBar.f22779N0 == 1) {
                ((ViewGroup.MarginLayoutParams) eVar).bottomMargin = bottomAppBar.getBottomInset() + (bottomAppBar.getResources().getDimensionPixelOffset(R.dimen.s8) - ((view.getMeasuredHeight() - height) / 2));
            }
            ((ViewGroup.MarginLayoutParams) eVar).leftMargin = bottomAppBar.getLeftInset();
            ((ViewGroup.MarginLayoutParams) eVar).rightMargin = bottomAppBar.getRightInset();
            if (k.f(view)) {
                ((ViewGroup.MarginLayoutParams) eVar).leftMargin = ((ViewGroup.MarginLayoutParams) eVar).leftMargin;
            } else {
                ((ViewGroup.MarginLayoutParams) eVar).rightMargin = ((ViewGroup.MarginLayoutParams) eVar).rightMargin;
            }
        }
        int i17 = BottomAppBar.f22776T0;
        bottomAppBar.F();
        throw null;
    }
}
