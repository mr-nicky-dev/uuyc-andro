package androidx.leanback.app;

import android.graphics.Rect;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.leanback.widget.InterfaceC1182j;
import androidx.leanback.widget.InterfaceC1183k;
import com.netease.uuremote.R;
import java.util.WeakHashMap;
import p306v2.Q;

/* JADX INFO: renamed from: androidx.leanback.app.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1163f implements InterfaceC1183k, InterfaceC1182j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ BrowseSupportFragment f19373a;

    public /* synthetic */ C1163f(BrowseSupportFragment browseSupportFragment) {
        this.f19373a = browseSupportFragment;
    }

    @Override // androidx.leanback.widget.InterfaceC1182j
    public boolean a(int i10, Rect rect) {
        HeadersSupportFragment headersSupportFragment;
        BrowseSupportFragment browseSupportFragment = this.f19373a;
        if (browseSupportFragment.getChildFragmentManager().f19057K) {
            return true;
        }
        if (browseSupportFragment.f19241L && browseSupportFragment.f19240K && (headersSupportFragment = browseSupportFragment.f19234D) != null && headersSupportFragment.getView() != null && browseSupportFragment.f19234D.getView().requestFocus(i10, rect)) {
            return true;
        }
        Fragment fragment = browseSupportFragment.f19233C;
        if (fragment != null && fragment.getView() != null && browseSupportFragment.f19233C.getView().requestFocus(i10, rect)) {
            return true;
        }
        View view = browseSupportFragment.f19226d;
        return view != null && view.requestFocus(i10, rect);
    }

    @Override // androidx.leanback.widget.InterfaceC1182j
    public void b(View view) {
        BrowseSupportFragment browseSupportFragment = this.f19373a;
        if (!browseSupportFragment.getChildFragmentManager().f19057K && browseSupportFragment.f19241L) {
            int id2 = view.getId();
            if (id2 == R.id.browse_container_dock && browseSupportFragment.f19240K) {
                boolean z = browseSupportFragment.getFragmentManager().f19057K;
            } else {
                if (id2 != R.id.browse_headers_dock || browseSupportFragment.f19240K) {
                    return;
                }
                boolean z2 = browseSupportFragment.getFragmentManager().f19057K;
            }
        }
    }

    @Override // androidx.leanback.widget.InterfaceC1183k
    public View c(View view, int i10) {
        Fragment fragment;
        BrowseSupportFragment browseSupportFragment = this.f19373a;
        View view2 = browseSupportFragment.f19226d;
        if (view2 != null && view != view2 && i10 == 33) {
            return view2;
        }
        if (view2 != null && view2.hasFocus() && i10 == 130) {
            return (browseSupportFragment.f19241L && browseSupportFragment.f19240K) ? browseSupportFragment.f19234D.f19203c : browseSupportFragment.f19233C.getView();
        }
        WeakHashMap weakHashMap = Q.f47586a;
        boolean z = view.getLayoutDirection() == 1;
        int i11 = z ? 66 : 17;
        int i12 = z ? 17 : 66;
        if (browseSupportFragment.f19241L && i10 == i11) {
            if (browseSupportFragment.f19234D.f19203c.getScrollState() == 0) {
                browseSupportFragment.f19232B.P();
            }
            return view;
        }
        if (i10 == i12) {
            if (browseSupportFragment.f19234D.f19203c.getScrollState() == 0 && !browseSupportFragment.f19232B.P() && (fragment = browseSupportFragment.f19233C) != null && fragment.getView() != null) {
                return browseSupportFragment.f19233C.getView();
            }
        } else if (i10 != 130 || !browseSupportFragment.f19240K) {
            return null;
        }
        return view;
    }

    public void d() {
        BrowseSupportFragment browseSupportFragment = this.f19373a;
        int i10 = browseSupportFragment.f19234D.f19206f;
        if (browseSupportFragment.f19240K) {
            k kVar = browseSupportFragment.f19249T;
            BrowseSupportFragment browseSupportFragment2 = kVar.f19385d;
            if (kVar.f19383b <= 0) {
                kVar.f19382a = i10;
                kVar.f19383b = 0;
                kVar.f19384c = true;
                browseSupportFragment2.f19237G.removeCallbacks(kVar);
                if (browseSupportFragment2.S) {
                    return;
                }
                browseSupportFragment2.f19237G.post(kVar);
            }
        }
    }
}
