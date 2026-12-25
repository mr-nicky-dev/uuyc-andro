package Xd;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f15798a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextView f15799b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ImageView f15800c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Group f15801d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TextView f15802e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TextView f15803f;

    public a(ConstraintLayout constraintLayout, TextView textView, ImageView imageView, Group group, TextView textView2, TextView textView3) {
        this.f15798a = constraintLayout;
        this.f15799b = textView;
        this.f15800c = imageView;
        this.f15801d = group;
        this.f15802e = textView2;
        this.f15803f = textView3;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f15798a;
    }
}
