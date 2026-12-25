package p299ud;

import Pe.a;
import Qe.k;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.remote.virtual_key.ui.fragment.VKMacroEditFragment;
import p140ja.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class I implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47364a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKMacroEditFragment f47365b;

    public /* synthetic */ I(VKMacroEditFragment vKMacroEditFragment, int i7) {
        this.f47364a = i7;
        this.f47365b = vKMacroEditFragment;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f47364a;
        VKMacroEditFragment vKMacroEditFragment = this.f47365b;
        switch (i7) {
            case 0:
                N n4 = VKMacroEditFragment.f29089s;
                Fragment fragmentRequireParentFragment = vKMacroEditFragment.requireParentFragment().requireParentFragment().requireParentFragment();
                k.d(fragmentRequireParentFragment, "requireParentFragment(...)");
                return fragmentRequireParentFragment;
            case 1:
                N n10 = VKMacroEditFragment.f29089s;
                Fragment fragmentRequireParentFragment2 = vKMacroEditFragment.requireParentFragment().requireParentFragment();
                k.d(fragmentRequireParentFragment2, "requireParentFragment(...)");
                return fragmentRequireParentFragment2;
            default:
                N n11 = VKMacroEditFragment.f29089s;
                LinearLayout linearLayout = vKMacroEditFragment.v().f42705a;
                k.d(linearLayout, "getRoot(...)");
                return new n(linearLayout, vKMacroEditFragment.getViewLifecycleOwner().getLifecycle(), false);
        }
    }
}
