package com.google.android.material.tabs;

import androidx.viewpager2.widget.ViewPager2;
import java.util.ArrayList;
import p079f3.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TabLayout f23277a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ViewPager2 f23278b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f23279c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h f23280d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public D f23281e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f23282f;

    public k(TabLayout tabLayout, ViewPager2 viewPager2, boolean z, h hVar) {
        this.f23277a = tabLayout;
        this.f23278b = viewPager2;
        this.f23279c = z;
        this.f23280d = hVar;
    }

    public final void a() {
        if (this.f23282f) {
            throw new IllegalStateException("TabLayoutMediator is already attached");
        }
        ViewPager2 viewPager2 = this.f23278b;
        D adapter = viewPager2.getAdapter();
        this.f23281e = adapter;
        if (adapter == null) {
            throw new IllegalStateException("TabLayoutMediator attached before ViewPager2 has an adapter");
        }
        this.f23282f = true;
        TabLayout tabLayout = this.f23277a;
        ((ArrayList) viewPager2.f20771c.f1207b).add(new i(tabLayout));
        tabLayout.a(new j(viewPager2, this.f23279c));
        this.f23281e.t(new S6.c(0, this));
        b();
        tabLayout.l(viewPager2.getCurrentItem(), 0.0f, true, true, true);
    }

    public final void b() {
        TabLayout tabLayout = this.f23277a;
        tabLayout.j();
        D d9 = this.f23281e;
        if (d9 != null) {
            int iA = d9.a();
            for (int i7 = 0; i7 < iA; i7++) {
                TabLayout.Tab tabI = tabLayout.i();
                this.f23280d.h(tabI, i7);
                tabLayout.b(tabI, false);
            }
            if (iA > 0) {
                int iMin = Math.min(this.f23278b.getCurrentItem(), tabLayout.getTabCount() - 1);
                if (iMin != tabLayout.getSelectedTabPosition()) {
                    tabLayout.k(tabLayout.h(iMin), true);
                }
            }
        }
    }
}
