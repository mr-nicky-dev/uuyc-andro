package androidx.appcompat.app;

import android.app.Dialog;
import android.os.Bundle;
import androidx.fragment.app.DialogFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class AppCompatDialogFragment extends DialogFragment {
    @Override // androidx.fragment.app.DialogFragment
    public Dialog n(Bundle bundle) {
        return new E(getContext(), this.f19463g);
    }

    @Override // androidx.fragment.app.DialogFragment
    public final void s(Dialog dialog, int i7) {
        if (!(dialog instanceof E)) {
            super.s(dialog, i7);
            return;
        }
        E e5 = (E) dialog;
        if (i7 != 1 && i7 != 2) {
            if (i7 != 3) {
                return;
            } else {
                dialog.getWindow().addFlags(24);
            }
        }
        e5.supportRequestWindowFeature(1);
    }
}
