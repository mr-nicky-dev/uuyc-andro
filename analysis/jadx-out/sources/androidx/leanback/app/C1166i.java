package androidx.leanback.app;

import android.util.Log;
import androidx.fragment.app.C1130a;
import androidx.fragment.app.Z;
import androidx.fragment.app.e0;

/* JADX INFO: renamed from: androidx.leanback.app.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1166i implements Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f19378a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f19379b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ BrowseSupportFragment f19380c;

    public C1166i(BrowseSupportFragment browseSupportFragment) {
        this.f19380c = browseSupportFragment;
        this.f19378a = browseSupportFragment.getFragmentManager().H();
    }

    @Override // androidx.fragment.app.Z
    public final void onBackStackChanged() {
        C1130a c1130a;
        BrowseSupportFragment browseSupportFragment = this.f19380c;
        if (browseSupportFragment.getFragmentManager() == null) {
            Log.w("BrowseSupportFragment", "getFragmentManager() is null, stack:", new Exception());
            return;
        }
        int iH = browseSupportFragment.getFragmentManager().H();
        int i10 = this.f19378a;
        if (iH > i10) {
            e0 fragmentManager = browseSupportFragment.getFragmentManager();
            int i11 = iH - 1;
            if (i11 == fragmentManager.f19067d.size()) {
                c1130a = fragmentManager.f19071h;
                if (c1130a == null) {
                    throw new IndexOutOfBoundsException();
                }
            } else {
                c1130a = (C1130a) fragmentManager.f19067d.get(i11);
            }
            if (browseSupportFragment.J.equals(c1130a.f19020i)) {
                this.f19379b = i11;
            }
        } else if (iH < i10 && this.f19379b >= iH) {
            e0 fragmentManager2 = browseSupportFragment.getFragmentManager();
            fragmentManager2.getClass();
            C1130a c1130a2 = new C1130a(fragmentManager2);
            c1130a2.c(browseSupportFragment.J);
            c1130a2.f();
            return;
        }
        this.f19378a = iH;
    }
}
