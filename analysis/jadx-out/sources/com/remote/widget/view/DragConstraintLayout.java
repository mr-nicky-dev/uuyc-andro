package com.remote.widget.view;

import Ae.q;
import Qe.k;
import U3.f;
import W9.r;
import Xc.o;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.constraintlayout.widget.ConstraintLayout;
import p073ee.j;
import p089fe.d;
import p089fe.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class DragConstraintLayout extends ConstraintLayout {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final /* synthetic */ int f29383w = 0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public d f29384s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Pe.d f29385t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final q f29386u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final e f29387v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DragConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        k.e(context, "context");
        this.f29385t = new o(26, this);
        this.f29386u = f.J(new r(25, this));
        this.f29387v = new e(this, 0);
    }

    private final j getDragHelper() {
        return (j) this.f29386u.getValue();
    }

    public final d getDragCallback() {
        return this.f29384s;
    }

    public final Pe.d getGetDragLimitArea() {
        return this.f29385t;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        k.e(motionEvent, "event");
        boolean zJ = getDragHelper().j(motionEvent);
        k.e("onInterceptTouchEvent, " + motionEvent + ", shouldIntercept " + zJ, "message");
        return zJ;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        k.e(motionEvent, "event");
        getDragHelper().e(motionEvent);
        k.e("onTouchEvent, event " + motionEvent, "message");
        return getDragHelper().f33940a == 1;
    }

    public final void setDragCallback(d dVar) {
        this.f29384s = dVar;
    }

    public final void setGetDragLimitArea(Pe.d dVar) {
        k.e(dVar, "<set-?>");
        this.f29385t = dVar;
    }
}
