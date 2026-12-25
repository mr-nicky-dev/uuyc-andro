package O8;

import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import com.remote.widget.view.RoundCornerConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class D implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10275a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F f10276b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final NestedScrollView f10277c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinearLayoutCompat f10278d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final RoundCornerConstraintLayout f10279e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AppCompatTextView f10280f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AppCompatTextView f10281g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final RoundCornerConstraintLayout f10282h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AppCompatTextView f10283i;
    public final AppCompatTextView j;

    public D(ConstraintLayout constraintLayout, F f10, NestedScrollView nestedScrollView, LinearLayoutCompat linearLayoutCompat, RoundCornerConstraintLayout roundCornerConstraintLayout, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, RoundCornerConstraintLayout roundCornerConstraintLayout2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4) {
        this.f10275a = constraintLayout;
        this.f10276b = f10;
        this.f10277c = nestedScrollView;
        this.f10278d = linearLayoutCompat;
        this.f10279e = roundCornerConstraintLayout;
        this.f10280f = appCompatTextView;
        this.f10281g = appCompatTextView2;
        this.f10282h = roundCornerConstraintLayout2;
        this.f10283i = appCompatTextView3;
        this.j = appCompatTextView4;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f10275a;
    }
}
