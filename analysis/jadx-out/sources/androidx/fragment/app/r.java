package androidx.fragment.app;

import android.util.Log;
import android.view.View;
import androidx.lifecycle.InterfaceC1218v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements androidx.lifecycle.G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ DialogFragment f19158a;

    public r(DialogFragment dialogFragment) {
        this.f19158a = dialogFragment;
    }

    @Override // androidx.lifecycle.G
    public final void d(Object obj) {
        if (((InterfaceC1218v) obj) != null) {
            DialogFragment dialogFragment = this.f19158a;
            if (dialogFragment.f18925i) {
                View viewRequireView = dialogFragment.requireView();
                if (viewRequireView.getParent() != null) {
                    throw new IllegalStateException("DialogFragment can not be attached to a container view");
                }
                if (dialogFragment.f18927m != null) {
                    if (e0.M(3)) {
                        Log.d("FragmentManager", "DialogFragment " + this + " setting the content view on " + dialogFragment.f18927m);
                    }
                    dialogFragment.f18927m.setContentView(viewRequireView);
                }
            }
        }
    }
}
