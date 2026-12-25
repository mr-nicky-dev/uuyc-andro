package com.remote.app.ui.floatwindow;

import A0.AbstractC0055b;
import android.view.MotionEvent;
import com.netease.uuremote.R;
import com.remote.widget.floatwindow.FloatingEdgeView;
import p257rb.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ControlledFloatingBall extends FloatingEdgeView {
    @Override // com.remote.widget.floatwindow.FloatingGestureView, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getActionMasked()) : null;
        if (numValueOf != null && numValueOf.intValue() == 0) {
            setBackgroundResource(R.drawable.f28569tb);
        } else if ((numValueOf != null && numValueOf.intValue() == 1) || (numValueOf != null && numValueOf.intValue() == 3)) {
            setBackgroundResource(R.drawable.f28568e0);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // com.remote.widget.floatwindow.FloatingEdgeView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        AbstractC0055b.u("[", a.f44651b, "][ControlledFloatingBall]", "onAttachToWindow");
    }

    @Override // com.remote.widget.floatwindow.FloatingEdgeView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        AbstractC0055b.u("[", a.f44651b, "][ControlledFloatingBall]", "onDetachedFromWindow: ");
    }
}
