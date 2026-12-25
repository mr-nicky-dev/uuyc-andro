package com.google.android.material.bottomsheet;

import Yd.g;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.util.TypedValue;
import androidx.appcompat.app.AppCompatDialogFragment;
import com.netease.uuremote.R;
import r6.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class BottomSheetDialogFragment extends AppCompatDialogFragment {
    @Override // androidx.fragment.app.DialogFragment
    public final void h() {
        Dialog dialog = this.f19467m;
        if (dialog instanceof d) {
            boolean z = ((d) dialog).c().f22801I;
        }
        k(false, false, false);
    }

    @Override // androidx.fragment.app.DialogFragment
    public final void j() {
        Dialog dialog = this.f19467m;
        if (dialog instanceof d) {
            boolean z = ((d) dialog).c().f22801I;
        }
        super.j();
    }

    @Override // androidx.appcompat.app.AppCompatDialogFragment, androidx.fragment.app.DialogFragment
    public Dialog n(Bundle bundle) {
        Context context = getContext();
        int i7 = this.f19463g;
        if (i7 == 0) {
            TypedValue typedValue = new TypedValue();
            i7 = context.getTheme().resolveAttribute(R.attr.bottomSheetDialogTheme, typedValue, true) ? typedValue.resourceId : R.style.Theme_Design_Light_BottomSheetDialog;
        }
        d dVar = new d(context, i7);
        dVar.f44843e = true;
        dVar.f44844f = true;
        dVar.k = new g(dVar);
        dVar.supportRequestWindowFeature(1);
        dVar.f44847i = dVar.getContext().getTheme().obtainStyledAttributes(new int[]{R.attr.enableEdgeToEdge}).getBoolean(0, false);
        return dVar;
    }
}
