package com.google.android.material.tabs;

import androidx.viewpager2.widget.ViewPager2;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ViewPager2 f24044a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f24045b;

    public j(ViewPager2 viewPager2, boolean z) {
        this.f24044a = viewPager2;
        this.f24045b = z;
    }

    @Override // com.google.android.material.tabs.b
    public final void a(TabLayout.Tab tab) {
        this.f24044a.c(tab.getPosition(), this.f24045b);
    }

    @Override // com.google.android.material.tabs.b
    public final void b(TabLayout.Tab tab) {
    }
}
