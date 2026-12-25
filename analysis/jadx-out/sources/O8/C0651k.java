package O8;

import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;
import com.remote.widget.view.RoundCornerConstraintLayout;

/* JADX INFO: renamed from: O8.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0651k implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10546a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F f10547b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinearLayoutCompat f10548c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final RoundCornerConstraintLayout f10549d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TextView f10550e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final RecyclerView f10551f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final NestedScrollView f10552g;

    public C0651k(ConstraintLayout constraintLayout, F f10, LinearLayoutCompat linearLayoutCompat, RoundCornerConstraintLayout roundCornerConstraintLayout, TextView textView, RecyclerView recyclerView, NestedScrollView nestedScrollView) {
        this.f10546a = constraintLayout;
        this.f10547b = f10;
        this.f10548c = linearLayoutCompat;
        this.f10549d = roundCornerConstraintLayout;
        this.f10550e = textView;
        this.f10551f = recyclerView;
        this.f10552g = nestedScrollView;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f10546a;
    }
}
