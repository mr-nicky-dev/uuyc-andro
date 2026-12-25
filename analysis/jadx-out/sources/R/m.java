package R;

import B.Q;
import android.animation.ValueAnimator;
import androidx.camera.view.ScreenFlashView;
import androidx.leanback.widget.AbstractC1210f0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ValueAnimator f12398a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenFlashView f12399b;

    public m(ScreenFlashView screenFlashView) {
        this.f12399b = screenFlashView;
    }

    @Override // B.Q
    public final void clear() {
        AbstractC1210f0.n("ScreenFlashView", "ScreenFlash#clearScreenFlashUi");
        ValueAnimator valueAnimator = this.f12398a;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f12398a = null;
        }
        ScreenFlashView screenFlashView = this.f12399b;
        screenFlashView.setAlpha(0.0f);
        screenFlashView.setBrightness(0.0f);
    }
}
