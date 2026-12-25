package androidx.leanback.app;

import android.view.View;
import android.widget.ProgressBar;

/* JADX INFO: renamed from: androidx.leanback.app.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1192c extends R2.b {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f19909h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ BaseSupportFragment f19910i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1192c(BaseSupportFragment baseSupportFragment, int i7) {
        super("ENTRANCE_ON_PREPARED", true, false);
        this.f19909h = i7;
        switch (i7) {
            case 1:
                this.f19910i = baseSupportFragment;
                super("ENTRANCE_ON_PREPARED_ON_CREATEVIEW");
                break;
            case 2:
                this.f19910i = baseSupportFragment;
                super("STATE_ENTRANCE_PERFORM");
                break;
            case 3:
                this.f19910i = baseSupportFragment;
                super("ENTRANCE_ON_ENDED");
                break;
            default:
                this.f19910i = baseSupportFragment;
                break;
        }
    }

    @Override // R2.b
    public final void c() {
        switch (this.f19909h) {
            case 0:
                B b4 = this.f19910i.f19763v;
                if (b4.f19739e) {
                    b4.f19740f = true;
                    b4.f19738d.postDelayed(b4.f19741g, b4.f19735a);
                }
                break;
            case 1:
                this.f19910i.s();
                break;
            case 2:
                BaseSupportFragment baseSupportFragment = this.f19910i;
                B b10 = baseSupportFragment.f19763v;
                b10.f19740f = false;
                ProgressBar progressBar = b10.f19737c;
                if (progressBar != null) {
                    b10.f19736b.removeView(progressBar);
                    b10.f19737c = null;
                }
                b10.f19738d.removeCallbacks(b10.f19741g);
                View view = baseSupportFragment.getView();
                if (view != null) {
                    view.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC1194e(0, view, baseSupportFragment));
                    view.invalidate();
                    break;
                }
                break;
            default:
                this.f19910i.q();
                break;
        }
    }
}
