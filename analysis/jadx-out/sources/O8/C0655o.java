package O8;

import android.view.View;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;

/* JADX INFO: renamed from: O8.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0655o implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10569a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F f10570b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final NestedScrollView f10571c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinearLayoutCompat f10572d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final E f10573e;

    public C0655o(ConstraintLayout constraintLayout, F f10, NestedScrollView nestedScrollView, LinearLayoutCompat linearLayoutCompat, E e5) {
        this.f10569a = constraintLayout;
        this.f10570b = f10;
        this.f10571c = nestedScrollView;
        this.f10572d = linearLayoutCompat;
        this.f10573e = e5;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f10569a;
    }
}
