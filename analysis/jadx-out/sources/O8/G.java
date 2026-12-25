package O8;

import android.view.View;
import android.widget.ProgressBar;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.card.MaterialCardView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class G implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10378a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ProgressBar f10379b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AppCompatTextView f10380c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AppCompatTextView f10381d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final MaterialCardView f10382e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AppCompatTextView f10383f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AppCompatImageView f10384g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AppCompatTextView f10385h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AppCompatTextView f10386i;
    public final ProgressBar j;
    public final AppCompatImageView k;

    public G(ConstraintLayout constraintLayout, ProgressBar progressBar, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, MaterialCardView materialCardView, AppCompatTextView appCompatTextView3, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView4, AppCompatTextView appCompatTextView5, ProgressBar progressBar2, AppCompatImageView appCompatImageView2) {
        this.f10378a = constraintLayout;
        this.f10379b = progressBar;
        this.f10380c = appCompatTextView;
        this.f10381d = appCompatTextView2;
        this.f10382e = materialCardView;
        this.f10383f = appCompatTextView3;
        this.f10384g = appCompatImageView;
        this.f10385h = appCompatTextView4;
        this.f10386i = appCompatTextView5;
        this.j = progressBar2;
        this.k = appCompatImageView2;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f10378a;
    }
}
