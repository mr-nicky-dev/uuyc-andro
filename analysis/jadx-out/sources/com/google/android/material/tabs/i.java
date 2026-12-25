package com.google.android.material.tabs;

import A3.l;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f23272a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f23274c = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f23273b = 0;

    public i(TabLayout tabLayout) {
        this.f23272a = new WeakReference(tabLayout);
    }

    @Override // A3.l
    public final void a(int i7) {
        this.f23273b = this.f23274c;
        this.f23274c = i7;
        TabLayout tabLayout = (TabLayout) this.f23272a.get();
        if (tabLayout != null) {
            tabLayout.f23226S = this.f23274c;
        }
    }

    @Override // A3.l
    public final void b(int i7, float f10, int i10) {
        TabLayout tabLayout = (TabLayout) this.f23272a.get();
        if (tabLayout != null) {
            int i11 = this.f23274c;
            boolean z = true;
            if (i11 == 2 && this.f23273b != 1) {
                z = false;
            }
            if (i11 == 2 && this.f23273b == 0) {
                z = false;
            }
            tabLayout.l(i7, f10, z, z, false);
        }
    }

    @Override // A3.l
    public final void c(int i7) {
        TabLayout tabLayout = (TabLayout) this.f23272a.get();
        if (tabLayout == null || tabLayout.getSelectedTabPosition() == i7 || i7 >= tabLayout.getTabCount()) {
            return;
        }
        int i10 = this.f23274c;
        tabLayout.k(tabLayout.h(i7), i10 == 0 || (i10 == 2 && this.f23273b == 0));
    }
}
