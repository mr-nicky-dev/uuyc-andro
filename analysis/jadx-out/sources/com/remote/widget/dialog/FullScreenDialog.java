package com.remote.widget.dialog;

import Ae.q;
import Qe.k;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import com.netease.uuremote.R;
import p000a.a;
import p031c.l;
import p302v.g;
import p305v2.s0;
import p305v2.u0;
import p305v2.v0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class FullScreenDialog extends BaseDialog {
    public FullScreenDialog() {
        this.f29308s = false;
    }

    public abstract View A(LayoutInflater layoutInflater);

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        return getLayoutInflater().inflate(R.layout.cg, viewGroup, false);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        LayoutInflater layoutInflater = getLayoutInflater();
        k.d(layoutInflater, "getLayoutInflater(...)");
        ((FrameLayout) view).addView(A(layoutInflater));
    }

    @Override // com.remote.widget.dialog.BaseDialog
    public void x(l lVar) {
        a u0Var;
        super.x(lVar);
        Window window = lVar.getWindow();
        if (window != null) {
            g gVar = new g(window.getDecorView());
            int i7 = Build.VERSION.SDK_INT;
            if (i7 >= 35) {
                u0Var = new v0(window, gVar);
            } else {
                u0Var = i7 >= 30 ? new u0(window, gVar) : new s0(window, gVar);
            }
            window.setLayout(-1, -1);
            window.addFlags(134217728);
            window.addFlags(Integer.MIN_VALUE);
            window.setStatusBarColor(0);
            q qVar = p140ja.q.f39844a;
            int i10 = Build.VERSION.SDK_INT;
            if (i10 >= 28) {
                WindowManager.LayoutParams attributes = window.getAttributes();
                attributes.layoutInDisplayCutoutMode = i10 >= 30 ? 3 : 1;
                window.setAttributes(attributes);
            }
            Z4.a.x(window, false);
            u0Var.O(true);
            if (i10 >= 29) {
                window.setStatusBarContrastEnforced(false);
            }
            if (i10 >= 29) {
                window.setNavigationBarContrastEnforced(false);
            }
            window.setBackgroundDrawable(D5.a.W(R.color.transparent));
        }
    }
}
