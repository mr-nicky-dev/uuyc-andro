package p299ud;

import Pe.a;
import Qe.k;
import Xe.e;
import androidx.fragment.app.Fragment;
import com.remote.virtual_key.ui.fragment.VKWheelEditFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class N0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47419a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKWheelEditFragment f47420b;

    public /* synthetic */ N0(VKWheelEditFragment vKWheelEditFragment, int i7) {
        this.f47419a = i7;
        this.f47420b = vKWheelEditFragment;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f47419a;
        VKWheelEditFragment vKWheelEditFragment = this.f47420b;
        switch (i7) {
            case 0:
                e[] eVarArr = VKWheelEditFragment.f29129n;
                Fragment fragmentRequireParentFragment = vKWheelEditFragment.requireParentFragment().requireParentFragment().requireParentFragment();
                k.d(fragmentRequireParentFragment, "requireParentFragment(...)");
                return fragmentRequireParentFragment;
            default:
                e[] eVarArr2 = VKWheelEditFragment.f29129n;
                Fragment fragmentRequireParentFragment2 = vKWheelEditFragment.requireParentFragment().requireParentFragment();
                k.d(fragmentRequireParentFragment2, "requireParentFragment(...)");
                return fragmentRequireParentFragment2;
        }
    }
}
