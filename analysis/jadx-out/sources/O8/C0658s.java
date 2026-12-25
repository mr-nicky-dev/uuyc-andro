package O8;

import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import com.remote.widget.view.GVSwitch;

/* JADX INFO: renamed from: O8.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0658s implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10618a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F f10619b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ComposeView f10620c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AppCompatTextView f10621d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ConstraintLayout f10622e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final GVSwitch f10623f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final NestedScrollView f10624g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final LinearLayoutCompat f10625h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ConstraintLayout f10626i;
    public final GVSwitch j;
    public final View k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ComposeView f10627l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ComposeView f10628m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ComposeView f10629n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final LinearLayout f10630o;

    public C0658s(ConstraintLayout constraintLayout, F f10, ComposeView composeView, AppCompatTextView appCompatTextView, ConstraintLayout constraintLayout2, GVSwitch gVSwitch, NestedScrollView nestedScrollView, LinearLayoutCompat linearLayoutCompat, ConstraintLayout constraintLayout3, GVSwitch gVSwitch2, View view, ComposeView composeView2, ComposeView composeView3, ComposeView composeView4, LinearLayout linearLayout) {
        this.f10618a = constraintLayout;
        this.f10619b = f10;
        this.f10620c = composeView;
        this.f10621d = appCompatTextView;
        this.f10622e = constraintLayout2;
        this.f10623f = gVSwitch;
        this.f10624g = nestedScrollView;
        this.f10625h = linearLayoutCompat;
        this.f10626i = constraintLayout3;
        this.j = gVSwitch2;
        this.k = view;
        this.f10627l = composeView2;
        this.f10628m = composeView3;
        this.f10629n = composeView4;
        this.f10630o = linearLayout;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f10618a;
    }
}
