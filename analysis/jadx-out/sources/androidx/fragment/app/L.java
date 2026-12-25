package androidx.fragment.app;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class L implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ k0 f19522a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ M f19523b;

    public L(M m4, k0 k0Var) {
        this.f19523b = m4;
        this.f19522a = k0Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        k0 k0Var = this.f19522a;
        Fragment fragment = k0Var.f19650c;
        k0Var.k();
        C1178n.j((ViewGroup) fragment.mView.getParent(), this.f19523b.f19532a).i();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
