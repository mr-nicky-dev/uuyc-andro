package androidx.fragment.app;

import android.app.Dialog;
import android.content.DialogInterface;

/* JADX INFO: renamed from: androidx.fragment.app.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class DialogInterfaceOnDismissListenerC1149q implements DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ DialogFragment f19155a;

    public DialogInterfaceOnDismissListenerC1149q(DialogFragment dialogFragment) {
        this.f19155a = dialogFragment;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        DialogFragment dialogFragment = this.f19155a;
        Dialog dialog = dialogFragment.f18927m;
        if (dialog != null) {
            dialogFragment.onDismiss(dialog);
        }
    }
}
