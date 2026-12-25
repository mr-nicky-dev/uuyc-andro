package p269sd;

import Ne.a;
import Oe.k;
import Ve.e;
import androidx.fragment.app.Fragment;
import com.remote.virtual_key.ui.fragment.VKPlanSearchFragment;
import p300ud.b;

/* JADX INFO: renamed from: sd.n0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2535n0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46047a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKPlanSearchFragment f46048b;

    public /* synthetic */ C2535n0(VKPlanSearchFragment vKPlanSearchFragment, int i10) {
        this.f46047a = i10;
        this.f46048b = vKPlanSearchFragment;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f46047a;
        VKPlanSearchFragment vKPlanSearchFragment = this.f46048b;
        switch (i10) {
            case 0:
                e[] eVarArr = VKPlanSearchFragment.j;
                Fragment fragmentRequireParentFragment = vKPlanSearchFragment.requireParentFragment();
                k.d(fragmentRequireParentFragment, "requireParentFragment(...)");
                return fragmentRequireParentFragment;
            default:
                e[] eVarArr2 = VKPlanSearchFragment.j;
                return new b(vKPlanSearchFragment, vKPlanSearchFragment.q(), vKPlanSearchFragment.q().f48206b);
        }
    }
}
