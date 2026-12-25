package p269sd;

import Ne.a;
import Oe.k;
import Ve.e;
import androidx.fragment.app.Fragment;
import com.remote.provider.BlinkFragment;
import com.remote.virtual_key.ui.fragment.VKPlanTabMyFragment;
import p300ud.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46067a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKPlanTabMyFragment f46068b;

    public /* synthetic */ s0(VKPlanTabMyFragment vKPlanTabMyFragment, int i10) {
        this.f46067a = i10;
        this.f46068b = vKPlanTabMyFragment;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f46067a;
        VKPlanTabMyFragment vKPlanTabMyFragment = this.f46068b;
        switch (i10) {
            case 0:
                e[] eVarArr = VKPlanTabMyFragment.j;
                Fragment fragmentRequireParentFragment = vKPlanTabMyFragment.requireParentFragment().requireParentFragment();
                k.d(fragmentRequireParentFragment, "requireParentFragment(...)");
                return fragmentRequireParentFragment;
            default:
                e[] eVarArr2 = VKPlanTabMyFragment.j;
                Fragment fragmentRequireParentFragment2 = vKPlanTabMyFragment.requireParentFragment();
                k.c(fragmentRequireParentFragment2, "null cannot be cast to non-null type com.remote.provider.BlinkFragment");
                return new b((BlinkFragment) fragmentRequireParentFragment2, vKPlanTabMyFragment.q(), vKPlanTabMyFragment.q().f48206b);
        }
    }
}
