package com.remote.app.ui.floatwindow;

import android.app.Application;
import android.widget.FrameLayout;
import com.remote.app.ui.view.DrawingView;
import com.remote.widget.floatwindow.FullScreenFloatingView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ControlledFloatingDrawView extends FullScreenFloatingView {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f29185a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final DrawingView f29186b;

    public ControlledFloatingDrawView(Application application) {
        super(application);
        this.f29185a = true;
        DrawingView drawingView = new DrawingView(application, null, 6);
        drawingView.setEnableDrawing(false);
        this.f29186b = drawingView;
        setBackgroundColor(0);
        addView(drawingView, new FrameLayout.LayoutParams(-1, -1));
    }

    @Override // com.remote.widget.floatwindow.FullScreenFloatingView
    public boolean getFitFullScreen() {
        return this.f29185a;
    }
}
