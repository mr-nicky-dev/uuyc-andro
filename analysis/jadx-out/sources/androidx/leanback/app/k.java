package androidx.leanback.app;

import C9.C0208h;
import androidx.fragment.app.C1162a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.e0;
import androidx.leanback.widget.VerticalGridView;
import com.netease.uuremote.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f19923a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f19924b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f19925c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ BrowseSupportFragment f19926d;

    public k(BrowseSupportFragment browseSupportFragment) {
        this.f19926d = browseSupportFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i7 = this.f19923a;
        boolean z = this.f19925c;
        if (i7 != -1) {
            BrowseSupportFragment browseSupportFragment = this.f19926d;
            browseSupportFragment.f19786P = i7;
            HeadersSupportFragment headersSupportFragment = browseSupportFragment.f19774D;
            if (headersSupportFragment != null && browseSupportFragment.f19772B != null) {
                if (headersSupportFragment.f19746f != i7) {
                    headersSupportFragment.f19746f = i7;
                    VerticalGridView verticalGridView = headersSupportFragment.f19743c;
                    if (verticalGridView != null && !headersSupportFragment.f19748h.f19907a) {
                        if (z) {
                            verticalGridView.setSelectedPositionSmooth(i7);
                        } else {
                            verticalGridView.setSelectedPosition(i7);
                        }
                    }
                }
                if (browseSupportFragment.y(i7)) {
                    C0208h c0208h = browseSupportFragment.f19782L0;
                    if (!browseSupportFragment.f19789S) {
                        VerticalGridView verticalGridView2 = browseSupportFragment.f19774D.f19743c;
                        if (!browseSupportFragment.f19780K || verticalGridView2 == null || verticalGridView2.getScrollState() == 0) {
                            browseSupportFragment.x();
                        } else {
                            e0 childFragmentManager = browseSupportFragment.getChildFragmentManager();
                            childFragmentManager.getClass();
                            C1162a c1162a = new C1162a(childFragmentManager);
                            c1162a.n(R.id.scale_frame, new Fragment(), null);
                            c1162a.f();
                            ArrayList arrayList = verticalGridView2.f20619V0;
                            if (arrayList != null) {
                                arrayList.remove(c0208h);
                            }
                            verticalGridView2.j(c0208h);
                        }
                    }
                    browseSupportFragment.z((browseSupportFragment.f19781L && browseSupportFragment.f19780K) ? false : true);
                }
                E e5 = browseSupportFragment.f19775E;
                if (e5 != null) {
                    ((RowsSupportFragment) e5.f19820a).y(i7, z);
                }
                browseSupportFragment.G();
            }
        }
        this.f19923a = -1;
        this.f19924b = -1;
        this.f19925c = false;
    }
}
