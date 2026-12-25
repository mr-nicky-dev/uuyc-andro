package com.remote.widget.dialog;

import F0.C0495q;
import N0.e;
import P9.C0693q;
import Qe.k;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.Window;
import androidx.compose.ui.platform.ComposeView;
import com.netease.uuremote.R;
import p031c.l;
import p120i0.C2011s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AdaptiveFullScreenDialog extends FullScreenDialog {
    @Override // com.remote.widget.dialog.FullScreenDialog
    public final View A(LayoutInflater layoutInflater) {
        Context context = layoutInflater.getContext();
        k.d(context, "getContext(...)");
        ComposeView composeView = new ComposeView(context, null, 6);
        composeView.setContent(new e(628424438, new C0693q(13, this), true));
        return composeView;
    }

    public abstract void B(C2011s c2011s, boolean z, boolean z2, C0495q c0495q, int i7);

    public abstract String C(C0495q c0495q);

    @Override // com.remote.widget.dialog.FullScreenDialog, com.remote.widget.dialog.BaseDialog
    public final void x(l lVar) {
        Window window;
        super.x(lVar);
        if (v() || (window = lVar.getWindow()) == null) {
            return;
        }
        window.setWindowAnimations(R.style.FullScreenDialogAnimation);
    }
}
