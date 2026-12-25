package androidx.appcompat.app;

import android.app.Dialog;
import android.os.Bundle;
import androidx.fragment.app.DialogFragment;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class AppCompatDialogFragment extends DialogFragment {
    @Override // androidx.fragment.app.DialogFragment
    public Dialog q(Bundle bundle) {
        return new E(getContext(), this.f18923g);
    }

    @Override // androidx.fragment.app.DialogFragment
    public final void u(Dialog dialog, int i10) {
        if (!(dialog instanceof E)) {
            super.u(dialog, i10);
            return;
        }
        E e5 = (E) dialog;
        if (i10 != 1 && i10 != 2) {
            if (i10 != 3) {
                return;
            } else {
                dialog.getWindow().addFlags(24);
            }
        }
        e5.supportRequestWindowFeature(1);
    }
}
