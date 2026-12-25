package com.remote.app.ui.dialog;

import Ee.e;
import Qe.k;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import com.remote.widget.dialog.BaseDialog;
import p009a9.f;
import p104gf.D;
import p158kf.I;
import p299ud.C2615o;
import p325wb.C2684h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class MemberCampaignDialog extends BaseDialog {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public f f28388v;

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        q(0, R.style.Base_Dialog);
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
        f fVar = this.f28388v;
        if (fVar != null) {
            fVar.f17759a.l(null);
        }
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        I i7;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        f fVar = this.f28388v;
        e eVar = null;
        C2684h c2684h = (fVar == null || (i7 = fVar.f17760b) == null) ? null : (C2684h) i7.f40419a.getValue();
        if (fVar == null || c2684h == null) {
            h();
            return;
        }
        ((ComposeView) view).setContent(new N0.e(670483421, new C2615o(11, c2684h, fVar), true));
        InterfaceC1250v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        D.F(S.j(viewLifecycleOwner), null, null, new p254r9.k(fVar, this, eVar, 26), 3);
    }
}
