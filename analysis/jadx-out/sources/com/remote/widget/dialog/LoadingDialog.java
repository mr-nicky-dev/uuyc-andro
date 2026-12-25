package com.remote.widget.dialog;

import D5.a;
import Qe.k;
import Qe.p;
import Qe.w;
import Xe.e;
import Yd.h;
import Yd.l;
import Ze.n;
import android.animation.ObjectAnimator;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1244o;
import com.netease.uuremote.R;
import io.sentry.internal.debugmeta.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class LoadingDialog extends BaseDialog {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final /* synthetic */ e[] f29315y;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final c f29316v = E.e.m(this, l.f16217i);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public ObjectAnimator f29317w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public String f29318x;

    static {
        p pVar = new p(LoadingDialog.class, "binding", "getBinding()Lcom/remote/widget/databinding/WidgetDialogLoadingBinding;", 0);
        w.f12327a.getClass();
        f29315y = new e[]{pVar};
    }

    public final Xd.e A() {
        return (Xd.e) this.f29316v.v(this, f29315y[0]);
    }

    public final void B(String str) {
        Window window;
        Window window2;
        this.f29318x = str;
        if (((C1252x) getLifecycle()).f20497d.a(EnumC1244o.f20485c)) {
            String str2 = this.f29318x;
            if (str2 == null || n.M0(str2)) {
                TextView textView = A().f15825c;
                k.d(textView, "loadingText");
                textView.setVisibility(8);
                Resources resources = getResources();
                k.d(resources, "getResources(...)");
                int iB = a.B(resources, 64);
                Resources resources2 = getResources();
                k.d(resources2, "getResources(...)");
                int iB2 = a.B(resources2, 58);
                Dialog dialog = this.f19467m;
                if (dialog == null || (window = dialog.getWindow()) == null) {
                    return;
                }
                window.setLayout(iB, iB2);
                return;
            }
            A().f15825c.setText(this.f29318x);
            TextView textView2 = A().f15825c;
            k.d(textView2, "loadingText");
            textView2.setVisibility(0);
            Resources resources3 = getResources();
            k.d(resources3, "getResources(...)");
            int iB3 = a.B(resources3, 90);
            Resources resources4 = getResources();
            k.d(resources4, "getResources(...)");
            int iB4 = a.B(resources4, 90);
            Dialog dialog2 = this.f19467m;
            if (dialog2 == null || (window2 = dialog2.getWindow()) == null) {
                return;
            }
            window2.setLayout(iB3, iB4);
        }
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        q(0, R.style.Widget_App_LoadingDialogStyle);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = A().f15823a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        k.e(dialogInterface, "dialog");
        super.onDismiss(dialogInterface);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public final void onPause() {
        super.onPause();
        ObjectAnimator objectAnimator = this.f29317w;
        if (objectAnimator != null) {
            objectAnimator.pause();
        }
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        ObjectAnimator objectAnimator = this.f29317w;
        if (objectAnimator != null) {
            objectAnimator.start();
        }
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Window window;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        Dialog dialog = this.f19467m;
        if (dialog != null && (window = dialog.getWindow()) != null) {
            window.clearFlags(2);
        }
        Dialog dialog2 = this.f19467m;
        if (dialog2 != null) {
            dialog2.setOnKeyListener(new h(this, 1));
            y(false);
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(A().f15824b, "rotation", 0.0f, 360.0f);
        objectAnimatorOfFloat.setDuration(1000L);
        objectAnimatorOfFloat.setRepeatCount(-1);
        objectAnimatorOfFloat.setRepeatMode(1);
        this.f29317w = objectAnimatorOfFloat;
        B(this.f29318x);
    }
}
