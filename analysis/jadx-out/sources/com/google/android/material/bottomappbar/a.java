package com.google.android.material.bottomappbar;

import F6.k;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import com.netease.uuremote.R;
import p105h2.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ BottomAppBar.Behavior f23561a;

    public a(BottomAppBar.Behavior behavior) {
        this.f23561a = behavior;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) {
        BottomAppBar.Behavior behavior = this.f23561a;
        BottomAppBar bottomAppBar = (BottomAppBar) behavior.j.get();
        if (bottomAppBar == null || !((view instanceof FloatingActionButton) || (view instanceof ExtendedFloatingActionButton))) {
            view.removeOnLayoutChangeListener(this);
            return;
        }
        int height = view.getHeight();
        if (view instanceof FloatingActionButton) {
            FloatingActionButton floatingActionButton = (FloatingActionButton) view;
            behavior.f23557i.set(0, 0, floatingActionButton.getMeasuredWidth(), floatingActionButton.getMeasuredHeight());
            throw null;
        }
        e eVar = (e) view.getLayoutParams();
        if (behavior.k == 0) {
            if (bottomAppBar.f23549N0 == 1) {
                ((ViewGroup.MarginLayoutParams) eVar).bottomMargin = bottomAppBar.getBottomInset() + (bottomAppBar.getResources().getDimensionPixelOffset(R.dimen.f28372s8) - ((view.getMeasuredHeight() - height) / 2));
            }
            ((ViewGroup.MarginLayoutParams) eVar).leftMargin = bottomAppBar.getLeftInset();
            ((ViewGroup.MarginLayoutParams) eVar).rightMargin = bottomAppBar.getRightInset();
            if (k.f(view)) {
                ((ViewGroup.MarginLayoutParams) eVar).leftMargin = ((ViewGroup.MarginLayoutParams) eVar).leftMargin;
            } else {
                ((ViewGroup.MarginLayoutParams) eVar).rightMargin = ((ViewGroup.MarginLayoutParams) eVar).rightMargin;
            }
        }
        int i18 = BottomAppBar.f23546T0;
        bottomAppBar.F();
        throw null;
    }
}
