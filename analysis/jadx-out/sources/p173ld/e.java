package p173ld;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import p320w3.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f41195a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextView f41196b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f41197c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ImageView f41198d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TextView f41199e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TextView f41200f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final TextView f41201g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final TextView f41202h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final TextView f41203i;
    public final ConstraintLayout j;
    public final TextView k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final FrameLayout f41204l;

    public e(ConstraintLayout constraintLayout, TextView textView, TextView textView2, ImageView imageView, TextView textView3, TextView textView4, TextView textView5, TextView textView6, TextView textView7, ConstraintLayout constraintLayout2, TextView textView8, FrameLayout frameLayout) {
        this.f41195a = constraintLayout;
        this.f41196b = textView;
        this.f41197c = textView2;
        this.f41198d = imageView;
        this.f41199e = textView3;
        this.f41200f = textView4;
        this.f41201g = textView5;
        this.f41202h = textView6;
        this.f41203i = textView7;
        this.j = constraintLayout2;
        this.k = textView8;
        this.f41204l = frameLayout;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f41195a;
    }
}
