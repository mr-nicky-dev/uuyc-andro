package com.remote.app.ui.dialog;

import Ce.d;
import Oe.k;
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
import p009a9.e;
import p115hf.I;
import p269sd.C2534n;
import p298ub.C2636h;
import p299uc.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class MemberCampaignDialog extends BaseDialog {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public e f29174u;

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
        e eVar = this.f29174u;
        if (eVar != null) {
            eVar.f17262a.l(null);
        }
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        I i10;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        e eVar = this.f29174u;
        d dVar = null;
        C2636h c2636h = (eVar == null || (i10 = eVar.f17263b) == null) ? null : (C2636h) i10.f37071a.getValue();
        if (eVar == null || c2636h == null) {
            i();
            return;
        }
        ((ComposeView) view).setContent(new N0.e(670483421, new C2534n(12, c2636h, eVar), true));
        InterfaceC1218v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        D.F(S.j(viewLifecycleOwner), null, null, new n(eVar, this, dVar, 4), 3);
    }
}
