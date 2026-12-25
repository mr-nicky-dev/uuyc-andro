package R;

import B.S;
import android.animation.ValueAnimator;
import androidx.camera.view.ScreenFlashView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ValueAnimator f12371a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenFlashView f12372b;

    public m(ScreenFlashView screenFlashView) {
        this.f12372b = screenFlashView;
    }

    @Override // B.S
    public final void clear() {
        Y4.b.n("ScreenFlashView", "ScreenFlash#clearScreenFlashUi");
        ValueAnimator valueAnimator = this.f12371a;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f12371a = null;
        }
        ScreenFlashView screenFlashView = this.f12372b;
        screenFlashView.setAlpha(0.0f);
        screenFlashView.setBrightness(0.0f);
    }
}
