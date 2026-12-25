package O8;

import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;

/* JADX INFO: renamed from: O8.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0666l implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10475a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextView f10476b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f10477c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Guideline f10478d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final View f10479e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final View f10480f;

    public C0666l(ConstraintLayout constraintLayout, TextView textView, TextView textView2, Guideline guideline, View view, View view2) {
        this.f10475a = constraintLayout;
        this.f10476b = textView;
        this.f10477c = textView2;
        this.f10478d = guideline;
        this.f10479e = view;
        this.f10480f = view2;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f10475a;
    }
}
