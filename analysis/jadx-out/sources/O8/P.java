package O8;

import android.view.View;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class P implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10336a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConstraintLayout f10337b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f10338c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AppCompatImageView f10339d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AppCompatImageView f10340e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AppCompatImageView f10341f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Group f10342g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Group f10343h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final TextView f10344i;
    public final View j;
    public final ProgressBar k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ConstraintLayout f10345l;

    public P(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, TextView textView, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, AppCompatImageView appCompatImageView3, Group group, Group group2, TextView textView2, View view, ProgressBar progressBar, ConstraintLayout constraintLayout3) {
        this.f10336a = constraintLayout;
        this.f10337b = constraintLayout2;
        this.f10338c = textView;
        this.f10339d = appCompatImageView;
        this.f10340e = appCompatImageView2;
        this.f10341f = appCompatImageView3;
        this.f10342g = group;
        this.f10343h = group2;
        this.f10344i = textView2;
        this.j = view;
        this.k = progressBar;
        this.f10345l = constraintLayout3;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f10336a;
    }
}
