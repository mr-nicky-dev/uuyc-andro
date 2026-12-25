package p173ld;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;
import p320w3.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f41225a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f41226b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ImageView f41227c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinearLayout f41228d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AppCompatTextView f41229e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AppCompatTextView f41230f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final TextView f41231g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final TabLayout f41232h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ViewPager2 f41233i;
    public final AppCompatTextView j;

    public j(ConstraintLayout constraintLayout, ImageView imageView, TextView textView, ImageView imageView2, LinearLayout linearLayout, AppCompatTextView appCompatTextView, TextView textView2, AppCompatTextView appCompatTextView2, TextView textView3, TabLayout tabLayout, ViewPager2 viewPager2, AppCompatTextView appCompatTextView3) {
        this.f41225a = constraintLayout;
        this.f41226b = imageView;
        this.f41227c = imageView2;
        this.f41228d = linearLayout;
        this.f41229e = appCompatTextView;
        this.f41230f = appCompatTextView2;
        this.f41231g = textView3;
        this.f41232h = tabLayout;
        this.f41233i = viewPager2;
        this.j = appCompatTextView3;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f41225a;
    }
}
