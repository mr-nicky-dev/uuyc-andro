package androidx.fragment.app;

import android.app.Dialog;
import android.view.View;

/* JADX INFO: renamed from: androidx.fragment.app.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1182s extends J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ J f19704a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ DialogFragment f19705b;

    public C1182s(DialogFragment dialogFragment, J j) {
        this.f19705b = dialogFragment;
        this.f19704a = j;
    }

    @Override // androidx.fragment.app.J
    public final View b(int i7) {
        J j = this.f19704a;
        if (j.c()) {
            return j.b(i7);
        }
        Dialog dialog = this.f19705b.f19467m;
        if (dialog != null) {
            return dialog.findViewById(i7);
        }
        return null;
    }

    @Override // androidx.fragment.app.J
    public final boolean c() {
        return this.f19704a.c() || this.f19705b.f19471q;
    }
}
