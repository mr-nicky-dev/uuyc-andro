package com.remote.widget.view;

import Oe.k;
import Vf.f;
import X7.a;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.constraintlayout.widget.ConstraintLayout;
import p045ce.j;
import p059de.d;
import p059de.e;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class DragConstraintLayout extends ConstraintLayout {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final /* synthetic */ int f30165w = 0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public d f30166s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Ne.d f30167t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final p f30168u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final e f30169v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DragConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        k.e(context, "context");
        this.f30167t = new a(16, this);
        this.f30168u = p179m5.a.K(new f(12, this));
        this.f30169v = new e(this, 0);
    }

    private final j getDragHelper() {
        return (j) this.f30168u.getValue();
    }

    public final d getDragCallback() {
        return this.f30166s;
    }

    public final Ne.d getGetDragLimitArea() {
        return this.f30167t;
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

    public final void setDragCallback(d dVar) {
        this.f30166s = dVar;
    }

    public final void setGetDragLimitArea(Ne.d dVar) {
        k.e(dVar, "<set-?>");
        this.f30167t = dVar;
    }
}
