package p173ld;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import p320w3.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class n implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinearLayout f41244a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f41245b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f41246c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ComposeView f41247d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ImageView f41248e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TextView f41249f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final FrameLayout f41250g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final TextView f41251h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final TextView f41252i;
    public final ConstraintLayout j;
    public final TextView k;

    public n(LinearLayout linearLayout, ImageView imageView, TextView textView, ComposeView composeView, ImageView imageView2, TextView textView2, FrameLayout frameLayout, TextView textView3, TextView textView4, ConstraintLayout constraintLayout, TextView textView5) {
        this.f41244a = linearLayout;
        this.f41245b = imageView;
        this.f41246c = textView;
        this.f41247d = composeView;
        this.f41248e = imageView2;
        this.f41249f = textView2;
        this.f41250g = frameLayout;
        this.f41251h = textView3;
        this.f41252i = textView4;
        this.j = constraintLayout;
        this.k = textView5;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f41244a;
    }
}
