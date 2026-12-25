package com.remote.widget.dialog;

import I7.g;
import Ne.d;
import Oe.k;
import Oe.p;
import Oe.w;
import Vd.a;
import Ve.e;
import Wd.j;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.widget.dialog.BottomMessageConfirmDialog;
import p025ba.n;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class BottomMessageConfirmDialog extends BaseBottomDialog {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final /* synthetic */ e[] f30093y;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final g f30094w = p223p4.g.i(this, j.f14968i);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Boolean f30095x;

    static {
        p pVar = new p(BottomMessageConfirmDialog.class, "binding", "getBinding()Lcom/remote/widget/databinding/DialogBottomMessageConfirmBinding;", 0);
        w.f11157a.getClass();
        f30093y = new e[]{pVar};
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog
    public final View A(LayoutInflater layoutInflater) {
        ConstraintLayout constraintLayout = C().f14715a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    public final a C() {
        return (a) this.f30094w.z(this, f30093y[0]);
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        k.e(dialogInterface, "dialog");
        super.onDismiss(dialogInterface);
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        n.n(C().f14720f);
        n.n(C().f14719e);
        final int i10 = 0;
        n.r(C().f14716b, new d(this) { // from class: Wd.i

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ BottomMessageConfirmDialog f14967b;

            {
                this.f14967b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i11 = i10;
                A a10 = A.f48718a;
                BottomMessageConfirmDialog bottomMessageConfirmDialog = this.f14967b;
                View view2 = (View) obj;
                switch (i11) {
                    case 0:
                        Ve.e[] eVarArr = BottomMessageConfirmDialog.f30093y;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        bottomMessageConfirmDialog.getClass();
                        bottomMessageConfirmDialog.k();
                        break;
                    default:
                        Ve.e[] eVarArr2 = BottomMessageConfirmDialog.f30093y;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        bottomMessageConfirmDialog.C().f14717c.setSelected(!bottomMessageConfirmDialog.C().f14717c.isSelected());
                        bottomMessageConfirmDialog.f30095x = Boolean.valueOf(bottomMessageConfirmDialog.C().f14717c.isSelected());
                        break;
                }
                return a10;
            }
        });
        final int i11 = 1;
        n.r(C().f14717c, new d(this) { // from class: Wd.i

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ BottomMessageConfirmDialog f14967b;

            {
                this.f14967b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i12 = i11;
                A a10 = A.f48718a;
                BottomMessageConfirmDialog bottomMessageConfirmDialog = this.f14967b;
                View view2 = (View) obj;
                switch (i12) {
                    case 0:
                        Ve.e[] eVarArr = BottomMessageConfirmDialog.f30093y;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        bottomMessageConfirmDialog.getClass();
                        bottomMessageConfirmDialog.k();
                        break;
                    default:
                        Ve.e[] eVarArr2 = BottomMessageConfirmDialog.f30093y;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        bottomMessageConfirmDialog.C().f14717c.setSelected(!bottomMessageConfirmDialog.C().f14717c.isSelected());
                        bottomMessageConfirmDialog.f30095x = Boolean.valueOf(bottomMessageConfirmDialog.C().f14717c.isSelected());
                        break;
                }
                return a10;
            }
        });
        Boolean bool = this.f30095x;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            C().f14718d.setVisibility(0);
            C().f14717c.setSelected(zBooleanValue);
        }
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, com.google.android.material.bottomsheet.BottomSheetDialogFragment, androidx.appcompat.app.AppCompatDialogFragment, androidx.fragment.app.DialogFragment
    public final Dialog q(Bundle bundle) {
        Dialog dialogQ = super.q(bundle);
        dialogQ.setCanceledOnTouchOutside(false);
        return dialogQ;
    }

    @Override // androidx.fragment.app.DialogFragment
    public final void m() {
    }
}
