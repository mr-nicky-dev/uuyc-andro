package O8;

import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatSeekBar;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class T implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10442a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AppCompatTextView f10443b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AppCompatTextView f10444c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AppCompatSeekBar f10445d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AppCompatTextView f10446e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final CardView f10447f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final CardView f10448g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AppCompatTextView f10449h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AppCompatTextView f10450i;
    public final FrameLayout j;
    public final AppCompatTextView k;

    public T(ConstraintLayout constraintLayout, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatSeekBar appCompatSeekBar, AppCompatTextView appCompatTextView3, CardView cardView, CardView cardView2, AppCompatTextView appCompatTextView4, AppCompatTextView appCompatTextView5, FrameLayout frameLayout, AppCompatTextView appCompatTextView6) {
        this.f10442a = constraintLayout;
        this.f10443b = appCompatTextView;
        this.f10444c = appCompatTextView2;
        this.f10445d = appCompatSeekBar;
        this.f10446e = appCompatTextView3;
        this.f10447f = cardView;
        this.f10448g = cardView2;
        this.f10449h = appCompatTextView4;
        this.f10450i = appCompatTextView5;
        this.j = frameLayout;
        this.k = appCompatTextView6;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f10442a;
    }
}
