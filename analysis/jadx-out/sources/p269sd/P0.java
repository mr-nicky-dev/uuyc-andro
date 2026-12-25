package p269sd;

import Ne.a;
import Oe.k;
import Ve.e;
import androidx.fragment.app.Fragment;
import com.remote.virtual_key.ui.fragment.VKWheelEditFragment;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class P0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45960a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKWheelEditFragment f45961b;

    public /* synthetic */ P0(VKWheelEditFragment vKWheelEditFragment, int i10) {
        this.f45960a = i10;
        this.f45961b = vKWheelEditFragment;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f45960a;
        VKWheelEditFragment vKWheelEditFragment = this.f45961b;
        switch (i10) {
            case 0:
                e[] eVarArr = VKWheelEditFragment.f29915n;
                Fragment fragmentRequireParentFragment = vKWheelEditFragment.requireParentFragment().requireParentFragment().requireParentFragment();
                k.d(fragmentRequireParentFragment, "requireParentFragment(...)");
                return fragmentRequireParentFragment;
            default:
                e[] eVarArr2 = VKWheelEditFragment.f29915n;
                Fragment fragmentRequireParentFragment2 = vKWheelEditFragment.requireParentFragment().requireParentFragment();
                k.d(fragmentRequireParentFragment2, "requireParentFragment(...)");
                return fragmentRequireParentFragment2;
        }
    }
}
