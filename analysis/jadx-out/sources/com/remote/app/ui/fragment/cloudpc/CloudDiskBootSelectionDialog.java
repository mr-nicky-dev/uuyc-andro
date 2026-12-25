package com.remote.app.ui.fragment.cloudpc;

import N0.e;
import Oc.h;
import Oe.k;
import X9.U;
import android.content.Context;
import android.content.DialogInterface;
import android.view.LayoutInflater;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import com.netease.uuremote.R;
import com.remote.widget.dialog.BaseBottomDialog;
import p179m5.a;
import p267s9.B1;
import p269sd.C2528k;
import p357ye.i;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class CloudDiskBootSelectionDialog extends BaseBottomDialog {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Object f29208w = a.J(i.f48730c, new C2528k(this, new U(5, this), 18));

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final p f29209x = a.K(new p367z9.a(this, 0));

    @Override // com.remote.widget.dialog.BaseBottomDialog
    public final View A(LayoutInflater layoutInflater) {
        new h(12, false).a();
        Context contextRequireContext = requireContext();
        k.d(contextRequireContext, "requireContext(...)");
        ComposeView composeView = new ComposeView(contextRequireContext, null, 6);
        composeView.setBackgroundResource(R.drawable.f28513b8);
        composeView.setContent(new e(1553233, new B1(18, this), true));
        return composeView;
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        k.e(dialogInterface, "dialog");
        super.onDismiss(dialogInterface);
    }

    @Override // androidx.fragment.app.DialogFragment
    public final void m() {
    }
}
