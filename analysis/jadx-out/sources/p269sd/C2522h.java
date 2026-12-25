package p269sd;

import Ne.a;
import Oe.k;
import Ve.e;
import androidx.fragment.app.Fragment;
import com.remote.virtual_key.ui.fragment.VKCollectionEditFragment;

/* JADX INFO: renamed from: sd.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2522h implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46008a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKCollectionEditFragment f46009b;

    public /* synthetic */ C2522h(VKCollectionEditFragment vKCollectionEditFragment, int i10) {
        this.f46008a = i10;
        this.f46009b = vKCollectionEditFragment;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f46008a;
        VKCollectionEditFragment vKCollectionEditFragment = this.f46009b;
        switch (i10) {
            case 0:
                e[] eVarArr = VKCollectionEditFragment.f29850s;
                Fragment fragmentRequireParentFragment = vKCollectionEditFragment.requireParentFragment().requireParentFragment().requireParentFragment();
                k.d(fragmentRequireParentFragment, "requireParentFragment(...)");
                return fragmentRequireParentFragment;
            default:
                e[] eVarArr2 = VKCollectionEditFragment.f29850s;
                Fragment fragmentRequireParentFragment2 = vKCollectionEditFragment.requireParentFragment().requireParentFragment();
                k.d(fragmentRequireParentFragment2, "requireParentFragment(...)");
                return fragmentRequireParentFragment2;
        }
    }
}
