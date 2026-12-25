package com.remote.virtual_key.ui.dialog;

import Ae.q;
import Pe.a;
import Pe.f;
import Qe.k;
import Qe.p;
import Qe.w;
import Xe.e;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.EditText;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import com.remote.widget.dialog.AnimationDialog;
import io.sentry.internal.debugmeta.c;
import p055da.o;
import p120i0.J;
import p179m5.d;
import p282t9.C2458d2;
import p286td.b;
import p302v.g;
import p305v2.s0;
import p305v2.u0;
import p305v2.v0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKPlanImportDialog extends AnimationDialog {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final /* synthetic */ e[] f29047B;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final c f29048A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final String f29049w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f29050x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final f f29051y;
    public final a z;

    static {
        p pVar = new p(VKPlanImportDialog.class, "binding", "getBinding()Lcom/remote/virtual_key/databinding/DialogVkPlanImportBinding;", 0);
        w.f12327a.getClass();
        f29047B = new e[]{pVar};
    }

    public VKPlanImportDialog(String str, String str2, f fVar, a aVar) {
        k.e(str2, "shareContent");
        this.f29049w = str;
        this.f29050x = str2;
        this.f29051y = fVar;
        this.z = aVar;
        this.f29048A = E.e.m(this, b.f46730i);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        q(0, R.style.Base_Dialog);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = ((p202nd.b) this.f29048A.v(this, f29047B[0])).f42674a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        if (this.f29049w == null) {
            EditText editText = ((p202nd.b) this.f29048A.v(this, f29047B[0])).f42675b;
            editText.post(new Xb.b(26, editText));
        }
    }

    @Override // com.remote.widget.dialog.AnimationDialog, com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Window window;
        p000a.a u0Var;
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
        int i7 = 2;
        int iB = iMin - (D5.a.B(resources, 30) * 2);
        Dialog dialog = this.f19467m;
        if (dialog != null && (window = dialog.getWindow()) != null) {
            if (v()) {
                iB = D5.a.D(288);
            }
            window.setLayout(iB, -2);
            g gVar = new g(window.getDecorView());
            int i10 = Build.VERSION.SDK_INT;
            if (i10 >= 35) {
                u0Var = new v0(window, gVar);
            } else {
                u0Var = i10 >= 30 ? new u0(window, gVar) : new s0(window, gVar);
            }
            u0Var.D(1);
        }
        p202nd.b bVar = (p202nd.b) this.f29048A.v(this, f29047B[0]);
        String str = this.f29049w;
        if (str == null) {
            bVar.f42678e.setText(getString(R.string.vk_plan_import_title_from_button));
            bVar.f42676c.setText(getString(R.string.cancel));
        } else {
            bVar.f42678e.setText(getString(R.string.vk_plan_import_title));
            bVar.f42676c.setText(getString(R.string.ignore));
        }
        EditText editText = bVar.f42675b;
        Ee.e eVar = null;
        if (str != null) {
            editText.setKeyListener(null);
            editText.setMinHeight(0);
            editText.setMinimumHeight(0);
        }
        editText.setText(this.f29050x);
        d.X(S.j(this), new p254r9.k(editText, bVar, eVar, 6));
        o.r(bVar.f42676c, new C2458d2(i7, this));
        o.r(bVar.f42677d, new J(27, this, bVar));
    }
}
