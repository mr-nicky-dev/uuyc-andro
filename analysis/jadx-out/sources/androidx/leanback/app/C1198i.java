package androidx.leanback.app;

import android.util.Log;
import androidx.fragment.app.C1162a;
import androidx.fragment.app.Z;
import androidx.fragment.app.e0;

/* JADX INFO: renamed from: androidx.leanback.app.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1198i implements Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f19919a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f19920b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ BrowseSupportFragment f19921c;

    public C1198i(BrowseSupportFragment browseSupportFragment) {
        this.f19921c = browseSupportFragment;
        this.f19919a = browseSupportFragment.getFragmentManager().H();
    }

    @Override // androidx.fragment.app.Z
    public final void onBackStackChanged() {
        C1162a c1162a;
        BrowseSupportFragment browseSupportFragment = this.f19921c;
        if (browseSupportFragment.getFragmentManager() == null) {
            Log.w("BrowseSupportFragment", "getFragmentManager() is null, stack:", new Exception());
            return;
        }
        int iH = browseSupportFragment.getFragmentManager().H();
        int i7 = this.f19919a;
        if (iH > i7) {
            e0 fragmentManager = browseSupportFragment.getFragmentManager();
            int i10 = iH - 1;
            if (i10 == fragmentManager.f19607d.size()) {
                c1162a = fragmentManager.f19611h;
                if (c1162a == null) {
                    throw new IndexOutOfBoundsException();
                }
            } else {
                c1162a = (C1162a) fragmentManager.f19607d.get(i10);
            }
            if (browseSupportFragment.J.equals(c1162a.f19560i)) {
                this.f19920b = i10;
            }
        } else if (iH < i7 && this.f19920b >= iH) {
            e0 fragmentManager2 = browseSupportFragment.getFragmentManager();
            fragmentManager2.getClass();
            C1162a c1162a2 = new C1162a(fragmentManager2);
            c1162a2.c(browseSupportFragment.J);
            c1162a2.f();
            return;
        }
        this.f19919a = iH;
    }
}
