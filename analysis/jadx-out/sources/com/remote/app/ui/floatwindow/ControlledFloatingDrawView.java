package com.remote.app.ui.floatwindow;

import android.app.Application;
import android.widget.FrameLayout;
import com.remote.app.ui.view.DrawingView;
import com.remote.widget.floatwindow.FullScreenFloatingView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ControlledFloatingDrawView extends FullScreenFloatingView {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f28400a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final DrawingView f28401b;

    public ControlledFloatingDrawView(Application application) {
        super(application);
        this.f28400a = true;
        DrawingView drawingView = new DrawingView(application, null, 6);
        drawingView.setEnableDrawing(false);
        this.f28401b = drawingView;
        setBackgroundColor(0);
        addView(drawingView, new FrameLayout.LayoutParams(-1, -1));
    }

    @Override // com.remote.widget.floatwindow.FullScreenFloatingView
    public boolean getFitFullScreen() {
        return this.f28400a;
    }
}
