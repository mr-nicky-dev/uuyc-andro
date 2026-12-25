package p202nd;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import p319w3.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class n implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinearLayout f42740a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f42741b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f42742c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ComposeView f42743d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ImageView f42744e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TextView f42745f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final FrameLayout f42746g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final TextView f42747h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final TextView f42748i;
    public final ConstraintLayout j;
    public final TextView k;

    public n(LinearLayout linearLayout, ImageView imageView, TextView textView, ComposeView composeView, ImageView imageView2, TextView textView2, FrameLayout frameLayout, TextView textView3, TextView textView4, ConstraintLayout constraintLayout, TextView textView5) {
        this.f42740a = linearLayout;
        this.f42741b = imageView;
        this.f42742c = textView;
        this.f42743d = composeView;
        this.f42744e = imageView2;
        this.f42745f = textView2;
        this.f42746g = frameLayout;
        this.f42747h = textView3;
        this.f42748i = textView4;
        this.j = constraintLayout;
        this.k = textView5;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f42740a;
    }
}
