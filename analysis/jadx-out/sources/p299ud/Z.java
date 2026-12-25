package p299ud;

import Pe.a;
import Qe.k;
import Xe.e;
import androidx.fragment.app.Fragment;
import com.remote.virtual_key.ui.fragment.VKPickFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Z implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47446a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKPickFragment f47447b;

    public /* synthetic */ Z(VKPickFragment vKPickFragment, int i7) {
        this.f47446a = i7;
        this.f47447b = vKPickFragment;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f47446a;
        VKPickFragment vKPickFragment = this.f47447b;
        switch (i7) {
            case 0:
                e[] eVarArr = VKPickFragment.f29105q;
                Fragment fragmentRequireParentFragment = vKPickFragment.requireParentFragment().requireParentFragment().requireParentFragment();
                k.d(fragmentRequireParentFragment, "requireParentFragment(...)");
                return fragmentRequireParentFragment;
            default:
                e[] eVarArr2 = VKPickFragment.f29105q;
                Fragment fragmentRequireParentFragment2 = vKPickFragment.requireParentFragment().requireParentFragment();
                k.d(fragmentRequireParentFragment2, "requireParentFragment(...)");
                return fragmentRequireParentFragment2;
        }
    }
}
