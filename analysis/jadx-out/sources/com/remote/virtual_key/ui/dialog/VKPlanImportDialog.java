package com.remote.virtual_key.ui.dialog;

import A0.C;
import Ce.d;
import I7.g;
import Ne.a;
import Ne.f;
import O4.c;
import Oe.k;
import Oe.p;
import Oe.w;
import Ve.e;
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
import p025ba.n;
import p111ha.o;
import p111ha.r;
import p111ha.s;
import p259rd.b;
import p306v2.u0;
import p306v2.w0;
import p306v2.x0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKPlanImportDialog extends AnimationDialog {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final /* synthetic */ e[] f29833A;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final String f29834v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final String f29835w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final f f29836x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final a f29837y;
    public final g z;

    static {
        p pVar = new p(VKPlanImportDialog.class, "binding", "getBinding()Lcom/remote/virtual_key/databinding/DialogVkPlanImportBinding;", 0);
        w.f11157a.getClass();
        f29833A = new e[]{pVar};
    }

    public VKPlanImportDialog(String str, String str2, f fVar, a aVar) {
        k.e(str2, "shareContent");
        this.f29834v = str;
        this.f29835w = str2;
        this.f29836x = fVar;
        this.f29837y = aVar;
        this.z = p223p4.g.i(this, b.f44725i);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        t(0, R.style.Base_Dialog);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = ((p173ld.b) this.z.z(this, f29833A[0])).f41178a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        if (this.f29834v == null) {
            EditText editText = ((p173ld.b) this.z.z(this, f29833A[0])).f41179b;
            editText.post(new Vb.b(26, editText));
        }
    }

    @Override // com.remote.widget.dialog.AnimationDialog, com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Window window;
        c w0Var;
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
        int iC = iMin - (p179m5.e.C(resources, 30) * 2);
        Dialog dialog = this.f18927m;
        if (dialog != null && (window = dialog.getWindow()) != null) {
            if (w()) {
                iC = p179m5.e.E(288);
            }
            window.setLayout(iC, -2);
            C c10 = new C(window.getDecorView());
            int i10 = Build.VERSION.SDK_INT;
            if (i10 >= 35) {
                w0Var = new x0(window, c10);
            } else {
                w0Var = i10 >= 30 ? new w0(window, c10) : new u0(window, c10);
            }
            w0Var.h0(1);
        }
        p173ld.b bVar = (p173ld.b) this.z.z(this, f29833A[0]);
        String str = this.f29834v;
        if (str == null) {
            bVar.f41182e.setText(getString(R.string.vk_plan_import_title_from_button));
            bVar.f41180c.setText(getString(R.string.cancel));
        } else {
            bVar.f41182e.setText(getString(R.string.vk_plan_import_title));
            bVar.f41180c.setText(getString(R.string.ignore));
        }
        EditText editText = bVar.f41179b;
        d dVar = null;
        if (str != null) {
            editText.setKeyListener(null);
            editText.setMinHeight(0);
            editText.setMinimumHeight(0);
        }
        editText.setText(this.f29835w);
        p114he.c.I(S.j(this), new p197na.e(editText, bVar, dVar, 11));
        n.r(bVar.f41180c, new r(15, this));
        n.r(bVar.f41181d, new o(19, this, bVar));
    }
}
