package com.google.android.material.appbar;

import android.view.View;
import p318w2.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AppBarLayout f22732a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f22733b;

    public d(AppBarLayout appBarLayout, boolean z) {
        this.f22732a = appBarLayout;
        this.f22733b = z;
    }

    @Override // p318w2.o
    public final boolean d(View view) {
        this.f22732a.setExpanded(this.f22733b);
        return true;
    }
}
