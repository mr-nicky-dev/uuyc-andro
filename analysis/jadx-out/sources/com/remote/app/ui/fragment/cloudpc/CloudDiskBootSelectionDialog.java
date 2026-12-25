package com.remote.app.ui.fragment.cloudpc;

import A9.a;
import A9.b;
import A9.c;
import A9.d;
import Ae.j;
import Ae.q;
import N0.e;
import Qc.h;
import Qe.k;
import U3.f;
import android.content.Context;
import android.content.DialogInterface;
import android.view.LayoutInflater;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import com.netease.uuremote.R;
import com.remote.widget.dialog.BaseBottomDialog;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class CloudDiskBootSelectionDialog extends BaseBottomDialog {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Object f28424w = f.I(j.f1684c, new d(this, new c(0, this), 0));

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final q f28425x = f.J(new a(this, 0));

    @Override // com.remote.widget.dialog.BaseBottomDialog
    public final View A(LayoutInflater layoutInflater) {
        new h(13, false).a();
        Context contextRequireContext = requireContext();
        k.d(contextRequireContext, "requireContext(...)");
        ComposeView composeView = new ComposeView(contextRequireContext, null, 6);
        composeView.setBackgroundResource(R.drawable.b8);
        composeView.setContent(new e(1553233, new b(0, this), true));
        return composeView;
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        k.e(dialogInterface, "dialog");
        super.onDismiss(dialogInterface);
    }

    @Override // androidx.fragment.app.DialogFragment
    public final void l() {
    }
}
