package com.google.android.material.appbar;

import android.view.View;
import android.widget.ScrollView;
import p306v2.C2655b;
import p319w2.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends C2655b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ AppBarLayout.BaseBehavior f23496d;

    public b(AppBarLayout.BaseBehavior baseBehavior) {
        this.f23496d = baseBehavior;
    }

    @Override // p306v2.C2655b
    public final void d(View view, f fVar) {
        this.f47608a.onInitializeAccessibilityNodeInfo(view, fVar.f47882a);
        fVar.n(this.f23496d.f23466o);
        fVar.j(ScrollView.class.getName());
    }
}
