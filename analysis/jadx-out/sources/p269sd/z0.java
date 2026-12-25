package p269sd;

import Ne.a;
import Oe.k;
import Ve.e;
import androidx.fragment.app.Fragment;
import com.remote.provider.BlinkFragment;
import com.remote.virtual_key.ui.fragment.VKPlanTabOfficialFragment;
import p300ud.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46101a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKPlanTabOfficialFragment f46102b;

    public /* synthetic */ z0(VKPlanTabOfficialFragment vKPlanTabOfficialFragment, int i10) {
        this.f46101a = i10;
        this.f46102b = vKPlanTabOfficialFragment;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f46101a;
        VKPlanTabOfficialFragment vKPlanTabOfficialFragment = this.f46102b;
        switch (i10) {
            case 0:
                e[] eVarArr = VKPlanTabOfficialFragment.j;
                Fragment fragmentRequireParentFragment = vKPlanTabOfficialFragment.requireParentFragment().requireParentFragment();
                k.d(fragmentRequireParentFragment, "requireParentFragment(...)");
                return fragmentRequireParentFragment;
            default:
                e[] eVarArr2 = VKPlanTabOfficialFragment.j;
                Fragment fragmentRequireParentFragment2 = vKPlanTabOfficialFragment.requireParentFragment();
                k.c(fragmentRequireParentFragment2, "null cannot be cast to non-null type com.remote.provider.BlinkFragment");
                return new b((BlinkFragment) fragmentRequireParentFragment2, vKPlanTabOfficialFragment.q(), vKPlanTabOfficialFragment.q().f48206b);
        }
    }
}
