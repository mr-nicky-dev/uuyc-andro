package p269sd;

import Ne.a;
import Oe.k;
import Ve.e;
import androidx.fragment.app.Fragment;
import com.remote.virtual_key.ui.fragment.VKAddFragment;
import p343xd.b;

/* JADX INFO: renamed from: sd.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2512c implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45991a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKAddFragment f45992b;

    public /* synthetic */ C2512c(int i10, VKAddFragment vKAddFragment) {
        this.f45991a = i10;
        this.f45992b = vKAddFragment;
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f45991a;
        VKAddFragment vKAddFragment = this.f45992b;
        switch (i10) {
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
                return Boolean.valueOf(((b) vKAddFragment.f29849i.getValue()).f48197f == 0);
        }
    }
}
