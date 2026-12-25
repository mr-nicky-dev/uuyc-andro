package com.remote.app.ui.dialog;

import I7.g;
import Oe.k;
import Oe.p;
import Vd.d;
import Ve.e;
import Xe.o;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.Spannable;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.netease.uuremote.R;
import com.remote.widget.dialog.AnimationDialog;
import java.util.List;
import p013ae.c;
import p025ba.n;
import p111ha.s;
import p246qe.a;
import p246qe.b;
import p280t9.C2571s;
import p324w9.u;
import p324w9.w;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class LicenseDialog extends AnimationDialog {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final a f29170y;
    public static final /* synthetic */ e[] z;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final g f29171v = p223p4.g.i(this, w.f48013i);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public C2571s f29172w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Spannable f29173x;

    static {
        p pVar = new p(LicenseDialog.class, "binding", "getBinding()Lcom/remote/widget/databinding/WidgetDialogLicenseBinding;", 0);
        Oe.w.f11157a.getClass();
        z = new e[]{pVar};
        f29170y = new a();
    }

    public final d D() {
        return (d) this.f29171v.z(this, z[0]);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        int iC;
        int iE;
        Window window;
        k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        if (w()) {
            iC = p179m5.e.E(400);
        } else {
            p357ye.p pVar = s.f37025a;
            Context contextRequireContext = requireContext();
            k.d(contextRequireContext, "requireContext(...)");
            int iH = s.h(contextRequireContext);
            Resources resources = getResources();
            k.d(resources, "getResources(...)");
            iC = iH - (p179m5.e.C(resources, 30) * 2);
        }
        if (w()) {
            iE = p179m5.e.E(440);
        } else {
            p357ye.p pVar2 = s.f37025a;
            Context contextRequireContext2 = requireContext();
            k.d(contextRequireContext2, "requireContext(...)");
            iE = (int) (((double) contextRequireContext2.getResources().getDisplayMetrics().heightPixels) * 0.64d);
        }
        Dialog dialog = this.f18927m;
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return;
        }
        window.setLayout(iC, iE);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        y(false);
        t(0, R.style.Base_Dialog);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        LinearLayout linearLayout = D().f14736a;
        k.d(linearLayout, "getRoot(...)");
        return linearLayout;
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        Spannable spannable = this.f29173x;
        if (spannable != null) {
            int i10 = c.f17403e;
            Object[] spans = spannable.getSpans(0, spannable.length(), c.class);
            k.d(spans, "getSpans(...)");
            for (Object obj : spans) {
                ((c) obj).f17406c = null;
            }
        }
        this.f29173x = null;
        super.onDestroyView();
    }

    @Override // com.remote.widget.dialog.AnimationDialog, com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        int iC;
        int iE;
        Window window;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        if (w()) {
            iC = p179m5.e.E(400);
        } else {
            p357ye.p pVar = s.f37025a;
            Context contextRequireContext = requireContext();
            k.d(contextRequireContext, "requireContext(...)");
            int iH = s.h(contextRequireContext);
            Resources resources = getResources();
            k.d(resources, "getResources(...)");
            iC = iH - (p179m5.e.C(resources, 30) * 2);
        }
        if (w()) {
            iE = p179m5.e.E(440);
        } else {
            p357ye.p pVar2 = s.f37025a;
            Context contextRequireContext2 = requireContext();
            k.d(contextRequireContext2, "requireContext(...)");
            iE = (int) (((double) contextRequireContext2.getResources().getDisplayMetrics().heightPixels) * 0.64d);
        }
        Dialog dialog = this.f18927m;
        if (dialog != null && (window = dialog.getWindow()) != null) {
            window.setLayout(iC, iE);
        }
        n.r(D().f14737b, new u(this, 0));
        n.r(D().f14739d, new u(this, 1));
        D().f14738c.setText(getString(R.string.widget_license_content));
        int i10 = c.f17403e;
        TextView textView = D().f14738c;
        List<p357ye.k> listN = D5.a.N(new p357ye.k(getString(R.string.total_license_permit_service), "https://adl.netease.com/d/g/uuremote/c/licenseandservice?type=android&direct=1"), new p357ye.k(getString(R.string.total_license_privacy), "https://adl.netease.com/d/g/uuremote/c/privacy?type=android&direct=1"), new p357ye.k(getString(R.string.total_license_children), "https://adl.netease.com/d/g/uuremote/c/kidprotect?type=android&direct=1"), new p357ye.k(getString(R.string.total_license_permit_service), "https://adl.netease.com/d/g/uuremote/c/licenseandservice?type=android&direct=1"));
        int iO = p179m5.e.O(R.color.text_link);
        int iO2 = p179m5.e.O(R.color.text_link_pressed);
        b bVar = new b();
        CharSequence text = textView.getText();
        SpannableString spannableStringValueOf = SpannableString.valueOf(text);
        int iT0 = 0;
        for (p357ye.k kVar : listN) {
            k.b(text);
            iT0 = o.t0(text, (String) kVar.f48732a, iT0, false, 4);
            if (iT0 >= 0) {
                int length = ((String) kVar.f48732a).length() + iT0;
                spannableStringValueOf.setSpan(new c((String) kVar.f48733b, iO, bVar), iT0, length, 33);
                iT0 = length;
            }
        }
        textView.setHighlightColor(0);
        if (!(textView.getMovementMethod() instanceof Td.a)) {
            textView.setMovementMethod(new Td.a(iO2));
        }
        textView.setText(spannableStringValueOf);
        CharSequence text2 = D().f14738c.getText();
        this.f29173x = text2 instanceof Spannable ? (Spannable) text2 : null;
    }
}
