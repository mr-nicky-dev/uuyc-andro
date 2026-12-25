package O8;

import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import com.remote.widget.view.RoundCornerConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class D implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10353a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F f10354b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final NestedScrollView f10355c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinearLayoutCompat f10356d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final RoundCornerConstraintLayout f10357e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AppCompatTextView f10358f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AppCompatTextView f10359g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final RoundCornerConstraintLayout f10360h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AppCompatTextView f10361i;
    public final AppCompatTextView j;

    public D(ConstraintLayout constraintLayout, F f10, NestedScrollView nestedScrollView, LinearLayoutCompat linearLayoutCompat, RoundCornerConstraintLayout roundCornerConstraintLayout, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, RoundCornerConstraintLayout roundCornerConstraintLayout2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4) {
        this.f10353a = constraintLayout;
        this.f10354b = f10;
        this.f10355c = nestedScrollView;
        this.f10356d = linearLayoutCompat;
        this.f10357e = roundCornerConstraintLayout;
        this.f10358f = appCompatTextView;
        this.f10359g = appCompatTextView2;
        this.f10360h = roundCornerConstraintLayout2;
        this.f10361i = appCompatTextView3;
        this.j = appCompatTextView4;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f10353a;
    }
}
