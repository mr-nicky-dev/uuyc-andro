package p202nd;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import p319w3.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f42691a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextView f42692b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f42693c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ImageView f42694d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TextView f42695e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TextView f42696f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final TextView f42697g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final TextView f42698h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final TextView f42699i;
    public final ConstraintLayout j;
    public final TextView k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final FrameLayout f42700l;

    public e(ConstraintLayout constraintLayout, TextView textView, TextView textView2, ImageView imageView, TextView textView3, TextView textView4, TextView textView5, TextView textView6, TextView textView7, ConstraintLayout constraintLayout2, TextView textView8, FrameLayout frameLayout) {
        this.f42691a = constraintLayout;
        this.f42692b = textView;
        this.f42693c = textView2;
        this.f42694d = imageView;
        this.f42695e = textView3;
        this.f42696f = textView4;
        this.f42697g = textView5;
        this.f42698h = textView6;
        this.f42699i = textView7;
        this.j = constraintLayout2;
        this.k = textView8;
        this.f42700l = frameLayout;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f42691a;
    }
}
