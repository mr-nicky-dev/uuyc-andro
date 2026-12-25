package androidx.fragment.app;

import android.app.Dialog;
import android.content.DialogInterface;

/* JADX INFO: renamed from: androidx.fragment.app.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class DialogInterfaceOnCancelListenerC1180p implements DialogInterface.OnCancelListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ DialogFragment f19692a;

    public DialogInterfaceOnCancelListenerC1180p(DialogFragment dialogFragment) {
        this.f19692a = dialogFragment;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogFragment dialogFragment = this.f19692a;
        Dialog dialog = dialogFragment.f19467m;
        if (dialog != null) {
            dialogFragment.onCancel(dialog);
        }
    }
}
