package com.remote.widget.dialog;

import Ae.C;
import Pe.d;
import Qe.p;
import Qe.w;
import Xd.a;
import Xe.e;
import Yd.k;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.widget.dialog.BottomMessageConfirmDialog;
import io.sentry.internal.debugmeta.c;
import p055da.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class BottomMessageConfirmDialog extends BaseBottomDialog {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final /* synthetic */ e[] f29311y;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final c f29312w = E.e.m(this, k.f16216i);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Boolean f29313x;

    static {
        p pVar = new p(BottomMessageConfirmDialog.class, "binding", "getBinding()Lcom/remote/widget/databinding/DialogBottomMessageConfirmBinding;", 0);
        w.f12327a.getClass();
        f29311y = new e[]{pVar};
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog
    public final View A(LayoutInflater layoutInflater) {
        ConstraintLayout constraintLayout = C().f15798a;
        Qe.k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    public final a C() {
        return (a) this.f29312w.v(this, f29311y[0]);
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, com.google.android.material.bottomsheet.BottomSheetDialogFragment, androidx.appcompat.app.AppCompatDialogFragment, androidx.fragment.app.DialogFragment
    public final Dialog n(Bundle bundle) {
        Dialog dialogN = super.n(bundle);
        dialogN.setCanceledOnTouchOutside(false);
        return dialogN;
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Qe.k.e(dialogInterface, "dialog");
        super.onDismiss(dialogInterface);
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Qe.k.e(view, "view");
        super.onViewCreated(view, bundle);
        o.n(C().f15803f);
        o.n(C().f15802e);
        final int i7 = 0;
        o.r(C().f15799b, new d(this) { // from class: Yd.j

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ BottomMessageConfirmDialog f16215b;

            {
                this.f16215b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i10 = i7;
                C c10 = C.f1672a;
                BottomMessageConfirmDialog bottomMessageConfirmDialog = this.f16215b;
                View view2 = (View) obj;
                switch (i10) {
                    case 0:
                        Xe.e[] eVarArr = BottomMessageConfirmDialog.f29311y;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        bottomMessageConfirmDialog.getClass();
                        bottomMessageConfirmDialog.j();
                        break;
                    default:
                        Xe.e[] eVarArr2 = BottomMessageConfirmDialog.f29311y;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        bottomMessageConfirmDialog.C().f15800c.setSelected(!bottomMessageConfirmDialog.C().f15800c.isSelected());
                        bottomMessageConfirmDialog.f29313x = Boolean.valueOf(bottomMessageConfirmDialog.C().f15800c.isSelected());
                        break;
                }
                return c10;
            }
        });
        final int i10 = 1;
        o.r(C().f15800c, new d(this) { // from class: Yd.j

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ BottomMessageConfirmDialog f16215b;

            {
                this.f16215b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i11 = i10;
                C c10 = C.f1672a;
                BottomMessageConfirmDialog bottomMessageConfirmDialog = this.f16215b;
                View view2 = (View) obj;
                switch (i11) {
                    case 0:
                        Xe.e[] eVarArr = BottomMessageConfirmDialog.f29311y;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        bottomMessageConfirmDialog.getClass();
                        bottomMessageConfirmDialog.j();
                        break;
                    default:
                        Xe.e[] eVarArr2 = BottomMessageConfirmDialog.f29311y;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        bottomMessageConfirmDialog.C().f15800c.setSelected(!bottomMessageConfirmDialog.C().f15800c.isSelected());
                        bottomMessageConfirmDialog.f29313x = Boolean.valueOf(bottomMessageConfirmDialog.C().f15800c.isSelected());
                        break;
                }
                return c10;
            }
        });
        Boolean bool = this.f29313x;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            C().f15801d.setVisibility(0);
            C().f15800c.setSelected(zBooleanValue);
        }
    }

    @Override // androidx.fragment.app.DialogFragment
    public final void l() {
    }
}
