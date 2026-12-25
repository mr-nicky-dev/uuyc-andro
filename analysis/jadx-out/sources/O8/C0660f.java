package O8;

import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;

/* JADX INFO: renamed from: O8.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0660f implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CoordinatorLayout f10418a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final H f10419b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final H f10420c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f10421d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final View f10422e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TextView f10423f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final H f10424g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final TextView f10425h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final TextView f10426i;
    public final AppCompatTextView j;

    public C0660f(CoordinatorLayout coordinatorLayout, H h5, H h7, View view, View view2, TextView textView, H h10, TextView textView2, TextView textView3, AppCompatTextView appCompatTextView) {
        this.f10418a = coordinatorLayout;
        this.f10419b = h5;
        this.f10420c = h7;
        this.f10421d = view;
        this.f10422e = view2;
        this.f10423f = textView;
        this.f10424g = h10;
        this.f10425h = textView2;
        this.f10426i = textView3;
        this.j = appCompatTextView;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f10418a;
    }
}
