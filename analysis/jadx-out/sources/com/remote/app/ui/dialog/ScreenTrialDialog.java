package com.remote.app.ui.dialog;

import H9.C0511b0;
import N0.e;
import Oe.k;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import com.remote.widget.dialog.BaseDialog;
import ef.D;
import p115hf.Z;
import p267s9.B1;
import p299uc.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenTrialDialog extends BaseDialog {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public C0511b0 f29184u;

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        t(0, R.style.Base_Dialog);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        super.onCreateView(layoutInflater, viewGroup, bundle);
        Context context = layoutInflater.getContext();
        k.d(context, "getContext(...)");
        return new ComposeView(context, null, 6);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        k.e(dialogInterface, "dialog");
        super.onDismiss(dialogInterface);
        C0511b0 c0511b0 = this.f29184u;
        if (c0511b0 != null) {
            Z z = c0511b0.f7232e;
            Boolean bool = Boolean.FALSE;
            z.getClass();
            z.m(null, bool);
        }
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onStart() {
        Window window;
        super.onStart();
        Dialog dialog = this.f18927m;
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return;
        }
        window.setLayout(-1, -2);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        C0511b0 c0511b0 = this.f29184u;
        if (c0511b0 == null || !((Boolean) c0511b0.f7233f.f37071a.getValue()).booleanValue()) {
            i();
            return;
        }
        ((ComposeView) view).setContent(new e(-74787247, new B1(17, c0511b0), true));
        InterfaceC1218v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        D.F(S.j(viewLifecycleOwner), null, null, new n(c0511b0, this, null, 7), 3);
    }
}
