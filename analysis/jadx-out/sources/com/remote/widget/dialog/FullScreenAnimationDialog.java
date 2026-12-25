package com.remote.widget.dialog;

import F6.l;
import Qe.k;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class FullScreenAnimationDialog extends FullScreenDialog {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final boolean f29314v = true;

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment
    public final void h() {
        Window window;
        Dialog dialog = this.f19467m;
        if (((dialog == null || (window = dialog.getWindow()) == null) ? null : window.getDecorView()) == null) {
            super.h();
        } else {
            super.h();
        }
    }

    @Override // com.remote.widget.dialog.FullScreenDialog, com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Dialog dialog;
        Window window;
        View decorView;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        if (!this.f29314v || (dialog = this.f19467m) == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        decorView.setScaleX(0.0f);
        decorView.setScaleY(0.0f);
        decorView.post(new l(decorView, 2));
    }
}
