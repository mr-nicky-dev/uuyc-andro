package androidx.leanback.app;

import android.R;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class o implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19930a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f19931b;

    public /* synthetic */ o(int i7, Object obj) {
        this.f19930a = i7;
        this.f19931b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19930a) {
            case 0:
                ((DetailsSupportFragment) this.f19931b).f19813M.v(true);
                break;
            case 1:
                DetailsSupportFragment detailsSupportFragment = (DetailsSupportFragment) ((WeakReference) this.f19931b).get();
                if (detailsSupportFragment != null) {
                    detailsSupportFragment.f19761t.k(detailsSupportFragment.f19809H);
                }
                break;
            default:
                B b4 = (B) this.f19931b;
                if (b4.f19739e && b4.f19736b != null && b4.f19740f && b4.f19737c == null) {
                    b4.f19737c = new ProgressBar(b4.f19736b.getContext(), null, R.attr.progressBarStyleLarge);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                    layoutParams.gravity = 17;
                    b4.f19736b.addView(b4.f19737c, layoutParams);
                    break;
                }
                break;
        }
    }

    public o(DetailsSupportFragment detailsSupportFragment) {
        this.f19930a = 1;
        this.f19931b = new WeakReference(detailsSupportFragment);
        detailsSupportFragment.getView().postDelayed(this, 200L);
    }
}
