package p364z3;

import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.e0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends p015ag.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Fragment f49077b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ FrameLayout f49078c;

    public a(b bVar, Fragment fragment, FrameLayout frameLayout) {
        super(10);
        this.f49077b = fragment;
        this.f49078c = frameLayout;
    }

    @Override // p015ag.a
    public final void r(e0 e0Var, Fragment fragment, View view) {
        if (fragment == this.f49077b) {
            e0Var.j0(this);
            b.v(view, this.f49078c);
        }
    }
}
