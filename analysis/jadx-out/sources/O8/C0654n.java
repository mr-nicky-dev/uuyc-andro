package O8;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: renamed from: O8.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0654n implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10565a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f10566b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f10567c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f10568d;

    public C0654n(ConstraintLayout constraintLayout, ImageView imageView, TextView textView, View view) {
        this.f10565a = constraintLayout;
        this.f10566b = imageView;
        this.f10567c = textView;
        this.f10568d = view;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f10565a;
    }
}
