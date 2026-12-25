package O8;

import android.view.View;
import android.widget.ScrollView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.remote.widget.view.RefreshLoadLayout;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class x implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10567a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f10568b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ScrollView f10569c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final RecyclerView f10570d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final View f10571e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final RefreshLoadLayout f10572f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final View f10573g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AppCompatTextView f10574h;

    public x(ConstraintLayout constraintLayout, View view, ScrollView scrollView, RecyclerView recyclerView, View view2, RefreshLoadLayout refreshLoadLayout, View view3, AppCompatTextView appCompatTextView) {
        this.f10567a = constraintLayout;
        this.f10568b = view;
        this.f10569c = scrollView;
        this.f10570d = recyclerView;
        this.f10571e = view2;
        this.f10572f = refreshLoadLayout;
        this.f10573g = view3;
        this.f10574h = appCompatTextView;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f10567a;
    }
}
