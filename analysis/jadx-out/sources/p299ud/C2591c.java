package p299ud;

import Pe.a;
import Qe.k;
import Xe.e;
import androidx.fragment.app.Fragment;
import com.remote.virtual_key.ui.fragment.VKAddFragment;
import p372zd.c;

/* JADX INFO: renamed from: ud.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2591c implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47453a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKAddFragment f47454b;

    public /* synthetic */ C2591c(int i7, VKAddFragment vKAddFragment) {
        this.f47453a = i7;
        this.f47454b = vKAddFragment;
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f47453a;
        VKAddFragment vKAddFragment = this.f47454b;
        switch (i7) {
            case 0:
                e[] eVarArr = VKAddFragment.k;
                Fragment fragmentRequireParentFragment = vKAddFragment.requireParentFragment().requireParentFragment().requireParentFragment();
                k.d(fragmentRequireParentFragment, "requireParentFragment(...)");
                return fragmentRequireParentFragment;
            case 1:
                e[] eVarArr2 = VKAddFragment.k;
                Fragment fragmentRequireParentFragment2 = vKAddFragment.requireParentFragment().requireParentFragment();
                k.d(fragmentRequireParentFragment2, "requireParentFragment(...)");
                return fragmentRequireParentFragment2;
            default:
                e[] eVarArr3 = VKAddFragment.k;
                return Boolean.valueOf(((c) vKAddFragment.f29063i.getValue()).f49298f == 0);
        }
    }
}
