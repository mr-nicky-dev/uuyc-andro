package Xd;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.Group;
import com.remote.widget.view.MediumBoldTextView;
import com.remote.widget.view.RoundCornerConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final RoundCornerConstraintLayout f15804a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f15805b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Group f15806c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final TextView f15807d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TextView f15808e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TextView f15809f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final TextView f15810g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final TextView f15811h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final MediumBoldTextView f15812i;

    public b(RoundCornerConstraintLayout roundCornerConstraintLayout, ImageView imageView, Group group, TextView textView, TextView textView2, TextView textView3, TextView textView4, TextView textView5, MediumBoldTextView mediumBoldTextView) {
        this.f15804a = roundCornerConstraintLayout;
        this.f15805b = imageView;
        this.f15806c = group;
        this.f15807d = textView;
        this.f15808e = textView2;
        this.f15809f = textView3;
        this.f15810g = textView4;
        this.f15811h = textView5;
        this.f15812i = mediumBoldTextView;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f15804a;
    }
}
