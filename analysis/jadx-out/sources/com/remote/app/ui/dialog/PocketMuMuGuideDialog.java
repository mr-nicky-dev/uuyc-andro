package com.remote.app.ui.dialog;

import N0.e;
import Qc.f;
import Qe.k;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import com.netease.uuremote.R;
import com.remote.widget.dialog.BaseDialog;
import p031c.l;
import p282t9.C2536z1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class PocketMuMuGuideDialog extends BaseDialog {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f28391v;

    @Override // androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        k.e(dialogInterface, "dialog");
        if (this.f28391v) {
            return;
        }
        this.f28391v = true;
        new f("dismiss", 21).a();
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        q(0, R.style.Base_Dialog);
        this.f29308s = true;
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        super.onCreateView(layoutInflater, viewGroup, bundle);
        Context context = layoutInflater.getContext();
        k.d(context, "getContext(...)");
        return new ComposeView(context, null, 6);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        ((ComposeView) view).setContent(new e(-787323527, new C2536z1(18, this), true));
    }

    @Override // com.remote.widget.dialog.BaseDialog
    public final void x(l lVar) {
        super.x(lVar);
        lVar.setCanceledOnTouchOutside(false);
    }
}
