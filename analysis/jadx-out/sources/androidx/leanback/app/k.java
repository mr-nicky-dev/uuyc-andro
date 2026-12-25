package androidx.leanback.app;

import B9.C0181i;
import androidx.fragment.app.C1130a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.e0;
import androidx.leanback.widget.VerticalGridView;
import com.netease.uuremote.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f19382a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f19383b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f19384c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ BrowseSupportFragment f19385d;

    public k(BrowseSupportFragment browseSupportFragment) {
        this.f19385d = browseSupportFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i10 = this.f19382a;
        boolean z = this.f19384c;
        if (i10 != -1) {
            BrowseSupportFragment browseSupportFragment = this.f19385d;
            browseSupportFragment.f19246P = i10;
            HeadersSupportFragment headersSupportFragment = browseSupportFragment.f19234D;
            if (headersSupportFragment != null && browseSupportFragment.f19232B != null) {
                if (headersSupportFragment.f19206f != i10) {
                    headersSupportFragment.f19206f = i10;
                    VerticalGridView verticalGridView = headersSupportFragment.f19203c;
                    if (verticalGridView != null && !headersSupportFragment.f19208h.f19366a) {
                        if (z) {
                            verticalGridView.setSelectedPositionSmooth(i10);
                        } else {
                            verticalGridView.setSelectedPosition(i10);
                        }
                    }
                }
                if (browseSupportFragment.y(i10)) {
                    C0181i c0181i = browseSupportFragment.f19242L0;
                    if (!browseSupportFragment.S) {
                        VerticalGridView verticalGridView2 = browseSupportFragment.f19234D.f19203c;
                        if (!browseSupportFragment.f19240K || verticalGridView2 == null || verticalGridView2.getScrollState() == 0) {
                            browseSupportFragment.x();
                        } else {
                            e0 childFragmentManager = browseSupportFragment.getChildFragmentManager();
                            childFragmentManager.getClass();
                            C1130a c1130a = new C1130a(childFragmentManager);
                            c1130a.n(R.id.scale_frame, new Fragment(), null);
                            c1130a.f();
                            ArrayList arrayList = verticalGridView2.f20068V0;
                            if (arrayList != null) {
                                arrayList.remove(c0181i);
                            }
                            verticalGridView2.j(c0181i);
                        }
                    }
                    browseSupportFragment.z((browseSupportFragment.f19241L && browseSupportFragment.f19240K) ? false : true);
                }
                E e5 = browseSupportFragment.f19235E;
                if (e5 != null) {
                    ((RowsSupportFragment) e5.f19279a).y(i10, z);
                }
                browseSupportFragment.G();
            }
        }
        this.f19382a = -1;
        this.f19383b = -1;
        this.f19384c = false;
    }
}
