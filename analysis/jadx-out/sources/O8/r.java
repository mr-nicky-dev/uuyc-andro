package O8;

import android.view.View;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10612a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F f10613b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final NestedScrollView f10614c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinearLayoutCompat f10615d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0644d f10616e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final F f10617f;

    public r(ConstraintLayout constraintLayout, F f10, NestedScrollView nestedScrollView, LinearLayoutCompat linearLayoutCompat, C0644d c0644d, F f11) {
        this.f10612a = constraintLayout;
        this.f10613b = f10;
        this.f10614c = nestedScrollView;
        this.f10615d = linearLayoutCompat;
        this.f10616e = c0644d;
        this.f10617f = f11;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f10612a;
    }
}
