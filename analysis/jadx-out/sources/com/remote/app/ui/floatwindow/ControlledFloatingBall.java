package com.remote.app.ui.floatwindow;

import A0.AbstractC0055b;
import android.view.MotionEvent;
import com.netease.uuremote.R;
import com.remote.widget.floatwindow.FloatingEdgeView;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ControlledFloatingBall extends FloatingEdgeView {
    @Override // com.remote.widget.floatwindow.FloatingGestureView, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getActionMasked()) : null;
        if (numValueOf != null && numValueOf.intValue() == 0) {
            setBackgroundResource(R.drawable.tb);
        } else if ((numValueOf != null && numValueOf.intValue() == 1) || (numValueOf != null && numValueOf.intValue() == 3)) {
            setBackgroundResource(R.drawable.e0);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // com.remote.widget.floatwindow.FloatingEdgeView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        AbstractC0055b.u("[", a.f46656b, "][ControlledFloatingBall]", "onAttachToWindow");
    }

    @Override // com.remote.widget.floatwindow.FloatingEdgeView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        AbstractC0055b.u("[", a.f46656b, "][ControlledFloatingBall]", "onDetachedFromWindow: ");
    }
}
