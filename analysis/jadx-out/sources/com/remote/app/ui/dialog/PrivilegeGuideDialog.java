package com.remote.app.ui.dialog;

import Ce.d;
import N0.e;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import com.remote.widget.dialog.BaseDialog;
import ef.D;
import p009a9.k;
import p009a9.s;
import p068e9.L4;
import p115hf.Z;
import p269sd.C2534n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class PrivilegeGuideDialog extends BaseDialog {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public k f29177u;

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        t(0, R.style.Base_Dialog);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Oe.k.e(layoutInflater, "inflater");
        super.onCreateView(layoutInflater, viewGroup, bundle);
        Context context = layoutInflater.getContext();
        Oe.k.d(context, "getContext(...)");
        return new ComposeView(context, null, 6);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Oe.k.e(dialogInterface, "dialog");
        super.onDismiss(dialogInterface);
        k kVar = this.f29177u;
        if (kVar != null) {
            kVar.f17282a.l(null);
        }
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Z z;
        Oe.k.e(view, "view");
        super.onViewCreated(view, bundle);
        k kVar = this.f29177u;
        d dVar = null;
        s sVar = (kVar == null || (z = kVar.f17283b) == null) ? null : (s) z.getValue();
        if (kVar == null || sVar == null) {
            i();
            return;
        }
        ((ComposeView) view).setContent(new e(919686397, new C2534n(13, sVar, kVar), true));
        InterfaceC1218v viewLifecycleOwner = getViewLifecycleOwner();
        Oe.k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        D.F(S.j(viewLifecycleOwner), null, null, new L4(kVar, this, dVar, 25), 3);
    }
}
