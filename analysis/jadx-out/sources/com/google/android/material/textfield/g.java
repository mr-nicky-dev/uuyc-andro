package com.google.android.material.textfield;

import B.C;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import java.util.WeakHashMap;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ EndCompoundLayout f24185a;

    public g(EndCompoundLayout endCompoundLayout) {
        this.f24185a = endCompoundLayout;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        int i10 = EndCompoundLayout.f24052w;
        EndCompoundLayout endCompoundLayout = this.f24185a;
        AccessibilityManager accessibilityManager = endCompoundLayout.f24070t;
        if (endCompoundLayout.f24071u == null || accessibilityManager == null) {
            return;
        }
        WeakHashMap weakHashMap = Q.f47586a;
        if (endCompoundLayout.isAttachedToWindow()) {
            accessibilityManager.addTouchExplorationStateChangeListener(new p319w2.b(endCompoundLayout.f24071u));
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        AccessibilityManager accessibilityManager;
        int i10 = EndCompoundLayout.f24052w;
        EndCompoundLayout endCompoundLayout = this.f24185a;
        C c10 = endCompoundLayout.f24071u;
        if (c10 == null || (accessibilityManager = endCompoundLayout.f24070t) == null) {
            return;
        }
        accessibilityManager.removeTouchExplorationStateChangeListener(new p319w2.b(c10));
    }
}
