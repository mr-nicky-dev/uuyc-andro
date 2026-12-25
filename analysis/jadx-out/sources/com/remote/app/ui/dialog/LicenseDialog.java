package com.remote.app.ui.dialog;

import Ae.l;
import Ae.q;
import D5.a;
import Qe.k;
import Qe.p;
import Qe.w;
import Xd.d;
import Xe.e;
import Ze.n;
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
import io.sentry.internal.debugmeta.c;
import java.util.List;
import p055da.o;
import p297u9.C2580t;
import p340x9.t;
import p340x9.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class LicenseDialog extends AnimationDialog {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final /* synthetic */ e[] f28384A;
    public static final p247r.e z;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final c f28385w = E.e.m(this, v.f48672i);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public C2580t f28386x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Spannable f28387y;

    static {
        p pVar = new p(LicenseDialog.class, "binding", "getBinding()Lcom/remote/widget/databinding/WidgetDialogLicenseBinding;", 0);
        w.f12327a.getClass();
        f28384A = new e[]{pVar};
        z = new p247r.e();
    }

    public final d D() {
        return (d) this.f28385w.v(this, f28384A[0]);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        int iB;
        int iD;
        Window window;
        k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        if (v()) {
            iB = a.D(400);
        } else {
            q qVar = p140ja.q.f39844a;
            Context contextRequireContext = requireContext();
            k.d(contextRequireContext, "requireContext(...)");
            int iH = p140ja.q.h(contextRequireContext);
            Resources resources = getResources();
            k.d(resources, "getResources(...)");
            iB = iH - (a.B(resources, 30) * 2);
        }
        if (v()) {
            iD = a.D(440);
        } else {
            q qVar2 = p140ja.q.f39844a;
            Context contextRequireContext2 = requireContext();
            k.d(contextRequireContext2, "requireContext(...)");
            iD = (int) (((double) contextRequireContext2.getResources().getDisplayMetrics().heightPixels) * 0.64d);
        }
        Dialog dialog = this.f19467m;
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return;
        }
        window.setLayout(iB, iD);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        y(false);
        q(0, R.style.Base_Dialog);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        LinearLayout linearLayout = D().f15819a;
        k.d(linearLayout, "getRoot(...)");
        return linearLayout;
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        Spannable spannable = this.f28387y;
        if (spannable != null) {
            int i7 = p045ce.c.f21863e;
            Object[] spans = spannable.getSpans(0, spannable.length(), p045ce.c.class);
            k.d(spans, "getSpans(...)");
            for (Object obj : spans) {
                ((p045ce.c) obj).f21866c = null;
            }
        }
        this.f28387y = null;
        super.onDestroyView();
    }

    @Override // com.remote.widget.dialog.AnimationDialog, com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        int iB;
        int iD;
        Window window;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        if (v()) {
            iB = a.D(400);
        } else {
            q qVar = p140ja.q.f39844a;
            Context contextRequireContext = requireContext();
            k.d(contextRequireContext, "requireContext(...)");
            int iH = p140ja.q.h(contextRequireContext);
            Resources resources = getResources();
            k.d(resources, "getResources(...)");
            iB = iH - (a.B(resources, 30) * 2);
        }
        if (v()) {
            iD = a.D(440);
        } else {
            q qVar2 = p140ja.q.f39844a;
            Context contextRequireContext2 = requireContext();
            k.d(contextRequireContext2, "requireContext(...)");
            iD = (int) (((double) contextRequireContext2.getResources().getDisplayMetrics().heightPixels) * 0.64d);
        }
        Dialog dialog = this.f19467m;
        if (dialog != null && (window = dialog.getWindow()) != null) {
            window.setLayout(iB, iD);
        }
        o.r(D().f15820b, new t(this, 0));
        o.r(D().f15822d, new t(this, 1));
        D().f15821c.setText(getString(R.string.widget_license_content));
        int i7 = p045ce.c.f21863e;
        TextView textView = D().f15821c;
        List<l> listN = p143je.c.N(new l(getString(R.string.total_license_permit_service), "https://adl.netease.com/d/g/uuremote/c/licenseandservice?type=android&direct=1"), new l(getString(R.string.total_license_privacy), "https://adl.netease.com/d/g/uuremote/c/privacy?type=android&direct=1"), new l(getString(R.string.total_license_children), "https://adl.netease.com/d/g/uuremote/c/kidprotect?type=android&direct=1"), new l(getString(R.string.total_license_permit_service), "https://adl.netease.com/d/g/uuremote/c/licenseandservice?type=android&direct=1"));
        int iV = a.V(R.color.text_link);
        int iV2 = a.V(R.color.text_link_pressed);
        p253r8.e eVar = new p253r8.e();
        CharSequence text = textView.getText();
        SpannableString spannableStringValueOf = SpannableString.valueOf(text);
        int iK0 = 0;
        for (l lVar : listN) {
            k.b(text);
            iK0 = n.K0(text, (String) lVar.f1686a, iK0, false, 4);
            if (iK0 >= 0) {
                int length = ((String) lVar.f1686a).length() + iK0;
                spannableStringValueOf.setSpan(new p045ce.c((String) lVar.f1687b, iV, eVar), iK0, length, 33);
                iK0 = length;
            }
        }
        textView.setHighlightColor(0);
        if (!(textView.getMovementMethod() instanceof Vd.a)) {
            textView.setMovementMethod(new Vd.a(iV2));
        }
        textView.setText(spannableStringValueOf);
        CharSequence text2 = D().f15821c.getText();
        this.f28387y = text2 instanceof Spannable ? (Spannable) text2 : null;
    }
}
