package com.remote.virtual_key.ui.dialog;

import Ae.C;
import Ae.q;
import Pe.d;
import Qe.k;
import Qe.p;
import Qe.w;
import Xe.e;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.dialog.VKPlanShareDialog;
import com.remote.widget.dialog.AnimationDialog;
import io.sentry.internal.debugmeta.c;
import p000a.a;
import p055da.o;
import p286td.i;
import p302v.g;
import p305v2.s0;
import p305v2.u0;
import p305v2.v0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKPlanShareDialog extends AnimationDialog {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final /* synthetic */ e[] f29058y;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final String f29059w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final c f29060x;

    static {
        p pVar = new p(VKPlanShareDialog.class, "binding", "getBinding()Lcom/remote/virtual_key/databinding/DialogVkPlanShareBinding;", 0);
        w.f12327a.getClass();
        f29058y = new e[]{pVar};
    }

    public VKPlanShareDialog(String str) {
        k.e(str, "shareContent");
        this.f29059w = str;
        this.f29060x = E.e.m(this, i.f46753i);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        q(0, R.style.Base_Dialog);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = ((p202nd.c) this.f29060x.v(this, f29058y[0])).f42679a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    @Override // com.remote.widget.dialog.AnimationDialog, com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Window window;
        a u0Var;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        q qVar = p140ja.q.f39844a;
        Context contextRequireContext = requireContext();
        k.d(contextRequireContext, "requireContext(...)");
        int iH = p140ja.q.h(contextRequireContext);
        Context contextRequireContext2 = requireContext();
        k.d(contextRequireContext2, "requireContext(...)");
        int iMin = Math.min(iH, contextRequireContext2.getResources().getDisplayMetrics().heightPixels);
        Resources resources = getResources();
        k.d(resources, "getResources(...)");
        int iB = iMin - (D5.a.B(resources, 30) * 2);
        Dialog dialog = this.f19467m;
        final int i7 = 1;
        if (dialog != null && (window = dialog.getWindow()) != null) {
            if (v()) {
                iB = D5.a.D(288);
            }
            window.setLayout(iB, -2);
            g gVar = new g(window.getDecorView());
            int i10 = Build.VERSION.SDK_INT;
            if (i10 >= 35) {
                u0Var = new v0(window, gVar);
            } else {
                u0Var = i10 >= 30 ? new u0(window, gVar) : new s0(window, gVar);
            }
            u0Var.D(1);
        }
        final int i11 = 0;
        p202nd.c cVar = (p202nd.c) this.f29060x.v(this, f29058y[0]);
        cVar.f42681c.setText(this.f29059w);
        o.r(cVar.f42680b, new d(this) { // from class: td.h

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKPlanShareDialog f46752b;

            {
                this.f46752b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i12 = i11;
                C c10 = C.f1672a;
                VKPlanShareDialog vKPlanShareDialog = this.f46752b;
                View view2 = (View) obj;
                switch (i12) {
                    case 0:
                        e[] eVarArr = VKPlanShareDialog.f29058y;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        new Qc.e(Qc.i.click_key_share_cancel).a();
                        vKPlanShareDialog.h();
                        break;
                    default:
                        e[] eVarArr2 = VKPlanShareDialog.f29058y;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        p140ja.e.u(p140ja.e.f39816c, vKPlanShareDialog.f29059w);
                        String string = vKPlanShareDialog.getString(R.string.vk_plan_copy_success);
                        k.d(string, "getString(...)");
                        Zd.h.j(string, null, 30);
                        new Qc.e(Qc.i.click_key_share_copy).a();
                        vKPlanShareDialog.h();
                        break;
                }
                return c10;
            }
        });
        o.r(cVar.f42682d, new d(this) { // from class: td.h

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKPlanShareDialog f46752b;

            {
                this.f46752b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i12 = i7;
                C c10 = C.f1672a;
                VKPlanShareDialog vKPlanShareDialog = this.f46752b;
                View view2 = (View) obj;
                switch (i12) {
                    case 0:
                        e[] eVarArr = VKPlanShareDialog.f29058y;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        new Qc.e(Qc.i.click_key_share_cancel).a();
                        vKPlanShareDialog.h();
                        break;
                    default:
                        e[] eVarArr2 = VKPlanShareDialog.f29058y;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        p140ja.e.u(p140ja.e.f39816c, vKPlanShareDialog.f29059w);
                        String string = vKPlanShareDialog.getString(R.string.vk_plan_copy_success);
                        k.d(string, "getString(...)");
                        Zd.h.j(string, null, 30);
                        new Qc.e(Qc.i.click_key_share_copy).a();
                        vKPlanShareDialog.h();
                        break;
                }
                return c10;
            }
        });
    }
}
