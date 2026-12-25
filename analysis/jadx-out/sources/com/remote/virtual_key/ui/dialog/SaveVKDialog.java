package com.remote.virtual_key.ui.dialog;

import Ae.q;
import Be.t;
import Qe.k;
import Qe.p;
import Qe.w;
import T6.l;
import Xe.e;
import Ze.n;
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
import com.remote.widget.dialog.AnimationDialog;
import io.sentry.internal.debugmeta.c;
import p055da.o;
import p120i0.J;
import p197n8.d;
import p282t9.C2458d2;
import p282t9.D2;
import p286td.a;
import p299ud.C2613n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class SaveVKDialog extends AnimationDialog {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final d f29041B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final /* synthetic */ e[] f29042C;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public D2 f29043A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final c f29044w = E.e.m(this, a.f46729i);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public String f29045x = "";

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Object f29046y = t.f2604a;
    public C2613n z;

    static {
        p pVar = new p(SaveVKDialog.class, "binding", "getBinding()Lcom/remote/virtual_key/databinding/DialogSaveVkBinding;", 0);
        w.f12327a.getClass();
        f29042C = new e[]{pVar};
        f29041B = new d();
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        q(0, R.style.Base_Dialog);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = ((p202nd.a) this.f29044w.v(this, f29042C[0])).f42670a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    /* JADX WARN: Type inference failed for: r4v13, types: [java.lang.Object, java.util.List] */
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
        int iB = iMin - (D5.a.B(resources, 30) * 2);
        Dialog dialog = this.f19467m;
        if (dialog != null && (window = dialog.getWindow()) != null) {
            if (v()) {
                iB = D5.a.D(288);
            }
            window.setLayout(iB, -2);
        }
        y(false);
        p202nd.a aVar = (p202nd.a) this.f29044w.v(this, f29042C[0]);
        String string = (n.M0(this.f29045x) || k.a(this.f29045x, getString(R.string.plan_name))) ? getString(R.string.default_plan_name, String.valueOf(this.f29046y.size() + 1)) : this.f29045x;
        k.b(string);
        aVar.f42672c.setText(string);
        aVar.f42672c.addTextChangedListener(new l(1, aVar));
        o.r(aVar.f42671b, new C2458d2(1, this));
        o.r(aVar.f42673d, new J(26, this, aVar));
    }
}
