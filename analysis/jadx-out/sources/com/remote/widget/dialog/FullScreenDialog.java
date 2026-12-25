package com.remote.widget.dialog;

import A0.C;
import F.h;
import O4.c;
import Oe.k;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import com.netease.uuremote.R;
import p031c.l;
import p111ha.s;
import p179m5.e;
import p306v2.u0;
import p306v2.w0;
import p306v2.x0;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class FullScreenDialog extends BaseDialog {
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
        c w0Var;
        super.x(lVar);
        Window window = lVar.getWindow();
        if (window != null) {
            C c10 = new C(window.getDecorView());
            int i10 = Build.VERSION.SDK_INT;
            if (i10 >= 35) {
                w0Var = new x0(window, c10);
            } else {
                w0Var = i10 >= 30 ? new w0(window, c10) : new u0(window, c10);
            }
            window.setLayout(-1, -1);
            window.addFlags(134217728);
            window.addFlags(Integer.MIN_VALUE);
            window.setStatusBarColor(0);
            p pVar = s.f37025a;
            int i11 = Build.VERSION.SDK_INT;
            if (i11 >= 28) {
                WindowManager.LayoutParams attributes = window.getAttributes();
                attributes.layoutInDisplayCutoutMode = i11 >= 30 ? 3 : 1;
                window.setAttributes(attributes);
            }
            h.p(window, false);
            w0Var.z0(true);
            if (i11 >= 29) {
                window.setStatusBarContrastEnforced(false);
            }
            if (i11 >= 29) {
                window.setNavigationBarContrastEnforced(false);
            }
            window.setBackgroundDrawable(e.P(R.color.transparent));
        }
    }
}
