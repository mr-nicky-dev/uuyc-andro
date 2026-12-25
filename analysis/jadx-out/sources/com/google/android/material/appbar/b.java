package com.google.android.material.appbar;

import android.view.View;
import android.widget.ScrollView;
import p305v2.C2628b;
import p318w2.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends C2628b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ AppBarLayout.BaseBehavior f22726d;

    public b(AppBarLayout.BaseBehavior baseBehavior) {
        this.f22726d = baseBehavior;
    }

    @Override // p305v2.C2628b
    public final void d(View view, f fVar) {
        this.f47687a.onInitializeAccessibilityNodeInfo(view, fVar.f47996a);
        fVar.n(this.f22726d.f22696o);
        fVar.j(ScrollView.class.getName());
    }
}
