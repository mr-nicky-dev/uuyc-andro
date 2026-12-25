package O8;

import android.view.View;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class P implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10414a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConstraintLayout f10415b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f10416c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AppCompatImageView f10417d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AppCompatImageView f10418e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AppCompatImageView f10419f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Group f10420g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Group f10421h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final TextView f10422i;
    public final View j;
    public final ProgressBar k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ConstraintLayout f10423l;

    public P(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, TextView textView, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, AppCompatImageView appCompatImageView3, Group group, Group group2, TextView textView2, View view, ProgressBar progressBar, ConstraintLayout constraintLayout3) {
        this.f10414a = constraintLayout;
        this.f10415b = constraintLayout2;
        this.f10416c = textView;
        this.f10417d = appCompatImageView;
        this.f10418e = appCompatImageView2;
        this.f10419f = appCompatImageView3;
        this.f10420g = group;
        this.f10421h = group2;
        this.f10422i = textView2;
        this.j = view;
        this.k = progressBar;
        this.f10423l = constraintLayout3;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f10414a;
    }
}
