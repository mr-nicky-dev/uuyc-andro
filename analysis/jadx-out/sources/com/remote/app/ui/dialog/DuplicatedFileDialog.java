package com.remote.app.ui.dialog;

import I7.g;
import O8.C0659e;
import Oe.k;
import Oe.p;
import Oe.w;
import Ve.e;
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
import p111ha.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class DuplicatedFileDialog extends AnimationDialog {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final /* synthetic */ e[] f29136w;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final g f29137v = p223p4.g.i(this, p324w9.g.f47976i);

    static {
        p pVar = new p(DuplicatedFileDialog.class, "binding", "getBinding()Lcom/remote/app/databinding/DialogDuplicatedFileBinding;", 0);
        w.f11157a.getClass();
        f29136w = new e[]{pVar};
    }

    public final C0659e D() {
        return (C0659e) this.f29137v.z(this, f29136w[0]);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        t(0, R.style.Base_Dialog);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = D().f10414a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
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
        final int i11 = 0;
        D().f10416c.setOnClickListener(new View.OnClickListener(this) { // from class: w9.f

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ DuplicatedFileDialog f47975b;

            {
                this.f47975b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i12 = i11;
                DuplicatedFileDialog duplicatedFileDialog = this.f47975b;
                switch (i12) {
                    case 0:
                        e[] eVarArr = DuplicatedFileDialog.f29136w;
                        duplicatedFileDialog.getClass();
                        SensorsDataAutoTrackHelper.trackViewOnClick(view2);
                        break;
                    case 1:
                        e[] eVarArr2 = DuplicatedFileDialog.f29136w;
                        duplicatedFileDialog.getClass();
                        SensorsDataAutoTrackHelper.trackViewOnClick(view2);
                        break;
                    default:
                        e[] eVarArr3 = DuplicatedFileDialog.f29136w;
                        duplicatedFileDialog.getClass();
                        SensorsDataAutoTrackHelper.trackViewOnClick(view2);
                        break;
                }
            }
        });
        final int i12 = 1;
        D().f10417d.setOnClickListener(new View.OnClickListener(this) { // from class: w9.f

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ DuplicatedFileDialog f47975b;

            {
                this.f47975b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i13 = i12;
                DuplicatedFileDialog duplicatedFileDialog = this.f47975b;
                switch (i13) {
                    case 0:
                        e[] eVarArr = DuplicatedFileDialog.f29136w;
                        duplicatedFileDialog.getClass();
                        SensorsDataAutoTrackHelper.trackViewOnClick(view2);
                        break;
                    case 1:
                        e[] eVarArr2 = DuplicatedFileDialog.f29136w;
                        duplicatedFileDialog.getClass();
                        SensorsDataAutoTrackHelper.trackViewOnClick(view2);
                        break;
                    default:
                        e[] eVarArr3 = DuplicatedFileDialog.f29136w;
                        duplicatedFileDialog.getClass();
                        SensorsDataAutoTrackHelper.trackViewOnClick(view2);
                        break;
                }
            }
        });
        D().f10415b.setOnClickListener(new View.OnClickListener(this) { // from class: w9.f

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ DuplicatedFileDialog f47975b;

            {
                this.f47975b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i13 = i10;
                DuplicatedFileDialog duplicatedFileDialog = this.f47975b;
                switch (i13) {
                    case 0:
                        e[] eVarArr = DuplicatedFileDialog.f29136w;
                        duplicatedFileDialog.getClass();
                        SensorsDataAutoTrackHelper.trackViewOnClick(view2);
                        break;
                    case 1:
                        e[] eVarArr2 = DuplicatedFileDialog.f29136w;
                        duplicatedFileDialog.getClass();
                        SensorsDataAutoTrackHelper.trackViewOnClick(view2);
                        break;
                    default:
                        e[] eVarArr3 = DuplicatedFileDialog.f29136w;
                        duplicatedFileDialog.getClass();
                        SensorsDataAutoTrackHelper.trackViewOnClick(view2);
                        break;
                }
            }
        });
    }
}
