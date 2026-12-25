package com.remote.widget.dialog;

import Ae.C;
import Ae.q;
import Pe.a;
import Qe.k;
import Qe.w;
import Xd.b;
import Xe.e;
import Yd.p;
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
import io.sentry.internal.debugmeta.c;
import p055da.o;
import p224p8.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class MessageDialog extends AnimationDialog {
    public static final d J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static final /* synthetic */ e[] f29325K;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Boolean f29328C;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public a f29330E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public a f29331F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public a f29332G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public Pe.d f29333H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f29334I;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final c f29335w = E.e.m(this, p.f16223i);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public CharSequence f29336x = "";

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public CharSequence f29337y = "";
    public String z = "";

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public String f29326A = "";

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public String f29327B = "";

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public String f29329D = "";

    static {
        Qe.p pVar = new Qe.p(MessageDialog.class, "binding", "getBinding()Lcom/remote/widget/databinding/DialogMessageBtnFillBinding;", 0);
        w.f12327a.getClass();
        f29325K = new e[]{pVar};
        J = new d();
    }

    public final b D() {
        return (b) this.f29335w.v(this, f29325K[0]);
    }

    public final void E(int i7) {
        this.f29337y = D5.a.U(i7);
    }

    public final void F(int i7) {
        this.f29336x = D5.a.U(i7);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        q(0, R.style.Base_Dialog);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        RoundCornerConstraintLayout roundCornerConstraintLayout = D().f15804a;
        k.d(roundCornerConstraintLayout, "getRoot(...)");
        return roundCornerConstraintLayout;
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Pe.d dVar;
        k.e(dialogInterface, "dialog");
        super.onDismiss(dialogInterface);
        Boolean bool = this.f29328C;
        if (bool == null || (dVar = this.f29333H) == null) {
            return;
        }
        dVar.f(bool);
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
        final int i7 = 2;
        int iB = iMin - (D5.a.B(resources, 30) * 2);
        Dialog dialog = this.f19467m;
        if (dialog != null && (window = dialog.getWindow()) != null) {
            if (v()) {
                iB = D5.a.D(288);
            }
            window.setLayout(iB, -2);
        }
        String strY = this.z;
        if (strY.length() <= 0) {
            strY = null;
        }
        if (strY == null) {
            strY = D5.a.Y(R.string.confirm);
        }
        this.z = strY;
        String str = this.f29326A;
        String strY2 = str.length() > 0 ? str : null;
        if (strY2 == null) {
            strY2 = D5.a.Y(R.string.cancel);
        }
        this.f29326A = strY2;
        D().f15812i.setText(this.f29336x);
        final int i10 = 0;
        D().f15812i.setVisibility(this.f29336x.length() > 0 ? 0 : 8);
        D().f15808e.setText(this.f29337y);
        D().f15808e.setVisibility(this.f29337y.length() > 0 ? 0 : 8);
        o.r(D().f15805b, new Pe.d(this) { // from class: Yd.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ MessageDialog f16222b;

            {
                this.f16222b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i11 = i10;
                C c10 = C.f1672a;
                MessageDialog messageDialog = this.f16222b;
                View view2 = (View) obj;
                switch (i11) {
                    case 0:
                        p224p8.d dVar = MessageDialog.J;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        messageDialog.D().f15805b.setSelected(!messageDialog.D().f15805b.isSelected());
                        messageDialog.f29328C = Boolean.valueOf(messageDialog.D().f15805b.isSelected());
                        break;
                    case 1:
                        p224p8.d dVar2 = MessageDialog.J;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Pe.a aVar = messageDialog.f29330E;
                        if (aVar == null) {
                            messageDialog.h();
                        } else {
                            aVar.invoke();
                        }
                        break;
                    case 2:
                        p224p8.d dVar3 = MessageDialog.J;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Pe.a aVar2 = messageDialog.f29331F;
                        if (aVar2 == null) {
                            messageDialog.h();
                        } else {
                            aVar2.invoke();
                        }
                        break;
                    default:
                        p224p8.d dVar4 = MessageDialog.J;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Pe.a aVar3 = messageDialog.f29332G;
                        if (aVar3 == null) {
                            messageDialog.h();
                        } else {
                            aVar3.invoke();
                        }
                        break;
                }
                return c10;
            }
        });
        Boolean bool = this.f29328C;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            D().f15806c.setVisibility(0);
            D().f15805b.setSelected(zBooleanValue);
            D().f15807d.setText(this.f29329D);
        }
        D().f15811h.setVisibility(0);
        D().f15811h.setText(this.z);
        D().f15810g.setVisibility(this.f29334I ? 8 : 0);
        D().f15810g.setText(this.f29326A);
        o.y(D().f15809f, this.f29327B);
        final int i11 = 1;
        o.r(D().f15811h, new Pe.d(this) { // from class: Yd.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ MessageDialog f16222b;

            {
                this.f16222b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i12 = i11;
                C c10 = C.f1672a;
                MessageDialog messageDialog = this.f16222b;
                View view2 = (View) obj;
                switch (i12) {
                    case 0:
                        p224p8.d dVar = MessageDialog.J;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        messageDialog.D().f15805b.setSelected(!messageDialog.D().f15805b.isSelected());
                        messageDialog.f29328C = Boolean.valueOf(messageDialog.D().f15805b.isSelected());
                        break;
                    case 1:
                        p224p8.d dVar2 = MessageDialog.J;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Pe.a aVar = messageDialog.f29330E;
                        if (aVar == null) {
                            messageDialog.h();
                        } else {
                            aVar.invoke();
                        }
                        break;
                    case 2:
                        p224p8.d dVar3 = MessageDialog.J;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Pe.a aVar2 = messageDialog.f29331F;
                        if (aVar2 == null) {
                            messageDialog.h();
                        } else {
                            aVar2.invoke();
                        }
                        break;
                    default:
                        p224p8.d dVar4 = MessageDialog.J;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Pe.a aVar3 = messageDialog.f29332G;
                        if (aVar3 == null) {
                            messageDialog.h();
                        } else {
                            aVar3.invoke();
                        }
                        break;
                }
                return c10;
            }
        });
        o.r(D().f15810g, new Pe.d(this) { // from class: Yd.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ MessageDialog f16222b;

            {
                this.f16222b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i12 = i7;
                C c10 = C.f1672a;
                MessageDialog messageDialog = this.f16222b;
                View view2 = (View) obj;
                switch (i12) {
                    case 0:
                        p224p8.d dVar = MessageDialog.J;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        messageDialog.D().f15805b.setSelected(!messageDialog.D().f15805b.isSelected());
                        messageDialog.f29328C = Boolean.valueOf(messageDialog.D().f15805b.isSelected());
                        break;
                    case 1:
                        p224p8.d dVar2 = MessageDialog.J;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Pe.a aVar = messageDialog.f29330E;
                        if (aVar == null) {
                            messageDialog.h();
                        } else {
                            aVar.invoke();
                        }
                        break;
                    case 2:
                        p224p8.d dVar3 = MessageDialog.J;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Pe.a aVar2 = messageDialog.f29331F;
                        if (aVar2 == null) {
                            messageDialog.h();
                        } else {
                            aVar2.invoke();
                        }
                        break;
                    default:
                        p224p8.d dVar4 = MessageDialog.J;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Pe.a aVar3 = messageDialog.f29332G;
                        if (aVar3 == null) {
                            messageDialog.h();
                        } else {
                            aVar3.invoke();
                        }
                        break;
                }
                return c10;
            }
        });
        final int i12 = 3;
        o.r(D().f15809f, new Pe.d(this) { // from class: Yd.o

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ MessageDialog f16222b;

            {
                this.f16222b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i13 = i12;
                C c10 = C.f1672a;
                MessageDialog messageDialog = this.f16222b;
                View view2 = (View) obj;
                switch (i13) {
                    case 0:
                        p224p8.d dVar = MessageDialog.J;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        messageDialog.D().f15805b.setSelected(!messageDialog.D().f15805b.isSelected());
                        messageDialog.f29328C = Boolean.valueOf(messageDialog.D().f15805b.isSelected());
                        break;
                    case 1:
                        p224p8.d dVar2 = MessageDialog.J;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Pe.a aVar = messageDialog.f29330E;
                        if (aVar == null) {
                            messageDialog.h();
                        } else {
                            aVar.invoke();
                        }
                        break;
                    case 2:
                        p224p8.d dVar3 = MessageDialog.J;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Pe.a aVar2 = messageDialog.f29331F;
                        if (aVar2 == null) {
                            messageDialog.h();
                        } else {
                            aVar2.invoke();
                        }
                        break;
                    default:
                        p224p8.d dVar4 = MessageDialog.J;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Pe.a aVar3 = messageDialog.f29332G;
                        if (aVar3 == null) {
                            messageDialog.h();
                        } else {
                            aVar3.invoke();
                        }
                        break;
                }
                return c10;
            }
        });
    }
}
