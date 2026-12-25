package com.google.android.material.tabs;

import androidx.viewpager2.widget.ViewPager2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ViewPager2 f23275a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f23276b;

    public j(ViewPager2 viewPager2, boolean z) {
        this.f23275a = viewPager2;
        this.f23276b = z;
    }

    @Override // com.google.android.material.tabs.b
    public final void a(TabLayout.Tab tab) {
        this.f23275a.c(tab.getPosition(), this.f23276b);
    }

    @Override // com.google.android.material.tabs.b
    public final void b(TabLayout.Tab tab) {
    }
}
