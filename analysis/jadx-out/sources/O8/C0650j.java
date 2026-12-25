package O8;

import android.view.View;
import android.view.ViewStub;
import android.widget.LinearLayout;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;

/* JADX INFO: renamed from: O8.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0650j implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10533a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ComposeView f10534b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ViewStub f10535c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinearLayoutCompat f10536d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ViewStub f10537e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Q f10538f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ViewStub f10539g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ViewStub f10540h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ViewStub f10541i;
    public final LinearLayout j;
    public final View k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ViewStub f10542l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final NestedScrollView f10543m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ViewStub f10544n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ViewStub f10545o;

    public C0650j(ConstraintLayout constraintLayout, ComposeView composeView, ViewStub viewStub, LinearLayoutCompat linearLayoutCompat, ViewStub viewStub2, Q q2, ViewStub viewStub3, ViewStub viewStub4, ViewStub viewStub5, LinearLayout linearLayout, View view, ViewStub viewStub6, NestedScrollView nestedScrollView, ViewStub viewStub7, ViewStub viewStub8) {
        this.f10533a = constraintLayout;
        this.f10534b = composeView;
        this.f10535c = viewStub;
        this.f10536d = linearLayoutCompat;
        this.f10537e = viewStub2;
        this.f10538f = q2;
        this.f10539g = viewStub3;
        this.f10540h = viewStub4;
        this.f10541i = viewStub5;
        this.j = linearLayout;
        this.k = view;
        this.f10542l = viewStub6;
        this.f10543m = nestedScrollView;
        this.f10544n = viewStub7;
        this.f10545o = viewStub8;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f10533a;
    }
}
