package com.google.android.material.appbar;

import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import p319w2.o;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ CoordinatorLayout f23497a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AppBarLayout f23498b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ View f23499c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f23500d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ AppBarLayout.BaseBehavior f23501e;

    public c(AppBarLayout.BaseBehavior baseBehavior, CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, View view, int i10) {
        this.f23501e = baseBehavior;
        this.f23497a = coordinatorLayout;
        this.f23498b = appBarLayout;
        this.f23499c = view;
        this.f23500d = i10;
    }

    @Override // p319w2.o
    public final boolean c(View view) {
        this.f23501e.D(this.f23497a, this.f23498b, this.f23499c, this.f23500d, new int[]{0, 0});
        return true;
    }
}
