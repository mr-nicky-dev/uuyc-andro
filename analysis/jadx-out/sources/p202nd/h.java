package p202nd;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import p319w3.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinearLayout f42705a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AppCompatTextView f42706b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinearLayout f42707c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AppCompatTextView f42708d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AppCompatTextView f42709e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ImageView f42710f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final TextView f42711g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ComposeView f42712h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ImageView f42713i;
    public final FrameLayout j;
    public final RecyclerView k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final TextView f42714l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ConstraintLayout f42715m;

    public h(LinearLayout linearLayout, AppCompatTextView appCompatTextView, LinearLayout linearLayout2, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, ImageView imageView, TextView textView, ComposeView composeView, ImageView imageView2, FrameLayout frameLayout, RecyclerView recyclerView, TextView textView2, ConstraintLayout constraintLayout) {
        this.f42705a = linearLayout;
        this.f42706b = appCompatTextView;
        this.f42707c = linearLayout2;
        this.f42708d = appCompatTextView2;
        this.f42709e = appCompatTextView3;
        this.f42710f = imageView;
        this.f42711g = textView;
        this.f42712h = composeView;
        this.f42713i = imageView2;
        this.j = frameLayout;
        this.k = recyclerView;
        this.f42714l = textView2;
        this.f42715m = constraintLayout;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f42705a;
    }
}
