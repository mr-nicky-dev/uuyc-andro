package com.google.android.material.tabs;

import androidx.viewpager2.widget.ViewPager2;
import java.util.ArrayList;
import p077f3.D;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TabLayout f24046a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ViewPager2 f24047b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f24048c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h f24049d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public D f24050e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f24051f;

    public k(TabLayout tabLayout, ViewPager2 viewPager2, boolean z, h hVar) {
        this.f24046a = tabLayout;
        this.f24047b = viewPager2;
        this.f24048c = z;
        this.f24049d = hVar;
    }

    public final void a() {
        if (this.f24051f) {
            throw new IllegalStateException("TabLayoutMediator is already attached");
        }
        ViewPager2 viewPager2 = this.f24047b;
        D adapter = viewPager2.getAdapter();
        this.f24050e = adapter;
        if (adapter == null) {
            throw new IllegalStateException("TabLayoutMediator attached before ViewPager2 has an adapter");
        }
        this.f24051f = true;
        TabLayout tabLayout = this.f24046a;
        ((ArrayList) viewPager2.f20220c.f1208b).add(new i(tabLayout));
        tabLayout.a(new j(viewPager2, this.f24048c));
        this.f24050e.t(new S6.c(0, this));
        b();
        tabLayout.l(viewPager2.getCurrentItem(), 0.0f, true, true, true);
    }

    public final void b() {
        TabLayout tabLayout = this.f24046a;
        tabLayout.j();
        D d9 = this.f24050e;
        if (d9 != null) {
            int iC = d9.c();
            for (int i10 = 0; i10 < iC; i10++) {
                TabLayout.Tab tabI = tabLayout.i();
                this.f24049d.h(tabI, i10);
                tabLayout.b(tabI, false);
            }
            if (iC > 0) {
                int iMin = Math.min(this.f24047b.getCurrentItem(), tabLayout.getTabCount() - 1);
                if (iMin != tabLayout.getSelectedTabPosition()) {
                    tabLayout.k(tabLayout.h(iMin), true);
                }
            }
        }
    }
}
