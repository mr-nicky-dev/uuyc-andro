package com.google.android.material.timepicker;

import android.content.Context;
import android.view.View;
import p306v2.C2655b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a extends C2655b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p319w2.e f24275d;

    public a(Context context, int i10) {
        this.f24275d = new p319w2.e(16, context.getString(i10));
    }

    @Override // p306v2.C2655b
    public void d(View view, p319w2.f fVar) {
        this.f47608a.onInitializeAccessibilityNodeInfo(view, fVar.f47882a);
        fVar.b(this.f24275d);
    }
}
