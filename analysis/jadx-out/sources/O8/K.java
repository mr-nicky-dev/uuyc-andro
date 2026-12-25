package O8;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class K implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10395a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f10396b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f10397c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f10398d;

    public K(ConstraintLayout constraintLayout, ImageView imageView, TextView textView, View view) {
        this.f10395a = constraintLayout;
        this.f10396b = imageView;
        this.f10397c = textView;
        this.f10398d = view;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f10395a;
    }
}
