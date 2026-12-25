package com.remote.widget.view;

import Ne.d;
import Oe.k;
import X7.a;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import p045ce.j;
import p059de.e;
import p059de.f;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class DragFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ int f30170e = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public f f30171a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d f30172b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f30173c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f30174d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DragFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        k.e(context, "context");
        this.f30172b = new a(17, this);
        this.f30173c = p179m5.a.K(new Vf.f(13, this));
        this.f30174d = new e(this, 1);
    }

    private final j getDragHelper() {
        return (j) this.f30173c.getValue();
    }

    public final f getDragCallback() {
        return this.f30171a;
    }

    public final d getGetDragLimitArea() {
        return this.f30172b;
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
        return getDragHelper().f22600a == 1;
    }

    public final void setDragCallback(f fVar) {
        this.f30171a = fVar;
    }

    public final void setGetDragLimitArea(d dVar) {
        k.e(dVar, "<set-?>");
        this.f30172b = dVar;
    }
}
