package p269sd;

import Ne.a;
import Oe.k;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.remote.virtual_key.ui.fragment.VKMacroEditFragment;
import p111ha.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class J implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45900a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKMacroEditFragment f45901b;

    public /* synthetic */ J(VKMacroEditFragment vKMacroEditFragment, int i10) {
        this.f45900a = i10;
        this.f45901b = vKMacroEditFragment;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f45900a;
        VKMacroEditFragment vKMacroEditFragment = this.f45901b;
        switch (i10) {
            case 0:
                O o5 = VKMacroEditFragment.f29875s;
                Fragment fragmentRequireParentFragment = vKMacroEditFragment.requireParentFragment().requireParentFragment().requireParentFragment();
                k.d(fragmentRequireParentFragment, "requireParentFragment(...)");
                return fragmentRequireParentFragment;
            case 1:
                O o10 = VKMacroEditFragment.f29875s;
                Fragment fragmentRequireParentFragment2 = vKMacroEditFragment.requireParentFragment().requireParentFragment();
                k.d(fragmentRequireParentFragment2, "requireParentFragment(...)");
                return fragmentRequireParentFragment2;
            default:
                O o11 = VKMacroEditFragment.f29875s;
                LinearLayout linearLayout = vKMacroEditFragment.w().f41209a;
                k.d(linearLayout, "getRoot(...)");
                return new n(linearLayout, vKMacroEditFragment.getViewLifecycleOwner().getLifecycle(), false);
        }
    }
}
