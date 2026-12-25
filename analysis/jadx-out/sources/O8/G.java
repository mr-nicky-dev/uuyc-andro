package O8;

import android.view.View;
import android.widget.ProgressBar;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.card.MaterialCardView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class G implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10300a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ProgressBar f10301b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AppCompatTextView f10302c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AppCompatTextView f10303d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final MaterialCardView f10304e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AppCompatTextView f10305f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AppCompatImageView f10306g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AppCompatTextView f10307h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AppCompatTextView f10308i;
    public final ProgressBar j;
    public final AppCompatImageView k;

    public G(ConstraintLayout constraintLayout, ProgressBar progressBar, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, MaterialCardView materialCardView, AppCompatTextView appCompatTextView3, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView4, AppCompatTextView appCompatTextView5, ProgressBar progressBar2, AppCompatImageView appCompatImageView2) {
        this.f10300a = constraintLayout;
        this.f10301b = progressBar;
        this.f10302c = appCompatTextView;
        this.f10303d = appCompatTextView2;
        this.f10304e = materialCardView;
        this.f10305f = appCompatTextView3;
        this.f10306g = appCompatImageView;
        this.f10307h = appCompatTextView4;
        this.f10308i = appCompatTextView5;
        this.j = progressBar2;
        this.k = appCompatImageView2;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f10300a;
    }
}
