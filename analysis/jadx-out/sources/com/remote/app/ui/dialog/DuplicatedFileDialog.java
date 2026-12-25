package com.remote.app.ui.dialog;

import Ae.q;
import D5.a;
import O8.C0645e;
import Qe.k;
import Qe.p;
import Qe.w;
import Xe.e;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import com.remote.app.ui.dialog.DuplicatedFileDialog;
import com.remote.widget.dialog.AnimationDialog;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import io.sentry.internal.debugmeta.c;
import p340x9.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class DuplicatedFileDialog extends AnimationDialog {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final /* synthetic */ e[] f28350x;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final c f28351w = E.e.m(this, f.f48635i);

    static {
        p pVar = new p(DuplicatedFileDialog.class, "binding", "getBinding()Lcom/remote/app/databinding/DialogDuplicatedFileBinding;", 0);
        w.f12327a.getClass();
        f28350x = new e[]{pVar};
    }

    public final C0645e D() {
        return (C0645e) this.f28351w.v(this, f28350x[0]);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        q(0, R.style.Base_Dialog);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = D().f10492a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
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
        int iB = iMin - (a.B(resources, 30) * 2);
        Dialog dialog = this.f19467m;
        if (dialog != null && (window = dialog.getWindow()) != null) {
            if (v()) {
                iB = a.D(288);
            }
            window.setLayout(iB, -2);
        }
        final int i10 = 0;
        D().f10494c.setOnClickListener(new View.OnClickListener(this) { // from class: x9.e

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ DuplicatedFileDialog f48634b;

            {
                this.f48634b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i11 = i10;
                DuplicatedFileDialog duplicatedFileDialog = this.f48634b;
                switch (i11) {
                    case 0:
                        Xe.e[] eVarArr = DuplicatedFileDialog.f28350x;
                        duplicatedFileDialog.getClass();
                        SensorsDataAutoTrackHelper.trackViewOnClick(view2);
                        break;
                    case 1:
                        Xe.e[] eVarArr2 = DuplicatedFileDialog.f28350x;
                        duplicatedFileDialog.getClass();
                        SensorsDataAutoTrackHelper.trackViewOnClick(view2);
                        break;
                    default:
                        Xe.e[] eVarArr3 = DuplicatedFileDialog.f28350x;
                        duplicatedFileDialog.getClass();
                        SensorsDataAutoTrackHelper.trackViewOnClick(view2);
                        break;
                }
            }
        });
        final int i11 = 1;
        D().f10495d.setOnClickListener(new View.OnClickListener(this) { // from class: x9.e

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ DuplicatedFileDialog f48634b;

            {
                this.f48634b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i12 = i11;
                DuplicatedFileDialog duplicatedFileDialog = this.f48634b;
                switch (i12) {
                    case 0:
                        Xe.e[] eVarArr = DuplicatedFileDialog.f28350x;
                        duplicatedFileDialog.getClass();
                        SensorsDataAutoTrackHelper.trackViewOnClick(view2);
                        break;
                    case 1:
                        Xe.e[] eVarArr2 = DuplicatedFileDialog.f28350x;
                        duplicatedFileDialog.getClass();
                        SensorsDataAutoTrackHelper.trackViewOnClick(view2);
                        break;
                    default:
                        Xe.e[] eVarArr3 = DuplicatedFileDialog.f28350x;
                        duplicatedFileDialog.getClass();
                        SensorsDataAutoTrackHelper.trackViewOnClick(view2);
                        break;
                }
            }
        });
        D().f10493b.setOnClickListener(new View.OnClickListener(this) { // from class: x9.e

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ DuplicatedFileDialog f48634b;

            {
                this.f48634b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i12 = i7;
                DuplicatedFileDialog duplicatedFileDialog = this.f48634b;
                switch (i12) {
                    case 0:
                        Xe.e[] eVarArr = DuplicatedFileDialog.f28350x;
                        duplicatedFileDialog.getClass();
                        SensorsDataAutoTrackHelper.trackViewOnClick(view2);
                        break;
                    case 1:
                        Xe.e[] eVarArr2 = DuplicatedFileDialog.f28350x;
                        duplicatedFileDialog.getClass();
                        SensorsDataAutoTrackHelper.trackViewOnClick(view2);
                        break;
                    default:
                        Xe.e[] eVarArr3 = DuplicatedFileDialog.f28350x;
                        duplicatedFileDialog.getClass();
                        SensorsDataAutoTrackHelper.trackViewOnClick(view2);
                        break;
                }
            }
        });
    }
}
