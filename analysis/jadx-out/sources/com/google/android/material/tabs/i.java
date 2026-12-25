package com.google.android.material.tabs;

import A3.l;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f24041a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24043c = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24042b = 0;

    public i(TabLayout tabLayout) {
        this.f24041a = new WeakReference(tabLayout);
    }

    @Override // A3.l
    public final void a(int i10) {
        this.f24042b = this.f24043c;
        this.f24043c = i10;
        TabLayout tabLayout = (TabLayout) this.f24041a.get();
        if (tabLayout != null) {
            tabLayout.S = this.f24043c;
        }
    }

    @Override // A3.l
    public final void b(int i10, float f10, int i11) {
        TabLayout tabLayout = (TabLayout) this.f24041a.get();
        if (tabLayout != null) {
            int i12 = this.f24043c;
            boolean z = true;
            if (i12 == 2 && this.f24042b != 1) {
                z = false;
            }
            if (i12 == 2 && this.f24042b == 0) {
                z = false;
            }
            tabLayout.l(i10, f10, z, z, false);
        }
    }

    @Override // A3.l
    public final void c(int i10) {
        TabLayout tabLayout = (TabLayout) this.f24041a.get();
        if (tabLayout == null || tabLayout.getSelectedTabPosition() == i10 || i10 >= tabLayout.getTabCount()) {
            return;
        }
        int i11 = this.f24043c;
        tabLayout.k(tabLayout.h(i10), i11 == 0 || (i11 == 2 && this.f24042b == 0));
    }
}
