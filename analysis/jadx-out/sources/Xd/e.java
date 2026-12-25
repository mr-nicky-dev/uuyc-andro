package Xd;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f15823a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f15824b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f15825c;

    public e(ImageView imageView, TextView textView, ConstraintLayout constraintLayout) {
        this.f15823a = constraintLayout;
        this.f15824b = imageView;
        this.f15825c = textView;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f15823a;
    }
}
