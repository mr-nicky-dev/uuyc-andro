package O8;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: renamed from: O8.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0645e implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10492a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f10493b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f10494c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final TextView f10495d;

    public C0645e(ConstraintLayout constraintLayout, ImageView imageView, TextView textView, TextView textView2, TextView textView3, TextView textView4) {
        this.f10492a = constraintLayout;
        this.f10493b = imageView;
        this.f10494c = textView;
        this.f10495d = textView2;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f10492a;
    }
}
