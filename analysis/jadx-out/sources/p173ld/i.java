package p173ld;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import p320w3.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinearLayout f41220a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f41221b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final FrameLayout f41222c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final TextView f41223d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TextView f41224e;

    public i(LinearLayout linearLayout, ImageView imageView, FrameLayout frameLayout, TextView textView, TextView textView2) {
        this.f41220a = linearLayout;
        this.f41221b = imageView;
        this.f41222c = frameLayout;
        this.f41223d = textView;
        this.f41224e = textView2;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f41220a;
    }
}
