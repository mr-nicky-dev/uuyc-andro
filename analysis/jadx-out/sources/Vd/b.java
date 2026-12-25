package Vd;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.Group;
import com.remote.widget.view.MediumBoldTextView;
import com.remote.widget.view.RoundCornerConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final RoundCornerConstraintLayout f14721a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f14722b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Group f14723c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final TextView f14724d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TextView f14725e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TextView f14726f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final TextView f14727g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final TextView f14728h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final MediumBoldTextView f14729i;

    public b(RoundCornerConstraintLayout roundCornerConstraintLayout, ImageView imageView, Group group, TextView textView, TextView textView2, TextView textView3, TextView textView4, TextView textView5, MediumBoldTextView mediumBoldTextView) {
        this.f14721a = roundCornerConstraintLayout;
        this.f14722b = imageView;
        this.f14723c = group;
        this.f14724d = textView;
        this.f14725e = textView2;
        this.f14726f = textView3;
        this.f14727g = textView4;
        this.f14728h = textView5;
        this.f14729i = mediumBoldTextView;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f14721a;
    }
}
