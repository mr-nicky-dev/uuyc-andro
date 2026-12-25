package com.remote.app.ui.dialog;

import Ec.e;
import Qe.k;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.netease.uuremote.R;
import com.remote.widget.dialog.BaseBottomDialog;
import com.remote.widget.view.TimeRangePicker;
import p055da.o;
import p179m5.c;
import p282t9.C2458d2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ModifyShutdownTimeDialog extends BaseBottomDialog {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public e f28389w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f28390x = 5;

    @Override // com.remote.widget.dialog.BaseBottomDialog
    public final View A(LayoutInflater layoutInflater) {
        View viewInflate = layoutInflater.inflate(R.layout.fo, (ViewGroup) null, false);
        int i7 = R.id.btn_confirm;
        TextView textView = (TextView) c.t(viewInflate, R.id.btn_confirm);
        if (textView != null) {
            i7 = R.id.time_range_picker;
            TimeRangePicker timeRangePicker = (TimeRangePicker) c.t(viewInflate, R.id.time_range_picker);
            if (timeRangePicker != null) {
                LinearLayout linearLayout = (LinearLayout) viewInflate;
                this.f28389w = new e((ViewGroup) linearLayout, textView, (View) timeRangePicker, 1);
                k.d(linearLayout, "getRoot(...)");
                return linearLayout;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        this.f28389w = null;
        super.onDestroyView();
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        e eVar = this.f28389w;
        if (eVar != null) {
            TimeRangePicker timeRangePicker = (TimeRangePicker) eVar.f5864d;
            timeRangePicker.p();
            timeRangePicker.o(0, this.f28390x);
            timeRangePicker.setTimeColor(timeRangePicker.getResources().getColor(R.color.black_alpha_90, null));
            timeRangePicker.setLabelColor(timeRangePicker.getResources().getColor(R.color.black_alpha_60, null));
            timeRangePicker.setSelectionColor(timeRangePicker.getResources().getColor(R.color.black_alpha_06, null));
        }
        e eVar2 = this.f28389w;
        if (eVar2 != null) {
            o.r((TextView) eVar2.f5862b, new C2458d2(14, this));
        }
    }
}
