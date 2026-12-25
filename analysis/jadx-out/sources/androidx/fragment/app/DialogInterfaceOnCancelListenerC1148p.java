package androidx.fragment.app;

import android.app.Dialog;
import android.content.DialogInterface;

/* JADX INFO: renamed from: androidx.fragment.app.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class DialogInterfaceOnCancelListenerC1148p implements DialogInterface.OnCancelListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ DialogFragment f19152a;

    public DialogInterfaceOnCancelListenerC1148p(DialogFragment dialogFragment) {
        this.f19152a = dialogFragment;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogFragment dialogFragment = this.f19152a;
        Dialog dialog = dialogFragment.f18927m;
        if (dialog != null) {
            dialogFragment.onCancel(dialog);
        }
    }
}
