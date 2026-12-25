package androidx.camera.view;

import B.Q;
import R.a;
import R.m;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import androidx.leanback.widget.AbstractC1210f0;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class ScreenFlashView extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Window f18750a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public m f18751b;

    private float getBrightness() {
        Window window = this.f18750a;
        if (window != null) {
            return window.getAttributes().screenBrightness;
        }
        AbstractC1210f0.p("ScreenFlashView", "setBrightness: mScreenFlashWindow is null!");
        return Float.NaN;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setBrightness(float f10) {
        if (this.f18750a == null) {
            AbstractC1210f0.p("ScreenFlashView", "setBrightness: mScreenFlashWindow is null!");
            return;
        }
        if (Float.isNaN(f10)) {
            AbstractC1210f0.p("ScreenFlashView", "setBrightness: value is NaN!");
            return;
        }
        WindowManager.LayoutParams attributes = this.f18750a.getAttributes();
        attributes.screenBrightness = f10;
        this.f18750a.setAttributes(attributes);
        AbstractC1210f0.n("ScreenFlashView", "Brightness set to " + attributes.screenBrightness);
    }

    private void setScreenFlashUiInfo(Q q2) {
        AbstractC1210f0.n("ScreenFlashView", "setScreenFlashUiInfo: mCameraController is null!");
    }

    public Q getScreenFlash() {
        return this.f18751b;
    }

    public long getVisibilityRampUpAnimationDurationMillis() {
        return 1000L;
    }

    public void setController(a aVar) {
        c.i();
    }

    public void setScreenFlashWindow(Window window) {
        c.i();
        if (this.f18750a != window) {
            this.f18751b = window == null ? null : new m(this);
        }
        this.f18750a = window;
        setScreenFlashUiInfo(getScreenFlash());
    }
}
