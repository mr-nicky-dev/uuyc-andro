package p299ud;

import Pe.a;
import Qe.k;
import Xe.e;
import androidx.fragment.app.Fragment;
import com.remote.provider.BlinkFragment;
import com.remote.virtual_key.ui.fragment.VKPlanTabMyFragment;
import p327wd.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47515a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKPlanTabMyFragment f47516b;

    public /* synthetic */ p0(VKPlanTabMyFragment vKPlanTabMyFragment, int i7) {
        this.f47515a = i7;
        this.f47516b = vKPlanTabMyFragment;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f47515a;
        VKPlanTabMyFragment vKPlanTabMyFragment = this.f47516b;
        switch (i7) {
            case 0:
                e[] eVarArr = VKPlanTabMyFragment.j;
                Fragment fragmentRequireParentFragment = vKPlanTabMyFragment.requireParentFragment().requireParentFragment();
                k.d(fragmentRequireParentFragment, "requireParentFragment(...)");
                return fragmentRequireParentFragment;
            default:
                e[] eVarArr2 = VKPlanTabMyFragment.j;
                Fragment fragmentRequireParentFragment2 = vKPlanTabMyFragment.requireParentFragment();
                k.c(fragmentRequireParentFragment2, "null cannot be cast to non-null type com.remote.provider.BlinkFragment");
                return new b((BlinkFragment) fragmentRequireParentFragment2, vKPlanTabMyFragment.n(), vKPlanTabMyFragment.n().f49307b);
        }
    }
}
