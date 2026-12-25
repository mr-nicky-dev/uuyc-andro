package androidx.fragment.app;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class L implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ k0 f18982a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ M f18983b;

    public L(M m4, k0 k0Var) {
        this.f18983b = m4;
        this.f18982a = k0Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        k0 k0Var = this.f18982a;
        Fragment fragment = k0Var.f19110c;
        k0Var.k();
        C1146n.j((ViewGroup) fragment.mView.getParent(), this.f18983b.f18992a).i();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
