package com.remote.app.ui.dialog;

import F.h;
import O8.C0658d;
import Oe.k;
import T6.l;
import Xe.o;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.netease.uuremote.R;
import com.remote.app.ui.dialog.AssistanceVerificationInputDialog;
import com.remote.widget.dialog.BaseBottomDialog;
import com.remote.widget.view.FlexibleRoundCornerConstraintLayout;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import java.util.ArrayList;
import p025ba.n;
import p179m5.a;
import p275t3.f;
import p275t3.s;
import p324w9.C2679a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class AssistanceVerificationInputDialog extends BaseBottomDialog {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public C0658d f29129w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f29130x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public String f29131y;

    @Override // com.remote.widget.dialog.BaseBottomDialog
    public final View A(LayoutInflater layoutInflater) {
        View viewInflate = layoutInflater.inflate(R.layout.fn, (ViewGroup) null, false);
        int i10 = R.id.btnCancel;
        TextView textView = (TextView) a.u(viewInflate, R.id.btnCancel);
        if (textView != null) {
            i10 = R.id.btnStart;
            TextView textView2 = (TextView) a.u(viewInflate, R.id.btnStart);
            if (textView2 != null) {
                i10 = R.id.btnVerificationCodeClear;
                ImageView imageView = (ImageView) a.u(viewInflate, R.id.btnVerificationCodeClear);
                if (imageView != null) {
                    i10 = R.id.divider;
                    if (a.u(viewInflate, R.id.divider) != null) {
                        i10 = R.id.edt_code;
                        EditText editText = (EditText) a.u(viewInflate, R.id.edt_code);
                        if (editText != null) {
                            i10 = R.id.ivLoadingIcon;
                            ImageView imageView2 = (ImageView) a.u(viewInflate, R.id.ivLoadingIcon);
                            if (imageView2 != null) {
                                i10 = R.id.layoutInput;
                                if (((LinearLayout) a.u(viewInflate, R.id.layoutInput)) != null) {
                                    i10 = R.id.tvError;
                                    TextView textView3 = (TextView) a.u(viewInflate, R.id.tvError);
                                    if (textView3 != null) {
                                        i10 = R.id.tvTitle;
                                        if (((TextView) a.u(viewInflate, R.id.tvTitle)) != null) {
                                            this.f29129w = new C0658d((FlexibleRoundCornerConstraintLayout) viewInflate, textView, textView2, imageView, editText, imageView2, textView3);
                                            if (!"".equals(editText.getText().toString())) {
                                                C0658d c0658d = this.f29129w;
                                                if (c0658d == null) {
                                                    k.k("binding");
                                                    throw null;
                                                }
                                                ((EditText) c0658d.f10413h).setText("");
                                                C0658d c0658d2 = this.f29129w;
                                                if (c0658d2 == null) {
                                                    k.k("binding");
                                                    throw null;
                                                }
                                                ((EditText) c0658d2.f10413h).setSelection(0);
                                            }
                                            D();
                                            C();
                                            C0658d c0658d3 = this.f29129w;
                                            if (c0658d3 == null) {
                                                k.k("binding");
                                                throw null;
                                            }
                                            TextView textView4 = (TextView) c0658d3.f10409d;
                                            String string = textView4.getContext().getString(R.string.btn_start_remote_control);
                                            k.d(string, "getString(...)");
                                            textView4.setText(string);
                                            C0658d c0658d4 = this.f29129w;
                                            if (c0658d4 == null) {
                                                k.k("binding");
                                                throw null;
                                            }
                                            ((ImageView) c0658d4.f10412g).setVisibility(8);
                                            D();
                                            C0658d c0658d5 = this.f29129w;
                                            if (c0658d5 == null) {
                                                k.k("binding");
                                                throw null;
                                            }
                                            final int i11 = 0;
                                            ((TextView) c0658d5.f10408c).setOnClickListener(new View.OnClickListener(this) { // from class: w9.b

                                                /* JADX INFO: renamed from: b, reason: collision with root package name */
                                                public final /* synthetic */ AssistanceVerificationInputDialog f47968b;

                                                {
                                                    this.f47968b = this;
                                                }

                                                @Override // android.view.View.OnClickListener
                                                public final void onClick(View view) {
                                                    switch (i11) {
                                                        case 0:
                                                            this.f47968b.i();
                                                            SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                                            return;
                                                        default:
                                                            AssistanceVerificationInputDialog assistanceVerificationInputDialog = this.f47968b;
                                                            assistanceVerificationInputDialog.getClass();
                                                            C0658d c0658d6 = assistanceVerificationInputDialog.f29129w;
                                                            if (c0658d6 == null) {
                                                                k.k("binding");
                                                                throw null;
                                                            }
                                                            o.v0(((EditText) c0658d6.f10413h).getText().toString());
                                                            SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                                            return;
                                                    }
                                                }
                                            });
                                            C0658d c0658d6 = this.f29129w;
                                            if (c0658d6 == null) {
                                                k.k("binding");
                                                throw null;
                                            }
                                            final int i12 = 1;
                                            ((TextView) c0658d6.f10409d).setOnClickListener(new View.OnClickListener(this) { // from class: w9.b

                                                /* JADX INFO: renamed from: b, reason: collision with root package name */
                                                public final /* synthetic */ AssistanceVerificationInputDialog f47968b;

                                                {
                                                    this.f47968b = this;
                                                }

                                                @Override // android.view.View.OnClickListener
                                                public final void onClick(View view) {
                                                    switch (i12) {
                                                        case 0:
                                                            this.f47968b.i();
                                                            SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                                            return;
                                                        default:
                                                            AssistanceVerificationInputDialog assistanceVerificationInputDialog = this.f47968b;
                                                            assistanceVerificationInputDialog.getClass();
                                                            C0658d c0658d7 = assistanceVerificationInputDialog.f29129w;
                                                            if (c0658d7 == null) {
                                                                k.k("binding");
                                                                throw null;
                                                            }
                                                            o.v0(((EditText) c0658d7.f10413h).getText().toString());
                                                            SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                                            return;
                                                    }
                                                }
                                            });
                                            C0658d c0658d7 = this.f29129w;
                                            if (c0658d7 == null) {
                                                k.k("binding");
                                                throw null;
                                            }
                                            ((EditText) c0658d7.f10413h).addTextChangedListener(new l(3, this));
                                            C0658d c0658d8 = this.f29129w;
                                            if (c0658d8 == null) {
                                                k.k("binding");
                                                throw null;
                                            }
                                            n.r((ImageView) c0658d8.f10411f, new C2679a(this, 1));
                                            this.f29130x = true;
                                            C0658d c0658d9 = this.f29129w;
                                            if (c0658d9 == null) {
                                                k.k("binding");
                                                throw null;
                                            }
                                            FlexibleRoundCornerConstraintLayout flexibleRoundCornerConstraintLayout = (FlexibleRoundCornerConstraintLayout) c0658d9.f10407b;
                                            k.d(flexibleRoundCornerConstraintLayout, "getRoot(...)");
                                            return flexibleRoundCornerConstraintLayout;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }

    public final void C() {
        C0658d c0658d = this.f29129w;
        if (c0658d == null) {
            k.k("binding");
            throw null;
        }
        ViewParent parent = ((FlexibleRoundCornerConstraintLayout) c0658d.f10407b).getParent();
        ViewParent parent2 = parent != null ? parent.getParent() : null;
        ViewGroup viewGroup = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
        if (viewGroup != null) {
            s.f46242c.remove(viewGroup);
            ArrayList arrayList = (ArrayList) s.b().get(viewGroup);
            if (arrayList != null && !arrayList.isEmpty()) {
                ArrayList arrayList2 = new ArrayList(arrayList);
                for (int size = arrayList2.size() - 1; size >= 0; size--) {
                    ((p275t3.o) arrayList2.get(size)).n(viewGroup);
                }
            }
            f fVar = new f();
            fVar.f46220c = 150L;
            s.a(viewGroup, fVar);
        }
        C0658d c0658d2 = this.f29129w;
        if (c0658d2 == null) {
            k.k("binding");
            throw null;
        }
        TextView textView = (TextView) c0658d2.f10410e;
        String str = this.f29131y;
        if (str == null || o.v0(str)) {
            textView.setVisibility(8);
            return;
        }
        textView.setVisibility(0);
        if (k.a(this.f29131y, textView.getText())) {
            return;
        }
        textView.setText(this.f29131y);
    }

    public final void D() {
        C0658d c0658d = this.f29129w;
        if (c0658d == null) {
            k.k("binding");
            throw null;
        }
        Editable text = ((EditText) c0658d.f10413h).getText();
        String string = text != null ? text.toString() : null;
        boolean z = true;
        boolean z2 = (string == null || o.v0(string)) ? false : true;
        C0658d c0658d2 = this.f29129w;
        if (c0658d2 == null) {
            k.k("binding");
            throw null;
        }
        ((TextView) c0658d2.f10409d).setEnabled(z2);
        C0658d c0658d3 = this.f29129w;
        if (c0658d3 == null) {
            k.k("binding");
            throw null;
        }
        ImageView imageView = (ImageView) c0658d3.f10411f;
        k.d(imageView, "btnVerificationCodeClear");
        if (string != null && !o.v0(string)) {
            z = false;
        }
        imageView.setVisibility(z ? 8 : 0);
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.f29130x = false;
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
        C0658d c0658d = this.f29129w;
        if (c0658d == null) {
            k.k("binding");
            throw null;
        }
        FlexibleRoundCornerConstraintLayout flexibleRoundCornerConstraintLayout = (FlexibleRoundCornerConstraintLayout) c0658d.f10407b;
        k.d(flexibleRoundCornerConstraintLayout, "getRoot(...)");
        new p111ha.n(flexibleRoundCornerConstraintLayout, getViewLifecycleOwner().getLifecycle(), false).f37010e = new C2679a(this, 0);
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, com.google.android.material.bottomsheet.BottomSheetDialogFragment, androidx.appcompat.app.AppCompatDialogFragment, androidx.fragment.app.DialogFragment
    public final Dialog q(Bundle bundle) {
        Dialog dialogQ = super.q(bundle);
        Window window = dialogQ.getWindow();
        if (window != null) {
            h.p(window, false);
            window.setSoftInputMode(16);
        }
        dialogQ.setCanceledOnTouchOutside(false);
        return dialogQ;
    }

    @Override // androidx.fragment.app.DialogFragment
    public final void m() {
    }
}
