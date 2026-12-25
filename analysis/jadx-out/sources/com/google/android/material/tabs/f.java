package com.google.android.material.tabs;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ View f24038a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ TabLayout.TabView f24039b;

    public f(TabLayout.TabView tabView, View view) {
        this.f24039b = tabView;
        this.f24038a = view;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) {
        View view2 = this.f24038a;
        if (view2.getVisibility() == 0) {
            int i18 = TabLayout.TabView.f24023l;
            this.f24039b.e(view2);
        }
    }
}
