package O8;

import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;

/* JADX INFO: renamed from: O8.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0652l implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10553a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextView f10554b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f10555c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Guideline f10556d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final View f10557e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final View f10558f;

    public C0652l(ConstraintLayout constraintLayout, TextView textView, TextView textView2, Guideline guideline, View view, View view2) {
        this.f10553a = constraintLayout;
        this.f10554b = textView;
        this.f10555c = textView2;
        this.f10556d = guideline;
        this.f10557e = view;
        this.f10558f = view2;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f10553a;
    }
}
