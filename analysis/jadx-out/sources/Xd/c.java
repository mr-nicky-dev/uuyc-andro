package Xd;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.Group;
import com.remote.widget.view.RoundCornerConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final RoundCornerConstraintLayout f15813a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextView f15814b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ImageView f15815c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Group f15816d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TextView f15817e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TextView f15818f;

    public c(RoundCornerConstraintLayout roundCornerConstraintLayout, TextView textView, ImageView imageView, Group group, TextView textView2, TextView textView3) {
        this.f15813a = roundCornerConstraintLayout;
        this.f15814b = textView;
        this.f15815c = imageView;
        this.f15816d = group;
        this.f15817e = textView2;
        this.f15818f = textView3;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f15813a;
    }
}
