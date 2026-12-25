package androidx.leanback.app;

import android.view.View;
import android.widget.ProgressBar;

/* JADX INFO: renamed from: androidx.leanback.app.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1160c extends R2.a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f19368h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ BaseSupportFragment f19369i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1160c(BaseSupportFragment baseSupportFragment, int i10) {
        super("ENTRANCE_ON_PREPARED", true, false);
        this.f19368h = i10;
        switch (i10) {
            case 1:
                this.f19369i = baseSupportFragment;
                super("ENTRANCE_ON_PREPARED_ON_CREATEVIEW");
                break;
            case 2:
                this.f19369i = baseSupportFragment;
                super("STATE_ENTRANCE_PERFORM");
                break;
            case 3:
                this.f19369i = baseSupportFragment;
                super("ENTRANCE_ON_ENDED");
                break;
            default:
                this.f19369i = baseSupportFragment;
                break;
        }
    }

    @Override // R2.a
    public final void c() {
        switch (this.f19368h) {
            case 0:
                B b4 = this.f19369i.f19223v;
                if (b4.f19199e) {
                    b4.f19200f = true;
                    b4.f19198d.postDelayed(b4.f19201g, b4.f19195a);
                }
                break;
            case 1:
                this.f19369i.u();
                break;
            case 2:
                BaseSupportFragment baseSupportFragment = this.f19369i;
                B b10 = baseSupportFragment.f19223v;
                b10.f19200f = false;
                ProgressBar progressBar = b10.f19197c;
                if (progressBar != null) {
                    b10.f19196b.removeView(progressBar);
                    b10.f19197c = null;
                }
                b10.f19198d.removeCallbacks(b10.f19201g);
                View view = baseSupportFragment.getView();
                if (view != null) {
                    view.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC1162e(0, view, baseSupportFragment));
                    view.invalidate();
                    break;
                }
                break;
            default:
                this.f19369i.t();
                break;
        }
    }
}
