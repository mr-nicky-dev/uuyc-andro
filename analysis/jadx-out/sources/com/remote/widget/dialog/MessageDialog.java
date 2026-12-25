package com.remote.widget.dialog;

import I7.g;
import Ne.d;
import Oe.k;
import Oe.w;
import Q4.a;
import Vd.b;
import Ve.e;
import Wd.p;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.widget.dialog.MessageDialog;
import com.remote.widget.view.RoundCornerConstraintLayout;
import p025ba.n;
import p111ha.s;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class MessageDialog extends AnimationDialog {

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final a f30107I;
    public static final /* synthetic */ e[] J;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Boolean f30109B;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Ne.a f30111D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public Ne.a f30112E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public Ne.a f30113F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public d f30114G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f30115H;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final g f30116v = p223p4.g.i(this, p.f14976i);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public CharSequence f30117w = "";

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public CharSequence f30118x = "";

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public String f30119y = "";
    public String z = "";

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public String f30108A = "";

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public String f30110C = "";

    static {
        Oe.p pVar = new Oe.p(MessageDialog.class, "binding", "getBinding()Lcom/remote/widget/databinding/DialogMessageBtnFillBinding;", 0);
        w.f11157a.getClass();
        J = new e[]{pVar};
        f30107I = new a();
    }

    public final b D() {
        return (b) this.f30116v.z(this, J[0]);
    }

    public final void E(int i10) {
        this.f30118x = p179m5.e.N(i10);
    }

    public final void F(int i10) {
        this.f30117w = p179m5.e.N(i10);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        t(0, R.style.Base_Dialog);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        RoundCornerConstraintLayout roundCornerConstraintLayout = D().f14721a;
        k.d(roundCornerConstraintLayout, "getRoot(...)");
        return roundCornerConstraintLayout;
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        d dVar;
        k.e(dialogInterface, "dialog");
        super.onDismiss(dialogInterface);
        Boolean bool = this.f30109B;
        if (bool == null || (dVar = this.f30114G) == null) {
            return;
        }
        dVar.e(bool);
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
        final int i10 = 2;
        int iC = iMin - (p179m5.e.C(resources, 30) * 2);
        Dialog dialog = this.f18927m;
        if (dialog != null && (window = dialog.getWindow()) != null) {
            if (w()) {
                iC = p179m5.e.E(288);
            }
            window.setLayout(iC, -2);
        }
        String strR = this.f30119y;
        if (strR.length() <= 0) {
            strR = null;
        }
        if (strR == null) {
            strR = p179m5.e.R(R.string.confirm);
        }
        this.f30119y = strR;
        String str = this.z;
        String strR2 = str.length() > 0 ? str : null;
        if (strR2 == null) {
            strR2 = p179m5.e.R(R.string.cancel);
        }
        this.z = strR2;
        D().f14729i.setText(this.f30117w);
        final int i11 = 0;
        D().f14729i.setVisibility(this.f30117w.length() > 0 ? 0 : 8);
        D().f14725e.setText(this.f30118x);
        D().f14725e.setVisibility(this.f30118x.length() > 0 ? 0 : 8);
        n.r(D().f14722b, new d(this) { // from class: Wd.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ MessageDialog f14975b;

            {
                this.f14975b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i12 = i11;
                A a10 = A.f48718a;
                MessageDialog messageDialog = this.f14975b;
                View view2 = (View) obj;
                switch (i12) {
                    case 0:
                        Q4.a aVar = MessageDialog.f30107I;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        messageDialog.D().f14722b.setSelected(!messageDialog.D().f14722b.isSelected());
                        messageDialog.f30109B = Boolean.valueOf(messageDialog.D().f14722b.isSelected());
                        break;
                    case 1:
                        Q4.a aVar2 = MessageDialog.f30107I;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Ne.a aVar3 = messageDialog.f30111D;
                        if (aVar3 == null) {
                            messageDialog.i();
                        } else {
                            aVar3.invoke();
                        }
                        break;
                    case 2:
                        Q4.a aVar4 = MessageDialog.f30107I;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Ne.a aVar5 = messageDialog.f30112E;
                        if (aVar5 == null) {
                            messageDialog.i();
                        } else {
                            aVar5.invoke();
                        }
                        break;
                    default:
                        Q4.a aVar6 = MessageDialog.f30107I;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Ne.a aVar7 = messageDialog.f30113F;
                        if (aVar7 == null) {
                            messageDialog.i();
                        } else {
                            aVar7.invoke();
                        }
                        break;
                }
                return a10;
            }
        });
        Boolean bool = this.f30109B;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            D().f14723c.setVisibility(0);
            D().f14722b.setSelected(zBooleanValue);
            D().f14724d.setText(this.f30110C);
        }
        D().f14728h.setVisibility(0);
        D().f14728h.setText(this.f30119y);
        D().f14727g.setVisibility(this.f30115H ? 8 : 0);
        D().f14727g.setText(this.z);
        n.y(D().f14726f, this.f30108A);
        final int i12 = 1;
        n.r(D().f14728h, new d(this) { // from class: Wd.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ MessageDialog f14975b;

            {
                this.f14975b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i13 = i12;
                A a10 = A.f48718a;
                MessageDialog messageDialog = this.f14975b;
                View view2 = (View) obj;
                switch (i13) {
                    case 0:
                        Q4.a aVar = MessageDialog.f30107I;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        messageDialog.D().f14722b.setSelected(!messageDialog.D().f14722b.isSelected());
                        messageDialog.f30109B = Boolean.valueOf(messageDialog.D().f14722b.isSelected());
                        break;
                    case 1:
                        Q4.a aVar2 = MessageDialog.f30107I;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Ne.a aVar3 = messageDialog.f30111D;
                        if (aVar3 == null) {
                            messageDialog.i();
                        } else {
                            aVar3.invoke();
                        }
                        break;
                    case 2:
                        Q4.a aVar4 = MessageDialog.f30107I;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Ne.a aVar5 = messageDialog.f30112E;
                        if (aVar5 == null) {
                            messageDialog.i();
                        } else {
                            aVar5.invoke();
                        }
                        break;
                    default:
                        Q4.a aVar6 = MessageDialog.f30107I;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Ne.a aVar7 = messageDialog.f30113F;
                        if (aVar7 == null) {
                            messageDialog.i();
                        } else {
                            aVar7.invoke();
                        }
                        break;
                }
                return a10;
            }
        });
        n.r(D().f14727g, new d(this) { // from class: Wd.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ MessageDialog f14975b;

            {
                this.f14975b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i13 = i10;
                A a10 = A.f48718a;
                MessageDialog messageDialog = this.f14975b;
                View view2 = (View) obj;
                switch (i13) {
                    case 0:
                        Q4.a aVar = MessageDialog.f30107I;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        messageDialog.D().f14722b.setSelected(!messageDialog.D().f14722b.isSelected());
                        messageDialog.f30109B = Boolean.valueOf(messageDialog.D().f14722b.isSelected());
                        break;
                    case 1:
                        Q4.a aVar2 = MessageDialog.f30107I;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Ne.a aVar3 = messageDialog.f30111D;
                        if (aVar3 == null) {
                            messageDialog.i();
                        } else {
                            aVar3.invoke();
                        }
                        break;
                    case 2:
                        Q4.a aVar4 = MessageDialog.f30107I;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Ne.a aVar5 = messageDialog.f30112E;
                        if (aVar5 == null) {
                            messageDialog.i();
                        } else {
                            aVar5.invoke();
                        }
                        break;
                    default:
                        Q4.a aVar6 = MessageDialog.f30107I;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Ne.a aVar7 = messageDialog.f30113F;
                        if (aVar7 == null) {
                            messageDialog.i();
                        } else {
                            aVar7.invoke();
                        }
                        break;
                }
                return a10;
            }
        });
        final int i13 = 3;
        n.r(D().f14726f, new d(this) { // from class: Wd.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ MessageDialog f14975b;

            {
                this.f14975b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i14 = i13;
                A a10 = A.f48718a;
                MessageDialog messageDialog = this.f14975b;
                View view2 = (View) obj;
                switch (i14) {
                    case 0:
                        Q4.a aVar = MessageDialog.f30107I;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        messageDialog.D().f14722b.setSelected(!messageDialog.D().f14722b.isSelected());
                        messageDialog.f30109B = Boolean.valueOf(messageDialog.D().f14722b.isSelected());
                        break;
                    case 1:
                        Q4.a aVar2 = MessageDialog.f30107I;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Ne.a aVar3 = messageDialog.f30111D;
                        if (aVar3 == null) {
                            messageDialog.i();
                        } else {
                            aVar3.invoke();
                        }
                        break;
                    case 2:
                        Q4.a aVar4 = MessageDialog.f30107I;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Ne.a aVar5 = messageDialog.f30112E;
                        if (aVar5 == null) {
                            messageDialog.i();
                        } else {
                            aVar5.invoke();
                        }
                        break;
                    default:
                        Q4.a aVar6 = MessageDialog.f30107I;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Ne.a aVar7 = messageDialog.f30113F;
                        if (aVar7 == null) {
                            messageDialog.i();
                        } else {
                            aVar7.invoke();
                        }
                        break;
                }
                return a10;
            }
        });
    }
}
