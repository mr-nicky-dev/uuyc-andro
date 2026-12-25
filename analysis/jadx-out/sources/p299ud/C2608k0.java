package p299ud;

import Pe.a;
import Qe.k;
import Xe.e;
import androidx.fragment.app.Fragment;
import com.remote.virtual_key.ui.fragment.VKPlanSearchFragment;
import p327wd.b;

/* JADX INFO: renamed from: ud.k0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2608k0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47494a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKPlanSearchFragment f47495b;

    public /* synthetic */ C2608k0(VKPlanSearchFragment vKPlanSearchFragment, int i7) {
        this.f47494a = i7;
        this.f47495b = vKPlanSearchFragment;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f47494a;
        VKPlanSearchFragment vKPlanSearchFragment = this.f47495b;
        switch (i7) {
            case 0:
                e[] eVarArr = VKPlanSearchFragment.j;
                Fragment fragmentRequireParentFragment = vKPlanSearchFragment.requireParentFragment();
                k.d(fragmentRequireParentFragment, "requireParentFragment(...)");
                return fragmentRequireParentFragment;
            default:
                e[] eVarArr2 = VKPlanSearchFragment.j;
                return new b(vKPlanSearchFragment, vKPlanSearchFragment.n(), vKPlanSearchFragment.n().f49307b);
        }
    }
}
