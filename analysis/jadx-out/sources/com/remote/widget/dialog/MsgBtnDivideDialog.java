package com.remote.widget.dialog;

import Ae.C;
import Ae.q;
import C9.K0;
import O8.L;
import Pe.a;
import Pe.d;
import Qe.k;
import Ze.n;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.widget.dialog.MsgBtnDivideDialog;
import p055da.o;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class MsgBtnDivideDialog extends AnimationDialog {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Integer f29339B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Integer f29340C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Integer f29341D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public Integer f29342E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public a f29343F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public a f29344G;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public L f29345w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public String f29346x = "";

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public String f29347y = "";
    public String z = "";

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public String f29338A = "";

    public final void D(int i7) {
        this.f29340C = Integer.valueOf(i7);
    }

    public final void E(int i7) {
        this.f29339B = Integer.valueOf(i7);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        q(0, R.style.Base_Dialog);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        View viewInflate = layoutInflater.inflate(R.layout.gf, (ViewGroup) null, false);
        int i7 = R.id.anchor;
        if (c.t(viewInflate, R.id.anchor) != null) {
            i7 = R.id.closeIv;
            ImageView imageView = (ImageView) c.t(viewInflate, R.id.closeIv);
            if (imageView != null) {
                i7 = R.id.contentTv;
                TextView textView = (TextView) c.t(viewInflate, R.id.contentTv);
                if (textView != null) {
                    i7 = R.id.negativeTv;
                    TextView textView2 = (TextView) c.t(viewInflate, R.id.negativeTv);
                    if (textView2 != null) {
                        i7 = R.id.positiveTv;
                        TextView textView3 = (TextView) c.t(viewInflate, R.id.positiveTv);
                        if (textView3 != null) {
                            i7 = R.id.titleTv;
                            TextView textView4 = (TextView) c.t(viewInflate, R.id.titleTv);
                            if (textView4 != null) {
                                ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                this.f29345w = new L(constraintLayout, imageView, textView, textView2, textView3, textView4);
                                k.d(constraintLayout, "getRoot(...)");
                                return constraintLayout;
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        k.e(bundle, "outState");
        bundle.putString("save_title", this.f29346x);
        bundle.putString("save_msg", this.f29347y);
        bundle.putString("save_positive", this.z);
        bundle.putString("save_negative", this.f29338A);
        super.onSaveInstanceState(bundle);
    }

    @Override // com.remote.widget.dialog.AnimationDialog, com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String string;
        String string2;
        String string3;
        String string4;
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
        Integer num = this.f29339B;
        if (num != null) {
            string = getString(num.intValue());
            k.b(string);
        } else {
            string = this.f29346x;
        }
        this.f29346x = string;
        Integer num2 = this.f29340C;
        if (num2 != null) {
            string2 = getString(num2.intValue());
            k.b(string2);
        } else {
            string2 = this.f29347y;
        }
        this.f29347y = string2;
        Integer num3 = this.f29341D;
        if (num3 != null) {
            string3 = getString(num3.intValue());
            k.b(string3);
        } else {
            string3 = this.z;
        }
        this.z = string3;
        Integer num4 = this.f29342E;
        if (num4 != null) {
            string4 = getString(num4.intValue());
            k.b(string4);
        } else {
            string4 = this.f29338A;
        }
        this.f29338A = string4;
        if (bundle != null) {
            String string5 = this.f29346x;
            if (n.M0(string5)) {
                string5 = null;
            }
            if (string5 == null) {
                string5 = bundle.getString("save_title", "");
                k.d(string5, "getString(...)");
            }
            this.f29346x = string5;
            String string6 = this.f29347y;
            if (n.M0(string6)) {
                string6 = null;
            }
            if (string6 == null) {
                string6 = bundle.getString("save_msg", "");
                k.d(string6, "getString(...)");
            }
            this.f29347y = string6;
            String string7 = this.z;
            if (n.M0(string7)) {
                string7 = null;
            }
            if (string7 == null) {
                string7 = bundle.getString("save_positive", "");
                k.d(string7, "getString(...)");
            }
            this.z = string7;
            String str = this.f29338A;
            String string8 = n.M0(str) ? null : str;
            if (string8 == null) {
                string8 = bundle.getString("save_negative", "");
                k.d(string8, "getString(...)");
            }
            this.f29338A = string8;
        }
        L l10 = this.f29345w;
        if (l10 != null) {
            TextView textView = (TextView) l10.f10405g;
            TextView textView2 = (TextView) l10.f10402d;
            TextView textView3 = (TextView) l10.f10403e;
            TextView textView4 = (TextView) l10.f10404f;
            textView.setText(this.f29346x);
            CharSequence text = textView.getText();
            k.d(text, "getText(...)");
            final int i10 = 0;
            textView.setVisibility(text.length() > 0 ? 0 : 8);
            textView2.setText(this.f29347y);
            CharSequence text2 = textView2.getText();
            k.d(text2, "getText(...)");
            textView2.setVisibility(text2.length() > 0 ? 0 : 8);
            textView4.setText(this.z);
            textView3.setText(this.f29338A);
            o.r(textView4, new d(this) { // from class: Yd.q

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ MsgBtnDivideDialog f16225b;

                {
                    this.f16225b = this;
                }

                @Override // Pe.d
                public final Object f(Object obj) {
                    View view2 = (View) obj;
                    switch (i10) {
                        case 0:
                            Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            Pe.a aVar = this.f16225b.f29343F;
                            if (aVar != null) {
                                aVar.invoke();
                            }
                            break;
                        case 1:
                            Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            Pe.a aVar2 = this.f16225b.f29344G;
                            if (aVar2 != null) {
                                aVar2.invoke();
                            }
                            break;
                        default:
                            Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            this.f16225b.h();
                            break;
                    }
                    return C.f1672a;
                }
            });
            final int i11 = 1;
            o.r(textView3, new d(this) { // from class: Yd.q

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ MsgBtnDivideDialog f16225b;

                {
                    this.f16225b = this;
                }

                @Override // Pe.d
                public final Object f(Object obj) {
                    View view2 = (View) obj;
                    switch (i11) {
                        case 0:
                            Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            Pe.a aVar = this.f16225b.f29343F;
                            if (aVar != null) {
                                aVar.invoke();
                            }
                            break;
                        case 1:
                            Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            Pe.a aVar2 = this.f16225b.f29344G;
                            if (aVar2 != null) {
                                aVar2.invoke();
                            }
                            break;
                        default:
                            Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            this.f16225b.h();
                            break;
                    }
                    return C.f1672a;
                }
            });
            o.r(l10.f10401c, new d(this) { // from class: Yd.q

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ MsgBtnDivideDialog f16225b;

                {
                    this.f16225b = this;
                }

                @Override // Pe.d
                public final Object f(Object obj) {
                    View view2 = (View) obj;
                    switch (i7) {
                        case 0:
                            Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            Pe.a aVar = this.f16225b.f29343F;
                            if (aVar != null) {
                                aVar.invoke();
                            }
                            break;
                        case 1:
                            Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            Pe.a aVar2 = this.f16225b.f29344G;
                            if (aVar2 != null) {
                                aVar2.invoke();
                            }
                            break;
                        default:
                            Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            this.f16225b.h();
                            break;
                    }
                    return C.f1672a;
                }
            });
            ConstraintLayout constraintLayout = l10.f10400b;
            k.d(constraintLayout, "getRoot(...)");
            if (!constraintLayout.isLaidOut() || constraintLayout.isLayoutRequested()) {
                constraintLayout.addOnLayoutChangeListener(new K0(5, l10));
                return;
            }
            int iMax = Math.max(textView4.getWidth(), textView3.getWidth());
            textView4.setWidth(iMax);
            textView3.setWidth(iMax);
        }
    }
}
