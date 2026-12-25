package com.remote.widget.dialog;

import Ae.C;
import Ae.q;
import D5.a;
import Pe.d;
import Qe.k;
import Qe.p;
import Qe.w;
import Xe.e;
import Yd.n;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.TextView;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.widget.dialog.MessageConfirmDialog;
import com.remote.widget.view.RoundCornerConstraintLayout;
import io.sentry.internal.debugmeta.c;
import p055da.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class MessageConfirmDialog extends AnimationDialog {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final /* synthetic */ e[] f29319C;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Boolean f29320A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public d f29321B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final c f29322w = E.e.m(this, n.f16220i);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public String f29323x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public String f29324y;
    public String z;

    static {
        p pVar = new p(MessageConfirmDialog.class, "binding", "getBinding()Lcom/remote/widget/databinding/DialogMessageConfirmBinding;", 0);
        w.f12327a.getClass();
        f29319C = new e[]{pVar};
    }

    public final Xd.c D() {
        return (Xd.c) this.f29322w.v(this, f29319C[0]);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        q(0, R.style.Base_Dialog);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        RoundCornerConstraintLayout roundCornerConstraintLayout = D().f15813a;
        k.d(roundCornerConstraintLayout, "getRoot(...)");
        return roundCornerConstraintLayout;
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        k.e(dialogInterface, "dialog");
        super.onDismiss(dialogInterface);
    }

    @Override // com.remote.widget.dialog.AnimationDialog, com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Window window;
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
        int iB = iMin - (a.B(resources, 30) * 2);
        Dialog dialog = this.f19467m;
        if (dialog != null && (window = dialog.getWindow()) != null) {
            if (v()) {
                iB = a.D(288);
            }
            window.setLayout(iB, -2);
        }
        String str = this.f29323x;
        if (str == null || str.length() == 0) {
            o.n(D().f15818f);
        } else {
            TextView textView = D().f15818f;
            String str2 = this.f29323x;
            if (str2 == null) {
                str2 = "";
            }
            textView.setText(str2);
        }
        String str3 = this.f29324y;
        if (str3 == null || str3.length() == 0) {
            o.n(D().f15817e);
        } else {
            TextView textView2 = D().f15817e;
            String str4 = this.f29324y;
            textView2.setText(str4 != null ? str4 : "");
        }
        String str5 = this.z;
        if (str5 != null) {
            D().f15814b.setText(str5);
        }
        final int i7 = 0;
        o.r(D().f15814b, new d(this) { // from class: Yd.m

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ MessageConfirmDialog f16219b;

            {
                this.f16219b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i10 = i7;
                C c10 = C.f1672a;
                MessageConfirmDialog messageConfirmDialog = this.f16219b;
                View view2 = (View) obj;
                switch (i10) {
                    case 0:
                        Xe.e[] eVarArr = MessageConfirmDialog.f29319C;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Pe.d dVar = messageConfirmDialog.f29321B;
                        if (dVar == null) {
                            messageConfirmDialog.j();
                        } else {
                            dVar.f(messageConfirmDialog);
                        }
                        break;
                    default:
                        Xe.e[] eVarArr2 = MessageConfirmDialog.f29319C;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        messageConfirmDialog.D().f15815c.setSelected(!messageConfirmDialog.D().f15815c.isSelected());
                        messageConfirmDialog.f29320A = Boolean.valueOf(messageConfirmDialog.D().f15815c.isSelected());
                        break;
                }
                return c10;
            }
        });
        final int i10 = 1;
        o.r(D().f15815c, new d(this) { // from class: Yd.m

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ MessageConfirmDialog f16219b;

            {
                this.f16219b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i11 = i10;
                C c10 = C.f1672a;
                MessageConfirmDialog messageConfirmDialog = this.f16219b;
                View view2 = (View) obj;
                switch (i11) {
                    case 0:
                        Xe.e[] eVarArr = MessageConfirmDialog.f29319C;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Pe.d dVar = messageConfirmDialog.f29321B;
                        if (dVar == null) {
                            messageConfirmDialog.j();
                        } else {
                            dVar.f(messageConfirmDialog);
                        }
                        break;
                    default:
                        Xe.e[] eVarArr2 = MessageConfirmDialog.f29319C;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        messageConfirmDialog.D().f15815c.setSelected(!messageConfirmDialog.D().f15815c.isSelected());
                        messageConfirmDialog.f29320A = Boolean.valueOf(messageConfirmDialog.D().f15815c.isSelected());
                        break;
                }
                return c10;
            }
        });
        Boolean bool = this.f29320A;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            D().f15816d.setVisibility(0);
            D().f15815c.setSelected(zBooleanValue);
        }
    }
}
