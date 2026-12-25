package O8;

import android.view.View;
import android.widget.ScrollView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.remote.widget.view.RefreshLoadLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class x implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10645a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f10646b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ScrollView f10647c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final RecyclerView f10648d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final View f10649e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final RefreshLoadLayout f10650f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final View f10651g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AppCompatTextView f10652h;

    public x(ConstraintLayout constraintLayout, View view, ScrollView scrollView, RecyclerView recyclerView, View view2, RefreshLoadLayout refreshLoadLayout, View view3, AppCompatTextView appCompatTextView) {
        this.f10645a = constraintLayout;
        this.f10646b = view;
        this.f10647c = scrollView;
        this.f10648d = recyclerView;
        this.f10649e = view2;
        this.f10650f = refreshLoadLayout;
        this.f10651g = view3;
        this.f10652h = appCompatTextView;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f10645a;
    }
}
