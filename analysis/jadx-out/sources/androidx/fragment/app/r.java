package androidx.fragment.app;

import android.util.Log;
import android.view.View;
import androidx.lifecycle.InterfaceC1250v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements androidx.lifecycle.G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ DialogFragment f19698a;

    public r(DialogFragment dialogFragment) {
        this.f19698a = dialogFragment;
    }

    @Override // androidx.lifecycle.G
    public final void f(Object obj) {
        if (((InterfaceC1250v) obj) != null) {
            DialogFragment dialogFragment = this.f19698a;
            if (dialogFragment.f19465i) {
                View viewRequireView = dialogFragment.requireView();
                if (viewRequireView.getParent() != null) {
                    throw new IllegalStateException("DialogFragment can not be attached to a container view");
                }
                if (dialogFragment.f19467m != null) {
                    if (e0.M(3)) {
                        Log.d("FragmentManager", "DialogFragment " + this + " setting the content view on " + dialogFragment.f19467m);
                    }
                    dialogFragment.f19467m.setContentView(viewRequireView);
                }
            }
        }
    }
}
