package p202nd;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;
import p319w3.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f42721a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f42722b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ImageView f42723c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinearLayout f42724d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AppCompatTextView f42725e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AppCompatTextView f42726f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final TextView f42727g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final TabLayout f42728h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ViewPager2 f42729i;
    public final AppCompatTextView j;

    public j(ConstraintLayout constraintLayout, ImageView imageView, TextView textView, ImageView imageView2, LinearLayout linearLayout, AppCompatTextView appCompatTextView, TextView textView2, AppCompatTextView appCompatTextView2, TextView textView3, TabLayout tabLayout, ViewPager2 viewPager2, AppCompatTextView appCompatTextView3) {
        this.f42721a = constraintLayout;
        this.f42722b = imageView;
        this.f42723c = imageView2;
        this.f42724d = linearLayout;
        this.f42725e = appCompatTextView;
        this.f42726f = appCompatTextView2;
        this.f42727g = textView3;
        this.f42728h = tabLayout;
        this.f42729i = viewPager2;
        this.j = appCompatTextView3;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f42721a;
    }
}
