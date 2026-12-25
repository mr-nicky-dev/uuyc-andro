package androidx.camera.view;

import B.S;
import R.a;
import R.m;
import Y4.b;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import androidx.leanback.widget.AbstractC1178f0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class ScreenFlashView extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Window f18211a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public m f18212b;

    private float getBrightness() {
        Window window = this.f18211a;
        if (window != null) {
            return window.getAttributes().screenBrightness;
        }
        b.p("ScreenFlashView", "setBrightness: mScreenFlashWindow is null!");
        return Float.NaN;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setBrightness(float f10) {
        if (this.f18211a == null) {
            b.p("ScreenFlashView", "setBrightness: mScreenFlashWindow is null!");
            return;
        }
        if (Float.isNaN(f10)) {
            b.p("ScreenFlashView", "setBrightness: value is NaN!");
            return;
        }
        WindowManager.LayoutParams attributes = this.f18211a.getAttributes();
        attributes.screenBrightness = f10;
        this.f18211a.setAttributes(attributes);
        b.n("ScreenFlashView", "Brightness set to " + attributes.screenBrightness);
    }

    private void setScreenFlashUiInfo(S s10) {
        b.n("ScreenFlashView", "setScreenFlashUiInfo: mCameraController is null!");
    }

    public S getScreenFlash() {
        return this.f18212b;
    }

    public long getVisibilityRampUpAnimationDurationMillis() {
        return 1000L;
    }

    public void setController(a aVar) {
        AbstractC1178f0.f();
    }

    public void setScreenFlashWindow(Window window) {
        AbstractC1178f0.f();
        if (this.f18211a != window) {
            this.f18212b = window == null ? null : new m(this);
        }
        this.f18211a = window;
        setScreenFlashUiInfo(getScreenFlash());
    }
}
