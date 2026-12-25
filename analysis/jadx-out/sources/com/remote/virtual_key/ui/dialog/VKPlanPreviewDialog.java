package com.remote.virtual_key.ui.dialog;

import A0.C;
import Bd.E;
import N0.e;
import N9.C0645v;
import Ne.d;
import Oe.k;
import Q9.C0707i;
import Wd.b;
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
import p111ha.s;
import p129ic.f;
import p247qf.V;
import p259rd.c;
import p306v2.u0;
import p306v2.w0;
import p306v2.x0;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKPlanPreviewDialog extends AnimationDialog {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public d f29838A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public d f29839B;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final f f29840v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final E f29841w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public d f29842x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public d f29843y;
    public d z;

    public VKPlanPreviewDialog(f fVar, E e5) {
        k.e(fVar, "deviceAttr");
        k.e(e5, "vkPlan");
        this.f29840v = fVar;
        this.f29841w = e5;
        this.f29842x = new V(21);
        this.f29843y = new V(22);
        this.z = new V(23);
        this.f29838A = new V(24);
        this.f29839B = new V(25);
    }

    @Override // com.remote.widget.dialog.AnimationDialog
    public final void B(View view) {
        p pVar = s.f37025a;
        Context context = view.getContext();
        k.d(context, "getContext(...)");
        float f10 = context.getResources().getDisplayMetrics().heightPixels;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f10, 0.0f);
        k.b(valueAnimatorOfFloat);
        valueAnimatorOfFloat.addListener(new c(view, f10));
        valueAnimatorOfFloat.addUpdateListener(new b(view, 2));
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfFloat.setDuration(250L);
        valueAnimatorOfFloat.start();
    }

    @Override // com.remote.widget.dialog.AnimationDialog
    public final void C(View view, Vf.f fVar) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, view.getHeight());
        valueAnimatorOfFloat.addUpdateListener(new b(view, 3));
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfFloat.setDuration(250L);
        valueAnimatorOfFloat.addListener(new C0707i(2, fVar));
        valueAnimatorOfFloat.start();
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        t(0, R.style.Base_Dialog);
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
        O4.c w0Var;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        Dialog dialog = this.f18927m;
        if (dialog != null && (window = dialog.getWindow()) != null) {
            window.setLayout(-1, -1);
            C c10 = new C(window.getDecorView());
            int i10 = Build.VERSION.SDK_INT;
            if (i10 >= 35) {
                w0Var = new x0(window, c10);
            } else {
                w0Var = i10 >= 30 ? new w0(window, c10) : new u0(window, c10);
            }
            w0Var.h0(1);
        }
        ((ComposeView) view).setContent(new e(-1246898597, new C0645v(24, this), true));
    }
}
