package p173ld;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import p320w3.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinearLayout f41209a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AppCompatTextView f41210b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinearLayout f41211c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AppCompatTextView f41212d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AppCompatTextView f41213e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ImageView f41214f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final TextView f41215g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ComposeView f41216h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ImageView f41217i;
    public final FrameLayout j;
    public final RecyclerView k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final TextView f41218l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ConstraintLayout f41219m;

    public h(LinearLayout linearLayout, AppCompatTextView appCompatTextView, LinearLayout linearLayout2, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, ImageView imageView, TextView textView, ComposeView composeView, ImageView imageView2, FrameLayout frameLayout, RecyclerView recyclerView, TextView textView2, ConstraintLayout constraintLayout) {
        this.f41209a = linearLayout;
        this.f41210b = appCompatTextView;
        this.f41211c = linearLayout2;
        this.f41212d = appCompatTextView2;
        this.f41213e = appCompatTextView3;
        this.f41214f = imageView;
        this.f41215g = textView;
        this.f41216h = composeView;
        this.f41217i = imageView2;
        this.j = frameLayout;
        this.k = recyclerView;
        this.f41218l = textView2;
        this.f41219m = constraintLayout;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f41209a;
    }
}
