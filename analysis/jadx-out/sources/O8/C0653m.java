package O8;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: renamed from: O8.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0653m implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10559a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f10560b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinearLayout f10561c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final TextView f10562d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ImageView f10563e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ImageView f10564f;

    public C0653m(ConstraintLayout constraintLayout, ImageView imageView, LinearLayout linearLayout, TextView textView, ImageView imageView2, ImageView imageView3) {
        this.f10559a = constraintLayout;
        this.f10560b = imageView;
        this.f10561c = linearLayout;
        this.f10562d = textView;
        this.f10563e = imageView2;
        this.f10564f = imageView3;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f10559a;
    }
}
