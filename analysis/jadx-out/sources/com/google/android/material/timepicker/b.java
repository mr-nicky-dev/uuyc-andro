package com.google.android.material.timepicker;

import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ClockFaceView f24276a;

    public b(ClockFaceView clockFaceView) {
        this.f24276a = clockFaceView;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        ClockFaceView clockFaceView = this.f24276a;
        if (!clockFaceView.isShown()) {
            return true;
        }
        clockFaceView.getViewTreeObserver().removeOnPreDrawListener(this);
        int height = ((clockFaceView.getHeight() / 2) - clockFaceView.f24213v.k) - clockFaceView.f24207D;
        if (height != clockFaceView.f24258t) {
            clockFaceView.f24258t = height;
            clockFaceView.n();
            ClockHandView clockHandView = clockFaceView.f24213v;
            clockHandView.f24235t = clockFaceView.f24258t;
            clockHandView.invalidate();
        }
        return true;
    }
}
