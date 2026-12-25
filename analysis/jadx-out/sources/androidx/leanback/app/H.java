package androidx.leanback.app;

import android.view.View;
import androidx.leanback.widget.InterfaceC1183k;
import androidx.leanback.widget.n0;
import androidx.leanback.widget.o0;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class H implements o0, n0, InterfaceC1183k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ SearchSupportFragment f19295a;

    public /* synthetic */ H(SearchSupportFragment searchSupportFragment) {
        this.f19295a = searchSupportFragment;
    }

    @Override // androidx.leanback.widget.InterfaceC1183k
    public View c(View view, int i10) {
        SearchSupportFragment searchSupportFragment = this.f19295a;
        RowsSupportFragment rowsSupportFragment = searchSupportFragment.f19357d;
        if (rowsSupportFragment != null && rowsSupportFragment.getView() != null && searchSupportFragment.f19357d.getView().hasFocus()) {
            if (i10 == 33) {
                return searchSupportFragment.f19358e.findViewById(R.id.lb_search_bar_speech_orb);
            }
            return null;
        }
        if (!searchSupportFragment.f19358e.hasFocus() || i10 != 130) {
            return null;
        }
        searchSupportFragment.f19357d.getView();
        return null;
    }
}
