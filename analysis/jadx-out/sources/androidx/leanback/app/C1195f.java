package androidx.leanback.app;

import android.graphics.Rect;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.leanback.widget.InterfaceC1214j;
import androidx.leanback.widget.InterfaceC1215k;
import com.netease.uuremote.R;
import java.util.WeakHashMap;
import p305v2.O;

/* JADX INFO: renamed from: androidx.leanback.app.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1195f implements InterfaceC1215k, InterfaceC1214j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ BrowseSupportFragment f19914a;

    public /* synthetic */ C1195f(BrowseSupportFragment browseSupportFragment) {
        this.f19914a = browseSupportFragment;
    }

    @Override // androidx.leanback.widget.InterfaceC1214j
    public boolean a(int i7, Rect rect) {
        HeadersSupportFragment headersSupportFragment;
        BrowseSupportFragment browseSupportFragment = this.f19914a;
        if (browseSupportFragment.getChildFragmentManager().f19597K) {
            return true;
        }
        if (browseSupportFragment.f19781L && browseSupportFragment.f19780K && (headersSupportFragment = browseSupportFragment.f19774D) != null && headersSupportFragment.getView() != null && browseSupportFragment.f19774D.getView().requestFocus(i7, rect)) {
            return true;
        }
        Fragment fragment = browseSupportFragment.f19773C;
        if (fragment != null && fragment.getView() != null && browseSupportFragment.f19773C.getView().requestFocus(i7, rect)) {
            return true;
        }
        View view = browseSupportFragment.f19766d;
        return view != null && view.requestFocus(i7, rect);
    }

    @Override // androidx.leanback.widget.InterfaceC1214j
    public void b(View view) {
        BrowseSupportFragment browseSupportFragment = this.f19914a;
        if (!browseSupportFragment.getChildFragmentManager().f19597K && browseSupportFragment.f19781L) {
            int id = view.getId();
            if (id == R.id.browse_container_dock && browseSupportFragment.f19780K) {
                boolean z = browseSupportFragment.getFragmentManager().f19597K;
            } else {
                if (id != R.id.browse_headers_dock || browseSupportFragment.f19780K) {
                    return;
                }
                boolean z2 = browseSupportFragment.getFragmentManager().f19597K;
            }
        }
    }

    @Override // androidx.leanback.widget.InterfaceC1215k
    public View c(View view, int i7) {
        Fragment fragment;
        BrowseSupportFragment browseSupportFragment = this.f19914a;
        View view2 = browseSupportFragment.f19766d;
        if (view2 != null && view != view2 && i7 == 33) {
            return view2;
        }
        if (view2 != null && view2.hasFocus() && i7 == 130) {
            return (browseSupportFragment.f19781L && browseSupportFragment.f19780K) ? browseSupportFragment.f19774D.f19743c : browseSupportFragment.f19773C.getView();
        }
        WeakHashMap weakHashMap = O.f47660a;
        boolean z = view.getLayoutDirection() == 1;
        int i10 = z ? 66 : 17;
        int i11 = z ? 17 : 66;
        if (browseSupportFragment.f19781L && i7 == i10) {
            if (browseSupportFragment.f19774D.f19743c.getScrollState() == 0) {
                browseSupportFragment.f19772B.P();
            }
            return view;
        }
        if (i7 == i11) {
            if (browseSupportFragment.f19774D.f19743c.getScrollState() == 0 && !browseSupportFragment.f19772B.P() && (fragment = browseSupportFragment.f19773C) != null && fragment.getView() != null) {
                return browseSupportFragment.f19773C.getView();
            }
        } else if (i7 != 130 || !browseSupportFragment.f19780K) {
            return null;
        }
        return view;
    }

    public void d() {
        BrowseSupportFragment browseSupportFragment = this.f19914a;
        int i7 = browseSupportFragment.f19774D.f19746f;
        if (browseSupportFragment.f19780K) {
            k kVar = browseSupportFragment.f19790T;
            BrowseSupportFragment browseSupportFragment2 = kVar.f19926d;
            if (kVar.f19924b <= 0) {
                kVar.f19923a = i7;
                kVar.f19924b = 0;
                kVar.f19925c = true;
                browseSupportFragment2.f19777G.removeCallbacks(kVar);
                if (browseSupportFragment2.f19789S) {
                    return;
                }
                browseSupportFragment2.f19777G.post(kVar);
            }
        }
    }
}
