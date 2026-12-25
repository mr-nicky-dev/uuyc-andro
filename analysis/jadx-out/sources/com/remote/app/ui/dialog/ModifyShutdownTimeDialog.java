package com.remote.app.ui.dialog;

import Cc.e;
import Oe.k;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.netease.uuremote.R;
import com.remote.widget.dialog.BaseBottomDialog;
import com.remote.widget.view.TimeRangePicker;
import p025ba.n;
import p179m5.a;
import p276t4.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ModifyShutdownTimeDialog extends BaseBottomDialog {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public e f29175w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f29176x = 5;

    @Override // com.remote.widget.dialog.BaseBottomDialog
    public final View A(LayoutInflater layoutInflater) {
        View viewInflate = layoutInflater.inflate(R.layout.fo, (ViewGroup) null, false);
        int i10 = R.id.btn_confirm;
        TextView textView = (TextView) a.u(viewInflate, R.id.btn_confirm);
        if (textView != null) {
            i10 = R.id.time_range_picker;
            TimeRangePicker timeRangePicker = (TimeRangePicker) a.u(viewInflate, R.id.time_range_picker);
            if (timeRangePicker != null) {
                LinearLayout linearLayout = (LinearLayout) viewInflate;
                this.f29175w = new e((ViewGroup) linearLayout, textView, (View) timeRangePicker, 1);
                k.d(linearLayout, "getRoot(...)");
                return linearLayout;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        this.f29175w = null;
        super.onDestroyView();
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        e eVar = this.f29175w;
        if (eVar != null) {
            TimeRangePicker timeRangePicker = (TimeRangePicker) eVar.f3507d;
            timeRangePicker.p();
            timeRangePicker.o(0, this.f29176x);
            timeRangePicker.setTimeColor(timeRangePicker.getResources().getColor(R.color.black_alpha_90, null));
            timeRangePicker.setLabelColor(timeRangePicker.getResources().getColor(R.color.black_alpha_60, null));
            timeRangePicker.setSelectionColor(timeRangePicker.getResources().getColor(R.color.black_alpha_06, null));
        }
        e eVar2 = this.f29175w;
        if (eVar2 != null) {
            n.r((TextView) eVar2.f3505b, new i(7, this));
        }
    }
}
