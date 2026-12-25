package com.remote.widget.view;

import Ae.q;
import Pe.d;
import Qe.k;
import W9.r;
import Xc.o;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import p073ee.j;
import p089fe.e;
import p089fe.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class DragFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ int f29388e = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public f f29389a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d f29390b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final q f29391c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f29392d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DragFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        k.e(context, "context");
        this.f29390b = new o(27, this);
        this.f29391c = U3.f.J(new r(26, this));
        this.f29392d = new e(this, 1);
    }

    private final j getDragHelper() {
        return (j) this.f29391c.getValue();
    }

    public final f getDragCallback() {
        return this.f29389a;
    }

    public final d getGetDragLimitArea() {
        return this.f29390b;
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

    public final void setDragCallback(f fVar) {
        this.f29389a = fVar;
    }

    public final void setGetDragLimitArea(d dVar) {
        k.e(dVar, "<set-?>");
        this.f29390b = dVar;
    }
}
