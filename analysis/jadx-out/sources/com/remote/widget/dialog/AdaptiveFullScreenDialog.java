package com.remote.widget.dialog;

import F0.C0457q;
import N0.e;
import N9.C0645v;
import Oe.k;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.Window;
import androidx.compose.ui.platform.ComposeView;
import com.netease.uuremote.R;
import p031c.l;
import p117i0.C2008s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AdaptiveFullScreenDialog extends FullScreenDialog {
    @Override // com.remote.widget.dialog.FullScreenDialog
    public final View A(LayoutInflater layoutInflater) {
        Context context = layoutInflater.getContext();
        k.d(context, "getContext(...)");
        ComposeView composeView = new ComposeView(context, null, 6);
        composeView.setContent(new e(628424438, new C0645v(12, this), true));
        return composeView;
    }

    public abstract void B(C2008s c2008s, boolean z, boolean z2, C0457q c0457q, int i10);

    public abstract String C(C0457q c0457q);

    @Override // com.remote.widget.dialog.FullScreenDialog, com.remote.widget.dialog.BaseDialog
    public final void x(l lVar) {
        Window window;
        super.x(lVar);
        if (w() || (window = lVar.getWindow()) == null) {
            return;
        }
        window.setWindowAnimations(R.style.FullScreenDialogAnimation);
    }
}
