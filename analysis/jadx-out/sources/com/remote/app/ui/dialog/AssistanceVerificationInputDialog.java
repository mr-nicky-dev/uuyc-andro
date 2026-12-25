package com.remote.app.ui.dialog;

import O8.C0644d;
import Qe.k;
import T6.l;
import Ze.n;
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
import p055da.o;
import p179m5.c;
import p277t3.f;
import p277t3.s;
import p340x9.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class AssistanceVerificationInputDialog extends BaseBottomDialog {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public C0644d f28343w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f28344x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public String f28345y;

    @Override // com.remote.widget.dialog.BaseBottomDialog
    public final View A(LayoutInflater layoutInflater) {
        View viewInflate = layoutInflater.inflate(R.layout.fn, (ViewGroup) null, false);
        int i7 = R.id.btnCancel;
        TextView textView = (TextView) c.t(viewInflate, R.id.btnCancel);
        if (textView != null) {
            i7 = R.id.btnStart;
            TextView textView2 = (TextView) c.t(viewInflate, R.id.btnStart);
            if (textView2 != null) {
                i7 = R.id.btnVerificationCodeClear;
                ImageView imageView = (ImageView) c.t(viewInflate, R.id.btnVerificationCodeClear);
                if (imageView != null) {
                    i7 = R.id.divider;
                    if (c.t(viewInflate, R.id.divider) != null) {
                        i7 = R.id.edt_code;
                        EditText editText = (EditText) c.t(viewInflate, R.id.edt_code);
                        if (editText != null) {
                            i7 = R.id.ivLoadingIcon;
                            ImageView imageView2 = (ImageView) c.t(viewInflate, R.id.ivLoadingIcon);
                            if (imageView2 != null) {
                                i7 = R.id.layoutInput;
                                if (((LinearLayout) c.t(viewInflate, R.id.layoutInput)) != null) {
                                    i7 = R.id.tvError;
                                    TextView textView3 = (TextView) c.t(viewInflate, R.id.tvError);
                                    if (textView3 != null) {
                                        i7 = R.id.tvTitle;
                                        if (((TextView) c.t(viewInflate, R.id.tvTitle)) != null) {
                                            this.f28343w = new C0644d((FlexibleRoundCornerConstraintLayout) viewInflate, textView, textView2, imageView, editText, imageView2, textView3);
                                            if (!"".equals(editText.getText().toString())) {
                                                C0644d c0644d = this.f28343w;
                                                if (c0644d == null) {
                                                    k.k("binding");
                                                    throw null;
                                                }
                                                ((EditText) c0644d.f10491h).setText("");
                                                C0644d c0644d2 = this.f28343w;
                                                if (c0644d2 == null) {
                                                    k.k("binding");
                                                    throw null;
                                                }
                                                ((EditText) c0644d2.f10491h).setSelection(0);
                                            }
                                            D();
                                            C();
                                            C0644d c0644d3 = this.f28343w;
                                            if (c0644d3 == null) {
                                                k.k("binding");
                                                throw null;
                                            }
                                            TextView textView4 = (TextView) c0644d3.f10487d;
                                            String string = textView4.getContext().getString(R.string.btn_start_remote_control);
                                            k.d(string, "getString(...)");
                                            textView4.setText(string);
                                            C0644d c0644d4 = this.f28343w;
                                            if (c0644d4 == null) {
                                                k.k("binding");
                                                throw null;
                                            }
                                            ((ImageView) c0644d4.f10490g).setVisibility(8);
                                            D();
                                            C0644d c0644d5 = this.f28343w;
                                            if (c0644d5 == null) {
                                                k.k("binding");
                                                throw null;
                                            }
                                            final int i10 = 0;
                                            ((TextView) c0644d5.f10486c).setOnClickListener(new View.OnClickListener(this) { // from class: x9.b

                                                /* JADX INFO: renamed from: b, reason: collision with root package name */
                                                public final /* synthetic */ AssistanceVerificationInputDialog f48629b;

                                                {
                                                    this.f48629b = this;
                                                }

                                                @Override // android.view.View.OnClickListener
                                                public final void onClick(View view) {
                                                    switch (i10) {
                                                        case 0:
                                                            this.f48629b.h();
                                                            SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                                            return;
                                                        default:
                                                            AssistanceVerificationInputDialog assistanceVerificationInputDialog = this.f48629b;
                                                            assistanceVerificationInputDialog.getClass();
                                                            C0644d c0644d6 = assistanceVerificationInputDialog.f28343w;
                                                            if (c0644d6 == null) {
                                                                k.k("binding");
                                                                throw null;
                                                            }
                                                            n.M0(((EditText) c0644d6.f10491h).getText().toString());
                                                            SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                                            return;
                                                    }
                                                }
                                            });
                                            C0644d c0644d6 = this.f28343w;
                                            if (c0644d6 == null) {
                                                k.k("binding");
                                                throw null;
                                            }
                                            final int i11 = 1;
                                            ((TextView) c0644d6.f10487d).setOnClickListener(new View.OnClickListener(this) { // from class: x9.b

                                                /* JADX INFO: renamed from: b, reason: collision with root package name */
                                                public final /* synthetic */ AssistanceVerificationInputDialog f48629b;

                                                {
                                                    this.f48629b = this;
                                                }

                                                @Override // android.view.View.OnClickListener
                                                public final void onClick(View view) {
                                                    switch (i11) {
                                                        case 0:
                                                            this.f48629b.h();
                                                            SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                                            return;
                                                        default:
                                                            AssistanceVerificationInputDialog assistanceVerificationInputDialog = this.f48629b;
                                                            assistanceVerificationInputDialog.getClass();
                                                            C0644d c0644d7 = assistanceVerificationInputDialog.f28343w;
                                                            if (c0644d7 == null) {
                                                                k.k("binding");
                                                                throw null;
                                                            }
                                                            n.M0(((EditText) c0644d7.f10491h).getText().toString());
                                                            SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                                            return;
                                                    }
                                                }
                                            });
                                            C0644d c0644d7 = this.f28343w;
                                            if (c0644d7 == null) {
                                                k.k("binding");
                                                throw null;
                                            }
                                            ((EditText) c0644d7.f10491h).addTextChangedListener(new l(3, this));
                                            C0644d c0644d8 = this.f28343w;
                                            if (c0644d8 == null) {
                                                k.k("binding");
                                                throw null;
                                            }
                                            o.r((ImageView) c0644d8.f10489f, new a(this, 1));
                                            this.f28344x = true;
                                            C0644d c0644d9 = this.f28343w;
                                            if (c0644d9 == null) {
                                                k.k("binding");
                                                throw null;
                                            }
                                            FlexibleRoundCornerConstraintLayout flexibleRoundCornerConstraintLayout = (FlexibleRoundCornerConstraintLayout) c0644d9.f10485b;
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
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }

    public final void C() {
        C0644d c0644d = this.f28343w;
        if (c0644d == null) {
            k.k("binding");
            throw null;
        }
        ViewParent parent = ((FlexibleRoundCornerConstraintLayout) c0644d.f10485b).getParent();
        ViewParent parent2 = parent != null ? parent.getParent() : null;
        ViewGroup viewGroup = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
        if (viewGroup != null) {
            s.f45477c.remove(viewGroup);
            ArrayList arrayList = (ArrayList) s.b().get(viewGroup);
            if (arrayList != null && !arrayList.isEmpty()) {
                ArrayList arrayList2 = new ArrayList(arrayList);
                for (int size = arrayList2.size() - 1; size >= 0; size--) {
                    ((p277t3.o) arrayList2.get(size)).n(viewGroup);
                }
            }
            f fVar = new f();
            fVar.f45455c = 150L;
            s.a(viewGroup, fVar);
        }
        C0644d c0644d2 = this.f28343w;
        if (c0644d2 == null) {
            k.k("binding");
            throw null;
        }
        TextView textView = (TextView) c0644d2.f10488e;
        String str = this.f28345y;
        if (str == null || n.M0(str)) {
            textView.setVisibility(8);
            return;
        }
        textView.setVisibility(0);
        if (k.a(this.f28345y, textView.getText())) {
            return;
        }
        textView.setText(this.f28345y);
    }

    public final void D() {
        C0644d c0644d = this.f28343w;
        if (c0644d == null) {
            k.k("binding");
            throw null;
        }
        Editable text = ((EditText) c0644d.f10491h).getText();
        String string = text != null ? text.toString() : null;
        boolean z = true;
        boolean z2 = (string == null || n.M0(string)) ? false : true;
        C0644d c0644d2 = this.f28343w;
        if (c0644d2 == null) {
            k.k("binding");
            throw null;
        }
        ((TextView) c0644d2.f10487d).setEnabled(z2);
        C0644d c0644d3 = this.f28343w;
        if (c0644d3 == null) {
            k.k("binding");
            throw null;
        }
        ImageView imageView = (ImageView) c0644d3.f10489f;
        k.d(imageView, "btnVerificationCodeClear");
        if (string != null && !n.M0(string)) {
            z = false;
        }
        imageView.setVisibility(z ? 8 : 0);
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, com.google.android.material.bottomsheet.BottomSheetDialogFragment, androidx.appcompat.app.AppCompatDialogFragment, androidx.fragment.app.DialogFragment
    public final Dialog n(Bundle bundle) {
        Dialog dialogN = super.n(bundle);
        Window window = dialogN.getWindow();
        if (window != null) {
            Z4.a.x(window, false);
            window.setSoftInputMode(16);
        }
        dialogN.setCanceledOnTouchOutside(false);
        return dialogN;
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.f28344x = false;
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
        C0644d c0644d = this.f28343w;
        if (c0644d == null) {
            k.k("binding");
            throw null;
        }
        FlexibleRoundCornerConstraintLayout flexibleRoundCornerConstraintLayout = (FlexibleRoundCornerConstraintLayout) c0644d.f10485b;
        k.d(flexibleRoundCornerConstraintLayout, "getRoot(...)");
        new p140ja.n(flexibleRoundCornerConstraintLayout, getViewLifecycleOwner().getLifecycle(), false).f39834e = new a(this, 0);
    }

    @Override // androidx.fragment.app.DialogFragment
    public final void l() {
    }
}
