package androidx.fragment.app;

import android.app.Dialog;
import android.view.View;

/* JADX INFO: renamed from: androidx.fragment.app.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1150s extends J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ J f19164a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ DialogFragment f19165b;

    public C1150s(DialogFragment dialogFragment, J j) {
        this.f19165b = dialogFragment;
        this.f19164a = j;
    }

    @Override // androidx.fragment.app.J
    public final View b(int i10) {
        J j = this.f19164a;
        if (j.c()) {
            return j.b(i10);
        }
        Dialog dialog = this.f19165b.f18927m;
        if (dialog != null) {
            return dialog.findViewById(i10);
        }
        return null;
    }

    @Override // androidx.fragment.app.J
    public final boolean c() {
        return this.f19164a.c() || this.f19165b.f18931q;
    }
}
