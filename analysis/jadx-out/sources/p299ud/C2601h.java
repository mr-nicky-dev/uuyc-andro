package p299ud;

import Pe.a;
import Qe.k;
import Xe.e;
import androidx.fragment.app.Fragment;
import com.remote.virtual_key.ui.fragment.VKCollectionEditFragment;

/* JADX INFO: renamed from: ud.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2601h implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47479a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKCollectionEditFragment f47480b;

    public /* synthetic */ C2601h(VKCollectionEditFragment vKCollectionEditFragment, int i7) {
        this.f47479a = i7;
        this.f47480b = vKCollectionEditFragment;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f47479a;
        VKCollectionEditFragment vKCollectionEditFragment = this.f47480b;
        switch (i7) {
            case 0:
                e[] eVarArr = VKCollectionEditFragment.f29064s;
                Fragment fragmentRequireParentFragment = vKCollectionEditFragment.requireParentFragment().requireParentFragment().requireParentFragment();
                k.d(fragmentRequireParentFragment, "requireParentFragment(...)");
                return fragmentRequireParentFragment;
            default:
                e[] eVarArr2 = VKCollectionEditFragment.f29064s;
                Fragment fragmentRequireParentFragment2 = vKCollectionEditFragment.requireParentFragment().requireParentFragment();
                k.d(fragmentRequireParentFragment2, "requireParentFragment(...)");
                return fragmentRequireParentFragment2;
        }
    }
}
