package O8;

import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatSeekBar;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class T implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10364a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AppCompatTextView f10365b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AppCompatTextView f10366c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AppCompatSeekBar f10367d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AppCompatTextView f10368e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final CardView f10369f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final CardView f10370g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AppCompatTextView f10371h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AppCompatTextView f10372i;
    public final FrameLayout j;
    public final AppCompatTextView k;

    public T(ConstraintLayout constraintLayout, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatSeekBar appCompatSeekBar, AppCompatTextView appCompatTextView3, CardView cardView, CardView cardView2, AppCompatTextView appCompatTextView4, AppCompatTextView appCompatTextView5, FrameLayout frameLayout, AppCompatTextView appCompatTextView6) {
        this.f10364a = constraintLayout;
        this.f10365b = appCompatTextView;
        this.f10366c = appCompatTextView2;
        this.f10367d = appCompatSeekBar;
        this.f10368e = appCompatTextView3;
        this.f10369f = cardView;
        this.f10370g = cardView2;
        this.f10371h = appCompatTextView4;
        this.f10372i = appCompatTextView5;
        this.j = frameLayout;
        this.k = appCompatTextView6;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f10364a;
    }
}
