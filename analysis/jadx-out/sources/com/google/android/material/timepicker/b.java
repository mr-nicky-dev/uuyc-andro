package com.google.android.material.timepicker;

import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ClockFaceView f23508a;

    public b(ClockFaceView clockFaceView) {
        this.f23508a = clockFaceView;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        ClockFaceView clockFaceView = this.f23508a;
        if (!clockFaceView.isShown()) {
            return true;
        }
        clockFaceView.getViewTreeObserver().removeOnPreDrawListener(this);
        int height = ((clockFaceView.getHeight() / 2) - clockFaceView.f23445v.k) - clockFaceView.f23439D;
        if (height != clockFaceView.f23490t) {
            clockFaceView.f23490t = height;
            clockFaceView.n();
            ClockHandView clockHandView = clockFaceView.f23445v;
            clockHandView.f23467t = clockFaceView.f23490t;
            clockHandView.invalidate();
        }
        return true;
    }
}
