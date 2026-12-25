package p202nd;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import p319w3.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinearLayout f42716a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f42717b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final FrameLayout f42718c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final TextView f42719d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TextView f42720e;

    public i(LinearLayout linearLayout, ImageView imageView, FrameLayout frameLayout, TextView textView, TextView textView2) {
        this.f42716a = linearLayout;
        this.f42717b = imageView;
        this.f42718c = frameLayout;
        this.f42719d = textView;
        this.f42720e = textView2;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f42716a;
    }
}
