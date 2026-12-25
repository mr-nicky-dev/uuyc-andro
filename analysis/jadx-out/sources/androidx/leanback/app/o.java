package androidx.leanback.app;

import android.R;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class o implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19389a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f19390b;

    public /* synthetic */ o(int i10, Object obj) {
        this.f19389a = i10;
        this.f19390b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19389a) {
            case 0:
                ((DetailsSupportFragment) this.f19390b).f19272M.w(true);
                break;
            case 1:
                DetailsSupportFragment detailsSupportFragment = (DetailsSupportFragment) ((WeakReference) this.f19390b).get();
                if (detailsSupportFragment != null) {
                    detailsSupportFragment.f19221t.Q(detailsSupportFragment.f19268H);
                }
                break;
            default:
                B b4 = (B) this.f19390b;
                if (b4.f19199e && b4.f19196b != null && b4.f19200f && b4.f19197c == null) {
                    b4.f19197c = new ProgressBar(b4.f19196b.getContext(), null, R.attr.progressBarStyleLarge);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                    layoutParams.gravity = 17;
                    b4.f19196b.addView(b4.f19197c, layoutParams);
                    break;
                }
                break;
        }
    }

    public o(DetailsSupportFragment detailsSupportFragment) {
        this.f19389a = 1;
        this.f19390b = new WeakReference(detailsSupportFragment);
        detailsSupportFragment.getView().postDelayed(this, 200L);
    }
}
