package com.google.android.material.bottomsheet;

import Wd.f;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.util.TypedValue;
import androidx.appcompat.app.AppCompatDialogFragment;
import com.netease.uuremote.R;
import r6.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class BottomSheetDialogFragment extends AppCompatDialogFragment {
    @Override // androidx.fragment.app.DialogFragment
    public final void i() {
        Dialog dialog = this.f18927m;
        if (dialog instanceof d) {
            boolean z = ((d) dialog).c().f23571I;
        }
        l(false, false, false);
    }

    @Override // androidx.fragment.app.DialogFragment
    public final void k() {
        Dialog dialog = this.f18927m;
        if (dialog instanceof d) {
            boolean z = ((d) dialog).c().f23571I;
        }
        super.k();
    }

    @Override // androidx.appcompat.app.AppCompatDialogFragment, androidx.fragment.app.DialogFragment
    public Dialog q(Bundle bundle) {
        Context context = getContext();
        int i10 = this.f18923g;
        if (i10 == 0) {
            TypedValue typedValue = new TypedValue();
            i10 = context.getTheme().resolveAttribute(R.attr.bottomSheetDialogTheme, typedValue, true) ? typedValue.resourceId : R.style.Theme_Design_Light_BottomSheetDialog;
        }
        d dVar = new d(context, i10);
        dVar.f44589e = true;
        dVar.f44590f = true;
        dVar.k = new f(dVar);
        dVar.supportRequestWindowFeature(1);
        dVar.f44593i = dVar.getContext().getTheme().obtainStyledAttributes(new int[]{R.attr.enableEdgeToEdge}).getBoolean(0, false);
        return dVar;
    }
}
