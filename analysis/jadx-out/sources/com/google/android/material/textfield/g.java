package com.google.android.material.textfield;

import B.C;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import java.util.WeakHashMap;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ EndCompoundLayout f23417a;

    public g(EndCompoundLayout endCompoundLayout) {
        this.f23417a = endCompoundLayout;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        int i7 = EndCompoundLayout.f23283w;
        EndCompoundLayout endCompoundLayout = this.f23417a;
        AccessibilityManager accessibilityManager = endCompoundLayout.f23301t;
        if (endCompoundLayout.f23302u == null || accessibilityManager == null) {
            return;
        }
        WeakHashMap weakHashMap = O.f47660a;
        if (endCompoundLayout.isAttachedToWindow()) {
            accessibilityManager.addTouchExplorationStateChangeListener(new p318w2.b(endCompoundLayout.f23302u));
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        AccessibilityManager accessibilityManager;
        int i7 = EndCompoundLayout.f23283w;
        EndCompoundLayout endCompoundLayout = this.f23417a;
        C c10 = endCompoundLayout.f23302u;
        if (c10 == null || (accessibilityManager = endCompoundLayout.f23301t) == null) {
            return;
        }
        accessibilityManager.removeTouchExplorationStateChangeListener(new p318w2.b(c10));
    }
}
