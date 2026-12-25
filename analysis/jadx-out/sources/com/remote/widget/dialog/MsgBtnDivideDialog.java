package com.remote.widget.dialog;

import B9.S0;
import Ne.a;
import Ne.d;
import O8.L;
import Oe.k;
import Xe.o;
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
import p025ba.n;
import p111ha.s;
import p179m5.e;
import p357ye.A;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class MsgBtnDivideDialog extends AnimationDialog {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Integer f30120A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Integer f30121B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Integer f30122C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Integer f30123D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public a f30124E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public a f30125F;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public L f30126v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public String f30127w = "";

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public String f30128x = "";

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public String f30129y = "";
    public String z = "";

    public final void D(int i10) {
        this.f30121B = Integer.valueOf(i10);
    }

    public final void E(int i10) {
        this.f30120A = Integer.valueOf(i10);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        t(0, R.style.Base_Dialog);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        View viewInflate = layoutInflater.inflate(R.layout.f28860gf, (ViewGroup) null, false);
        int i10 = R.id.anchor;
        if (p179m5.a.u(viewInflate, R.id.anchor) != null) {
            i10 = R.id.closeIv;
            ImageView imageView = (ImageView) p179m5.a.u(viewInflate, R.id.closeIv);
            if (imageView != null) {
                i10 = R.id.contentTv;
                TextView textView = (TextView) p179m5.a.u(viewInflate, R.id.contentTv);
                if (textView != null) {
                    i10 = R.id.negativeTv;
                    TextView textView2 = (TextView) p179m5.a.u(viewInflate, R.id.negativeTv);
                    if (textView2 != null) {
                        i10 = R.id.positiveTv;
                        TextView textView3 = (TextView) p179m5.a.u(viewInflate, R.id.positiveTv);
                        if (textView3 != null) {
                            i10 = R.id.titleTv;
                            TextView textView4 = (TextView) p179m5.a.u(viewInflate, R.id.titleTv);
                            if (textView4 != null) {
                                ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                this.f30126v = new L(constraintLayout, imageView, textView, textView2, textView3, textView4);
                                k.d(constraintLayout, "getRoot(...)");
                                return constraintLayout;
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        k.e(bundle, "outState");
        bundle.putString("save_title", this.f30127w);
        bundle.putString("save_msg", this.f30128x);
        bundle.putString("save_positive", this.f30129y);
        bundle.putString("save_negative", this.z);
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
        p pVar = s.f37025a;
        Context contextRequireContext = requireContext();
        k.d(contextRequireContext, "requireContext(...)");
        int iH = s.h(contextRequireContext);
        Context contextRequireContext2 = requireContext();
        k.d(contextRequireContext2, "requireContext(...)");
        int iMin = Math.min(iH, contextRequireContext2.getResources().getDisplayMetrics().heightPixels);
        Resources resources = getResources();
        k.d(resources, "getResources(...)");
        final int i10 = 2;
        int iC = iMin - (e.C(resources, 30) * 2);
        Dialog dialog = this.f18927m;
        if (dialog != null && (window = dialog.getWindow()) != null) {
            if (w()) {
                iC = e.E(288);
            }
            window.setLayout(iC, -2);
        }
        Integer num = this.f30120A;
        if (num != null) {
            string = getString(num.intValue());
            k.b(string);
        } else {
            string = this.f30127w;
        }
        this.f30127w = string;
        Integer num2 = this.f30121B;
        if (num2 != null) {
            string2 = getString(num2.intValue());
            k.b(string2);
        } else {
            string2 = this.f30128x;
        }
        this.f30128x = string2;
        Integer num3 = this.f30122C;
        if (num3 != null) {
            string3 = getString(num3.intValue());
            k.b(string3);
        } else {
            string3 = this.f30129y;
        }
        this.f30129y = string3;
        Integer num4 = this.f30123D;
        if (num4 != null) {
            string4 = getString(num4.intValue());
            k.b(string4);
        } else {
            string4 = this.z;
        }
        this.z = string4;
        if (bundle != null) {
            String string5 = this.f30127w;
            if (o.v0(string5)) {
                string5 = null;
            }
            if (string5 == null) {
                string5 = bundle.getString("save_title", "");
                k.d(string5, "getString(...)");
            }
            this.f30127w = string5;
            String string6 = this.f30128x;
            if (o.v0(string6)) {
                string6 = null;
            }
            if (string6 == null) {
                string6 = bundle.getString("save_msg", "");
                k.d(string6, "getString(...)");
            }
            this.f30128x = string6;
            String string7 = this.f30129y;
            if (o.v0(string7)) {
                string7 = null;
            }
            if (string7 == null) {
                string7 = bundle.getString("save_positive", "");
                k.d(string7, "getString(...)");
            }
            this.f30129y = string7;
            String str = this.z;
            String string8 = o.v0(str) ? null : str;
            if (string8 == null) {
                string8 = bundle.getString("save_negative", "");
                k.d(string8, "getString(...)");
            }
            this.z = string8;
        }
        L l10 = this.f30126v;
        if (l10 != null) {
            TextView textView = (TextView) l10.f10327g;
            TextView textView2 = (TextView) l10.f10324d;
            TextView textView3 = (TextView) l10.f10325e;
            TextView textView4 = (TextView) l10.f10326f;
            textView.setText(this.f30127w);
            CharSequence text = textView.getText();
            k.d(text, "getText(...)");
            final int i11 = 0;
            textView.setVisibility(text.length() > 0 ? 0 : 8);
            textView2.setText(this.f30128x);
            CharSequence text2 = textView2.getText();
            k.d(text2, "getText(...)");
            textView2.setVisibility(text2.length() > 0 ? 0 : 8);
            textView4.setText(this.f30129y);
            textView3.setText(this.z);
            n.r(textView4, new d(this) { // from class: Wd.q

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ MsgBtnDivideDialog f14978b;

                {
                    this.f14978b = this;
                }

                @Override // Ne.d
                public final Object e(Object obj) {
                    View view2 = (View) obj;
                    switch (i11) {
                        case 0:
                            Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            Ne.a aVar = this.f14978b.f30124E;
                            if (aVar != null) {
                                aVar.invoke();
                            }
                            break;
                        case 1:
                            Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            Ne.a aVar2 = this.f14978b.f30125F;
                            if (aVar2 != null) {
                                aVar2.invoke();
                            }
                            break;
                        default:
                            Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            this.f14978b.i();
                            break;
                    }
                    return A.f48718a;
                }
            });
            final int i12 = 1;
            n.r(textView3, new d(this) { // from class: Wd.q

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ MsgBtnDivideDialog f14978b;

                {
                    this.f14978b = this;
                }

                @Override // Ne.d
                public final Object e(Object obj) {
                    View view2 = (View) obj;
                    switch (i12) {
                        case 0:
                            Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            Ne.a aVar = this.f14978b.f30124E;
                            if (aVar != null) {
                                aVar.invoke();
                            }
                            break;
                        case 1:
                            Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            Ne.a aVar2 = this.f14978b.f30125F;
                            if (aVar2 != null) {
                                aVar2.invoke();
                            }
                            break;
                        default:
                            Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            this.f14978b.i();
                            break;
                    }
                    return A.f48718a;
                }
            });
            n.r(l10.f10323c, new d(this) { // from class: Wd.q

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ MsgBtnDivideDialog f14978b;

                {
                    this.f14978b = this;
                }

                @Override // Ne.d
                public final Object e(Object obj) {
                    View view2 = (View) obj;
                    switch (i10) {
                        case 0:
                            Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            Ne.a aVar = this.f14978b.f30124E;
                            if (aVar != null) {
                                aVar.invoke();
                            }
                            break;
                        case 1:
                            Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            Ne.a aVar2 = this.f14978b.f30125F;
                            if (aVar2 != null) {
                                aVar2.invoke();
                            }
                            break;
                        default:
                            Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            this.f14978b.i();
                            break;
                    }
                    return A.f48718a;
                }
            });
            ConstraintLayout constraintLayout = l10.f10322b;
            k.d(constraintLayout, "getRoot(...)");
            if (!constraintLayout.isLaidOut() || constraintLayout.isLayoutRequested()) {
                constraintLayout.addOnLayoutChangeListener(new S0(5, l10));
                return;
            }
            int iMax = Math.max(textView4.getWidth(), textView3.getWidth());
            textView4.setWidth(iMax);
            textView3.setWidth(iMax);
        }
    }
}
