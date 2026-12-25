package p269sd;

import Ne.a;
import Oe.k;
import Ve.e;
import androidx.fragment.app.Fragment;
import com.remote.virtual_key.ui.fragment.VKPickFragment;

/* JADX INFO: renamed from: sd.a0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2509a0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45986a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKPickFragment f45987b;

    public /* synthetic */ C2509a0(VKPickFragment vKPickFragment, int i10) {
        this.f45986a = i10;
        this.f45987b = vKPickFragment;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f45986a;
        VKPickFragment vKPickFragment = this.f45987b;
        switch (i10) {
            case 0:
                e[] eVarArr = VKPickFragment.f29891q;
                Fragment fragmentRequireParentFragment = vKPickFragment.requireParentFragment().requireParentFragment().requireParentFragment();
                k.d(fragmentRequireParentFragment, "requireParentFragment(...)");
                return fragmentRequireParentFragment;
            default:
                e[] eVarArr2 = VKPickFragment.f29891q;
                Fragment fragmentRequireParentFragment2 = vKPickFragment.requireParentFragment().requireParentFragment();
                k.d(fragmentRequireParentFragment2, "requireParentFragment(...)");
                return fragmentRequireParentFragment2;
        }
    }
}
