package O8;

import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;

/* JADX INFO: renamed from: O8.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0646f implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CoordinatorLayout f10496a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final H f10497b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final H f10498c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f10499d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final View f10500e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TextView f10501f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final H f10502g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final TextView f10503h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final TextView f10504i;
    public final AppCompatTextView j;

    public C0646f(CoordinatorLayout coordinatorLayout, H h5, H h7, View view, View view2, TextView textView, H h10, TextView textView2, TextView textView3, AppCompatTextView appCompatTextView) {
        this.f10496a = coordinatorLayout;
        this.f10497b = h5;
        this.f10498c = h7;
        this.f10499d = view;
        this.f10500e = view2;
        this.f10501f = textView;
        this.f10502g = h10;
        this.f10503h = textView2;
        this.f10504i = textView3;
        this.j = appCompatTextView;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f10496a;
    }
}
