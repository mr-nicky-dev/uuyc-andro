package com.remote.virtual_key.ui.dialog;

import A0.C;
import I7.g;
import Ne.d;
import Oe.k;
import Oe.p;
import Oe.w;
import Ve.e;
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
import p025ba.n;
import p111ha.s;
import p173ld.c;
import p259rd.i;
import p306v2.u0;
import p306v2.w0;
import p306v2.x0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKPlanShareDialog extends AnimationDialog {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final /* synthetic */ e[] f29844x;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final String f29845v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final g f29846w;

    static {
        p pVar = new p(VKPlanShareDialog.class, "binding", "getBinding()Lcom/remote/virtual_key/databinding/DialogVkPlanShareBinding;", 0);
        w.f11157a.getClass();
        f29844x = new e[]{pVar};
    }

    public VKPlanShareDialog(String str) {
        k.e(str, "shareContent");
        this.f29845v = str;
        this.f29846w = p223p4.g.i(this, i.f44748i);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        t(0, R.style.Base_Dialog);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = ((c) this.f29846w.z(this, f29844x[0])).f41183a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    @Override // com.remote.widget.dialog.AnimationDialog, com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Window window;
        O4.c w0Var;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        p357ye.p pVar = s.f37025a;
        Context contextRequireContext = requireContext();
        k.d(contextRequireContext, "requireContext(...)");
        int iH = s.h(contextRequireContext);
        Context contextRequireContext2 = requireContext();
        k.d(contextRequireContext2, "requireContext(...)");
        int iMin = Math.min(iH, contextRequireContext2.getResources().getDisplayMetrics().heightPixels);
        Resources resources = getResources();
        k.d(resources, "getResources(...)");
        int iC = iMin - (p179m5.e.C(resources, 30) * 2);
        Dialog dialog = this.f18927m;
        final int i10 = 1;
        if (dialog != null && (window = dialog.getWindow()) != null) {
            if (w()) {
                iC = p179m5.e.E(288);
            }
            window.setLayout(iC, -2);
            C c10 = new C(window.getDecorView());
            int i11 = Build.VERSION.SDK_INT;
            if (i11 >= 35) {
                w0Var = new x0(window, c10);
            } else {
                w0Var = i11 >= 30 ? new w0(window, c10) : new u0(window, c10);
            }
            w0Var.h0(1);
        }
        final int i12 = 0;
        c cVar = (c) this.f29846w.z(this, f29844x[0]);
        cVar.f41185c.setText(this.f29845v);
        n.r(cVar.f41184b, new d(this) { // from class: rd.h

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKPlanShareDialog f44747b;

            {
                this.f44747b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i13 = i12;
                A a10 = A.f48718a;
                VKPlanShareDialog vKPlanShareDialog = this.f44747b;
                View view2 = (View) obj;
                switch (i13) {
                    case 0:
                        e[] eVarArr = VKPlanShareDialog.f29844x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        new Oc.e(Oc.i.click_key_share_cancel).a();
                        vKPlanShareDialog.i();
                        break;
                    default:
                        e[] eVarArr2 = VKPlanShareDialog.f29844x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        p111ha.e.u(p111ha.e.f36992c, vKPlanShareDialog.f29845v);
                        String string = vKPlanShareDialog.getString(R.string.vk_plan_copy_success);
                        k.d(string, "getString(...)");
                        Xd.h.j(string, null, 30);
                        new Oc.e(Oc.i.click_key_share_copy).a();
                        vKPlanShareDialog.i();
                        break;
                }
                return a10;
            }
        });
        n.r(cVar.f41186d, new d(this) { // from class: rd.h

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKPlanShareDialog f44747b;

            {
                this.f44747b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i13 = i10;
                A a10 = A.f48718a;
                VKPlanShareDialog vKPlanShareDialog = this.f44747b;
                View view2 = (View) obj;
                switch (i13) {
                    case 0:
                        e[] eVarArr = VKPlanShareDialog.f29844x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        new Oc.e(Oc.i.click_key_share_cancel).a();
                        vKPlanShareDialog.i();
                        break;
                    default:
                        e[] eVarArr2 = VKPlanShareDialog.f29844x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        p111ha.e.u(p111ha.e.f36992c, vKPlanShareDialog.f29845v);
                        String string = vKPlanShareDialog.getString(R.string.vk_plan_copy_success);
                        k.d(string, "getString(...)");
                        Xd.h.j(string, null, 30);
                        new Oc.e(Oc.i.click_key_share_copy).a();
                        vKPlanShareDialog.i();
                        break;
                }
                return a10;
            }
        });
    }
}
