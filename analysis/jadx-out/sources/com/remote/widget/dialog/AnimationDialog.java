package com.remote.widget.dialog;

import F6.l;
import Oe.k;
import Vf.f;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AnimationDialog extends BaseDialog {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final boolean f30084u = true;

    public static void A(AnimationDialog animationDialog) {
        super.i();
    }

    public void B(View view) {
        view.setScaleX(0.2f);
        view.setScaleY(0.2f);
        view.post(new l(view, 1));
    }

    public void C(View view, f fVar) throws Exception {
        fVar.invoke();
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment
    public final void i() {
        Window window;
        Dialog dialog = this.f18927m;
        View decorView = (dialog == null || (window = dialog.getWindow()) == null) ? null : window.getDecorView();
        if (decorView == null) {
            super.i();
        } else {
            C(decorView, new f(1, this));
        }
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Dialog dialog;
        Window window;
        View decorView;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        if (!this.f30084u || (dialog = this.f18927m) == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        B(decorView);
    }
}
