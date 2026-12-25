package com.remote.app.ui.view;

import G2.g;
import J9.e;
import Oe.k;
import Q9.C;
import Q9.E;
import android.content.Context;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import p025ba.n;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScrollGestureFrameLayout extends FrameLayout {
    public static final /* synthetic */ int j = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f29439a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f29440b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f29441c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f29442d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public g f29443e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f29444f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public View f29445g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C f29446h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final E f29447i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScrollGestureFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        k.e(context, "context");
        this.f29439a = p179m5.a.K(new e(7, context, this));
        this.f29440b = PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR;
        this.f29441c = ViewConfiguration.get(context).getScaledTouchSlop();
        this.f29447i = new E(0, this);
    }

    private final GestureDetector getGestureDetector() {
        return (GestureDetector) this.f29439a.getValue();
    }

    public final View getIndicator() {
        return this.f29445g;
    }

    public final C getListener() {
        return this.f29446h;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        k.e(motionEvent, "ev");
        k.e("onInterceptTouchEvent, isDragging " + this.f29442d, "message");
        getGestureDetector().onTouchEvent(motionEvent);
        return this.f29442d;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        View view;
        k.e(motionEvent, "ev");
        k.e("onTouchEvent " + motionEvent.getAction(), "message");
        boolean zOnTouchEvent = getGestureDetector().onTouchEvent(motionEvent);
        int action = motionEvent.getAction();
        if (action == 1 || action == 3) {
            if (!zOnTouchEvent && (view = this.f29445g) != null) {
                C c10 = this.f29446h;
                if (c10 != null) {
                    ((p279t8.b) c10).x(view.getY() - this.f29444f);
                }
                n.p(view);
            }
            this.f29442d = false;
        }
        return this.f29442d;
    }

    public final void setIndicator(View view) {
        this.f29445g = view;
    }

    public final void setListener(C c10) {
        this.f29446h = c10;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }
}
