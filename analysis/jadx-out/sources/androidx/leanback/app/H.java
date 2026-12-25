package androidx.leanback.app;

import android.view.View;
import androidx.leanback.widget.InterfaceC1215k;
import androidx.leanback.widget.n0;
import androidx.leanback.widget.o0;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class H implements o0, n0, InterfaceC1215k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ SearchSupportFragment f19836a;

    public /* synthetic */ H(SearchSupportFragment searchSupportFragment) {
        this.f19836a = searchSupportFragment;
    }

    @Override // androidx.leanback.widget.InterfaceC1215k
    public View c(View view, int i7) {
        SearchSupportFragment searchSupportFragment = this.f19836a;
        RowsSupportFragment rowsSupportFragment = searchSupportFragment.f19898d;
        if (rowsSupportFragment != null && rowsSupportFragment.getView() != null && searchSupportFragment.f19898d.getView().hasFocus()) {
            if (i7 == 33) {
                return searchSupportFragment.f19899e.findViewById(R.id.lb_search_bar_speech_orb);
            }
            return null;
        }
        if (!searchSupportFragment.f19899e.hasFocus() || i7 != 130) {
            return null;
        }
        searchSupportFragment.f19898d.getView();
        return null;
    }
}
