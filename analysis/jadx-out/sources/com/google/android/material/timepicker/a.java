package com.google.android.material.timepicker;

import android.content.Context;
import android.view.View;
import p305v2.C2628b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a extends C2628b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p318w2.e f23507d;

    public a(Context context, int i7) {
        this.f23507d = new p318w2.e(16, context.getString(i7));
    }

    @Override // p305v2.C2628b
    public void d(View view, p318w2.f fVar) {
        this.f47687a.onInitializeAccessibilityNodeInfo(view, fVar.f47996a);
        fVar.b(this.f23507d);
    }
}
