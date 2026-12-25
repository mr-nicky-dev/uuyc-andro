package androidx.leanback.app;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.leanback.widget.U;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ U f19936a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C f19937b;

    public r(C c10, U u10) {
        this.f19937b = c10;
        this.f19936a = u10;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Fragment fragment;
        C1195f c1195f = ((HeadersSupportFragment) this.f19937b.f19801e).k;
        if (c1195f != null) {
            U u10 = this.f19936a;
            if (u10.f20227w != null) {
                throw new ClassCastException();
            }
            BrowseSupportFragment browseSupportFragment = c1195f.f19914a;
            if (!browseSupportFragment.f19781L || !browseSupportFragment.f19780K || (fragment = browseSupportFragment.f19773C) == null || fragment.getView() == null) {
                return;
            }
            boolean z = browseSupportFragment.getFragmentManager().f19597K;
            browseSupportFragment.f19773C.getView().requestFocus();
        }
    }
}
