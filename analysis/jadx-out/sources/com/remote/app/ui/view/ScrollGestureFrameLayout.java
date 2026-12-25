package com.remote.app.ui.view;

import Ae.q;
import G2.g;
import L9.e;
import Qe.k;
import S9.C;
import U3.f;
import android.content.Context;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import p055da.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScrollGestureFrameLayout extends FrameLayout {
    public static final /* synthetic */ int j = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f28655a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f28656b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f28657c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f28658d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public g f28659e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f28660f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public View f28661g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C f28662h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final S.a f28663i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScrollGestureFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        k.e(context, "context");
        this.f28655a = f.J(new e(8, context, this));
        this.f28656b = PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR;
        this.f28657c = ViewConfiguration.get(context).getScaledTouchSlop();
        this.f28663i = new S.a(1, this);
    }

    private final GestureDetector getGestureDetector() {
        return (GestureDetector) this.f28655a.getValue();
    }

    public final View getIndicator() {
        return this.f28661g;
    }

    public final C getListener() {
        return this.f28662h;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        k.e(motionEvent, "ev");
        k.e("onInterceptTouchEvent, isDragging " + this.f28658d, "message");
        getGestureDetector().onTouchEvent(motionEvent);
        return this.f28658d;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        View view;
        k.e(motionEvent, "ev");
        k.e("onTouchEvent " + motionEvent.getAction(), "message");
        boolean zOnTouchEvent = getGestureDetector().onTouchEvent(motionEvent);
        int action = motionEvent.getAction();
        if (action == 1 || action == 3) {
            if (!zOnTouchEvent && (view = this.f28661g) != null) {
                C c10 = this.f28662h;
                if (c10 != null) {
                    ((U7.e) c10).O(view.getY() - this.f28660f);
                }
                o.p(view);
            }
            this.f28658d = false;
        }
        return this.f28658d;
    }

    public final void setIndicator(View view) {
        this.f28661g = view;
    }

    public final void setListener(C c10) {
        this.f28662h = c10;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }
}
