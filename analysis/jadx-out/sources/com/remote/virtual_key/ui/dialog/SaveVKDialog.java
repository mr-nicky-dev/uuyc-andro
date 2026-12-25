package com.remote.virtual_key.ui.dialog;

import I7.g;
import Oe.k;
import Oe.p;
import Oe.w;
import T6.l;
import Ve.e;
import Xe.o;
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
import p025ba.n;
import p111ha.r;
import p206o3.h;
import p247qf.v0;
import p259rd.a;
import p269sd.D;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class SaveVKDialog extends AnimationDialog {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final h f29827A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final /* synthetic */ e[] f29828B;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final g f29829v = p223p4.g.i(this, a.f44724i);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public String f29830w = "";

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f29831x = s.f49141a;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public D f29832y;
    public v0 z;

    static {
        p pVar = new p(SaveVKDialog.class, "binding", "getBinding()Lcom/remote/virtual_key/databinding/DialogSaveVkBinding;", 0);
        w.f11157a.getClass();
        f29828B = new e[]{pVar};
        f29827A = new h();
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        t(0, R.style.Base_Dialog);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = ((p173ld.a) this.f29829v.z(this, f29828B[0])).f41174a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    /* JADX WARN: Type inference failed for: r4v13, types: [java.lang.Object, java.util.List] */
    @Override // com.remote.widget.dialog.AnimationDialog, com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Window window;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        p357ye.p pVar = p111ha.s.f37025a;
        Context contextRequireContext = requireContext();
        k.d(contextRequireContext, "requireContext(...)");
        int iH = p111ha.s.h(contextRequireContext);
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
        }
        y(false);
        p173ld.a aVar = (p173ld.a) this.f29829v.z(this, f29828B[0]);
        String string = (o.v0(this.f29830w) || k.a(this.f29830w, getString(R.string.plan_name))) ? getString(R.string.default_plan_name, String.valueOf(this.f29831x.size() + 1)) : this.f29830w;
        k.b(string);
        aVar.f41176c.setText(string);
        aVar.f41176c.addTextChangedListener(new l(1, aVar));
        n.r(aVar.f41175b, new r(14, this));
        n.r(aVar.f41177d, new p111ha.o(18, this, aVar));
    }
}
