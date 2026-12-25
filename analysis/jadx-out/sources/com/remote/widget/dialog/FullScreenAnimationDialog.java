package com.remote.widget.dialog;

import F6.l;
import Oe.k;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class FullScreenAnimationDialog extends FullScreenDialog {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final boolean f30096u = true;

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment
    public final void i() {
        Window window;
        Dialog dialog = this.f18927m;
        if (((dialog == null || (window = dialog.getWindow()) == null) ? null : window.getDecorView()) == null) {
            super.i();
        } else {
            super.i();
        }
    }

    @Override // com.remote.widget.dialog.FullScreenDialog, com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Dialog dialog;
        Window window;
        View decorView;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        if (!this.f30096u || (dialog = this.f18927m) == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        decorView.setScaleX(0.0f);
        decorView.setScaleY(0.0f);
        decorView.post(new l(decorView, 2));
    }
}
