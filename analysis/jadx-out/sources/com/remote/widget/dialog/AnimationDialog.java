package com.remote.widget.dialog;

import F6.l;
import Qe.k;
import W9.r;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AnimationDialog extends BaseDialog {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final boolean f29301v = true;

    public static void A(AnimationDialog animationDialog) {
        super.h();
    }

    public void B(View view) {
        view.setScaleX(0.2f);
        view.setScaleY(0.2f);
        view.post(new l(view, 1));
    }

    public void C(View view, r rVar) throws Exception {
        rVar.invoke();
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment
    public final void h() {
        Window window;
        Dialog dialog = this.f19467m;
        View decorView = (dialog == null || (window = dialog.getWindow()) == null) ? null : window.getDecorView();
        if (decorView == null) {
            super.h();
        } else {
            C(decorView, new r(6, this));
        }
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Dialog dialog;
        Window window;
        View decorView;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        if (!this.f29301v || (dialog = this.f19467m) == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        B(decorView);
    }
}
