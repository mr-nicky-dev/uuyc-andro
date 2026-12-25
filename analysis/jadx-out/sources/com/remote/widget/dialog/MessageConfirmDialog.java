package com.remote.widget.dialog;

import I7.g;
import Ne.d;
import Oe.k;
import Oe.p;
import Oe.w;
import Vd.c;
import Ve.e;
import Wd.n;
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
import p111ha.s;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class MessageConfirmDialog extends AnimationDialog {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final /* synthetic */ e[] f30101B;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public d f30102A;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final g f30103v = p223p4.g.i(this, n.f14973i);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public String f30104w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public String f30105x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public String f30106y;
    public Boolean z;

    static {
        p pVar = new p(MessageConfirmDialog.class, "binding", "getBinding()Lcom/remote/widget/databinding/DialogMessageConfirmBinding;", 0);
        w.f11157a.getClass();
        f30101B = new e[]{pVar};
    }

    public final c D() {
        return (c) this.f30103v.z(this, f30101B[0]);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        t(0, R.style.Base_Dialog);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        RoundCornerConstraintLayout roundCornerConstraintLayout = D().f14730a;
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
        if (dialog != null && (window = dialog.getWindow()) != null) {
            if (w()) {
                iC = p179m5.e.E(288);
            }
            window.setLayout(iC, -2);
        }
        String str = this.f30104w;
        if (str == null || str.length() == 0) {
            p025ba.n.n(D().f14735f);
        } else {
            TextView textView = D().f14735f;
            String str2 = this.f30104w;
            if (str2 == null) {
                str2 = "";
            }
            textView.setText(str2);
        }
        String str3 = this.f30105x;
        if (str3 == null || str3.length() == 0) {
            p025ba.n.n(D().f14734e);
        } else {
            TextView textView2 = D().f14734e;
            String str4 = this.f30105x;
            textView2.setText(str4 != null ? str4 : "");
        }
        String str5 = this.f30106y;
        if (str5 != null) {
            D().f14731b.setText(str5);
        }
        final int i10 = 0;
        p025ba.n.r(D().f14731b, new d(this) { // from class: Wd.m

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ MessageConfirmDialog f14972b;

            {
                this.f14972b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i11 = i10;
                A a10 = A.f48718a;
                MessageConfirmDialog messageConfirmDialog = this.f14972b;
                View view2 = (View) obj;
                switch (i11) {
                    case 0:
                        Ve.e[] eVarArr = MessageConfirmDialog.f30101B;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Ne.d dVar = messageConfirmDialog.f30102A;
                        if (dVar == null) {
                            messageConfirmDialog.k();
                        } else {
                            dVar.e(messageConfirmDialog);
                        }
                        break;
                    default:
                        Ve.e[] eVarArr2 = MessageConfirmDialog.f30101B;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        messageConfirmDialog.D().f14732c.setSelected(!messageConfirmDialog.D().f14732c.isSelected());
                        messageConfirmDialog.z = Boolean.valueOf(messageConfirmDialog.D().f14732c.isSelected());
                        break;
                }
                return a10;
            }
        });
        final int i11 = 1;
        p025ba.n.r(D().f14732c, new d(this) { // from class: Wd.m

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ MessageConfirmDialog f14972b;

            {
                this.f14972b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i12 = i11;
                A a10 = A.f48718a;
                MessageConfirmDialog messageConfirmDialog = this.f14972b;
                View view2 = (View) obj;
                switch (i12) {
                    case 0:
                        Ve.e[] eVarArr = MessageConfirmDialog.f30101B;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Ne.d dVar = messageConfirmDialog.f30102A;
                        if (dVar == null) {
                            messageConfirmDialog.k();
                        } else {
                            dVar.e(messageConfirmDialog);
                        }
                        break;
                    default:
                        Ve.e[] eVarArr2 = MessageConfirmDialog.f30101B;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        messageConfirmDialog.D().f14732c.setSelected(!messageConfirmDialog.D().f14732c.isSelected());
                        messageConfirmDialog.z = Boolean.valueOf(messageConfirmDialog.D().f14732c.isSelected());
                        break;
                }
                return a10;
            }
        });
        Boolean bool = this.z;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            D().f14733d.setVisibility(0);
            D().f14732c.setSelected(zBooleanValue);
        }
    }
}
