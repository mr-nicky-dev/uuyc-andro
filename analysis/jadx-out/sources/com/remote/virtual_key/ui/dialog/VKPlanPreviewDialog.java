package com.remote.virtual_key.ui.dialog;

import Ae.q;
import Dd.E;
import N0.e;
import Pe.d;
import Qe.k;
import S9.C0756i;
import W9.r;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.DecelerateInterpolator;
import androidx.compose.ui.platform.ComposeView;
import com.netease.uuremote.R;
import com.remote.widget.dialog.AnimationDialog;
import p000a.a;
import p155kc.f;
import p282t9.C2536z1;
import p282t9.P0;
import p286td.c;
import p302v.g;
import p305v2.s0;
import p305v2.u0;
import p305v2.v0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKPlanPreviewDialog extends AnimationDialog {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public d f29052A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public d f29053B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public d f29054C;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final f f29055w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final E f29056x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public d f29057y;
    public d z;

    public VKPlanPreviewDialog(f fVar, E e5) {
        k.e(fVar, "deviceAttr");
        k.e(e5, "vkPlan");
        this.f29055w = fVar;
        this.f29056x = e5;
        this.f29057y = new P0(12);
        this.z = new P0(13);
        this.f29052A = new P0(14);
        this.f29053B = new P0(15);
        this.f29054C = new P0(16);
    }

    @Override // com.remote.widget.dialog.AnimationDialog
    public final void B(View view) {
        q qVar = p140ja.q.f39844a;
        Context context = view.getContext();
        k.d(context, "getContext(...)");
        float f10 = context.getResources().getDisplayMetrics().heightPixels;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f10, 0.0f);
        k.b(valueAnimatorOfFloat);
        valueAnimatorOfFloat.addListener(new c(view, f10));
        valueAnimatorOfFloat.addUpdateListener(new Yd.c(view, 2));
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfFloat.setDuration(250L);
        valueAnimatorOfFloat.start();
    }

    @Override // com.remote.widget.dialog.AnimationDialog
    public final void C(View view, r rVar) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, view.getHeight());
        valueAnimatorOfFloat.addUpdateListener(new Yd.c(view, 3));
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfFloat.setDuration(250L);
        valueAnimatorOfFloat.addListener(new C0756i(2, rVar));
        valueAnimatorOfFloat.start();
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        q(0, R.style.Base_Dialog);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        Context context = layoutInflater.getContext();
        k.d(context, "getContext(...)");
        return new ComposeView(context, null, 6);
    }

    @Override // com.remote.widget.dialog.AnimationDialog, com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Window window;
        a u0Var;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        Dialog dialog = this.f19467m;
        if (dialog != null && (window = dialog.getWindow()) != null) {
            window.setLayout(-1, -1);
            g gVar = new g(window.getDecorView());
            int i7 = Build.VERSION.SDK_INT;
            if (i7 >= 35) {
                u0Var = new v0(window, gVar);
            } else {
                u0Var = i7 >= 30 ? new u0(window, gVar) : new s0(window, gVar);
            }
            u0Var.D(1);
        }
        ((ComposeView) view).setContent(new e(-1246898597, new C2536z1(7, this), true));
    }
}
