package O8;

import android.view.View;
import android.view.ViewStub;
import android.widget.LinearLayout;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;

/* JADX INFO: renamed from: O8.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0664j implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10455a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ComposeView f10456b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ViewStub f10457c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinearLayoutCompat f10458d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ViewStub f10459e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Q f10460f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ViewStub f10461g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ViewStub f10462h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ViewStub f10463i;
    public final LinearLayout j;
    public final View k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ViewStub f10464l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final NestedScrollView f10465m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ViewStub f10466n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ViewStub f10467o;

    public C0664j(ConstraintLayout constraintLayout, ComposeView composeView, ViewStub viewStub, LinearLayoutCompat linearLayoutCompat, ViewStub viewStub2, Q q2, ViewStub viewStub3, ViewStub viewStub4, ViewStub viewStub5, LinearLayout linearLayout, View view, ViewStub viewStub6, NestedScrollView nestedScrollView, ViewStub viewStub7, ViewStub viewStub8) {
        this.f10455a = constraintLayout;
        this.f10456b = composeView;
        this.f10457c = viewStub;
        this.f10458d = linearLayoutCompat;
        this.f10459e = viewStub2;
        this.f10460f = q2;
        this.f10461g = viewStub3;
        this.f10462h = viewStub4;
        this.f10463i = viewStub5;
        this.j = linearLayout;
        this.k = view;
        this.f10464l = viewStub6;
        this.f10465m = nestedScrollView;
        this.f10466n = viewStub7;
        this.f10467o = viewStub8;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f10455a;
    }
}
