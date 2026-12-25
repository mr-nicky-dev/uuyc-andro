package com.google.android.material.appbar;

import android.view.View;
import p319w2.o;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AppBarLayout f23502a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f23503b;

    public d(AppBarLayout appBarLayout, boolean z) {
        this.f23502a = appBarLayout;
        this.f23503b = z;
    }

    @Override // p319w2.o
    public final boolean c(View view) {
        this.f23502a.setExpanded(this.f23503b);
        return true;
    }
}
