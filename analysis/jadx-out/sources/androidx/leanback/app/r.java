package androidx.leanback.app;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.leanback.widget.U;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ U f19395a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C f19396b;

    public r(C c10, U u10) {
        this.f19396b = c10;
        this.f19395a = u10;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Fragment fragment;
        C1163f c1163f = ((HeadersSupportFragment) this.f19396b.f19260b).k;
        if (c1163f != null) {
            U u10 = this.f19395a;
            if (u10.f19679w != null) {
                throw new ClassCastException();
            }
            BrowseSupportFragment browseSupportFragment = c1163f.f19373a;
            if (!browseSupportFragment.f19241L || !browseSupportFragment.f19240K || (fragment = browseSupportFragment.f19233C) == null || fragment.getView() == null) {
                return;
            }
            boolean z = browseSupportFragment.getFragmentManager().f19057K;
            browseSupportFragment.f19233C.getView().requestFocus();
        }
    }
}
