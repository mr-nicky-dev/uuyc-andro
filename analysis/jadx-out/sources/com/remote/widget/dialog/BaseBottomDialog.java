package com.remote.widget.dialog;

import A0.C;
import I4.c;
import Oe.k;
import Wd.e;
import Wd.f;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.G;
import com.google.android.material.bottomsheet.BottomSheetDialogFragment;
import com.netease.uuremote.R;
import com.sensorsdata.analytics.android.autotrack.aop.FragmentTrackHelper;
import com.sensorsdata.analytics.android.sdk.SensorsDataInstrumented;
import ef.D;
import java.util.WeakHashMap;
import p010aa.b;
import p025ba.n;
import p111ha.s;
import p159kf.d;
import p306v2.H;
import p306v2.Q;
import p306v2.u0;
import p306v2.w0;
import p306v2.x0;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class BaseBottomDialog extends BottomSheetDialogFragment {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public View f30086s;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public d f30085r = D.e();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final String f30087t = "";

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final boolean f30088u = true;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final boolean f30089v = true;

    public View A(LayoutInflater layoutInflater) {
        return null;
    }

    public void B() {
        Window window;
        View decorView;
        Dialog dialog = this.f18927m;
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        int width = (int) (decorView.getWidth() * (getResources().getConfiguration().orientation == 2 ? 0.1f : 0.05f));
        View view = getView();
        if (view != null) {
            n.G(view, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
        }
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        Dialog dialog;
        Window window;
        View decorView;
        k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        if (!z() || (dialog = this.f18927m) == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        decorView.addOnLayoutChangeListener(new e(this, 0));
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        t(0, R.style.BottomSheetDialog);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        LayoutInflater layoutInflater2 = getLayoutInflater();
        k.d(layoutInflater2, "getLayoutInflater(...)");
        View viewA = A(layoutInflater2);
        if (viewA == null) {
            return null;
        }
        this.f30086s = viewA;
        FrameLayout frameLayout = new FrameLayout(requireContext());
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
        View view = this.f30086s;
        k.b(view);
        frameLayout.addView(view);
        n.r(frameLayout, new I9.D(28, this));
        return frameLayout;
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onDestroyView() {
        this.f30086s = null;
        D.l(this.f30085r, null);
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        k.e(dialogInterface, "dialog");
        super.onDismiss(dialogInterface);
    }

    @Override // androidx.fragment.app.Fragment
    @SensorsDataInstrumented
    public void onViewCreated(View view, Bundle bundle) {
        Dialog dialog;
        Window window;
        View decorView;
        View view2;
        k.e(view, "view");
        if (!D.B(this.f30085r)) {
            this.f30085r = D.e();
        }
        super.onViewCreated(view, bundle);
        if (x() && (view2 = this.f30086s) != null) {
            p pVar = b.f17322a;
            Dialog dialog2 = this.f18927m;
            View viewFindViewById = dialog2 != null ? dialog2.findViewById(R.id.design_bottom_sheet) : null;
            if (viewFindViewById != null) {
                c cVar = new c(12, view2);
                WeakHashMap weakHashMap = Q.f47586a;
                H.m(viewFindViewById, cVar);
            }
        }
        if (z() && (dialog = this.f18927m) != null && (window = dialog.getWindow()) != null && (decorView = window.getDecorView()) != null) {
            if (!decorView.isLaidOut() || decorView.isLayoutRequested()) {
                decorView.addOnLayoutChangeListener(new e(this, 1));
            } else {
                B();
            }
        }
        FragmentTrackHelper.onFragmentViewCreated(this, view, bundle);
    }

    @Override // com.google.android.material.bottomsheet.BottomSheetDialogFragment, androidx.appcompat.app.AppCompatDialogFragment, androidx.fragment.app.DialogFragment
    public Dialog q(Bundle bundle) {
        if (this.f30088u) {
            Y4.b.F(y());
        }
        Dialog dialogQ = super.q(bundle);
        final r6.d dVar = (r6.d) dialogQ;
        dVar.setOnShowListener(new DialogInterface.OnShowListener() { // from class: Wd.d
            @Override // android.content.DialogInterface.OnShowListener
            public final void onShow(DialogInterface dialogInterface) {
                r6.d dVar2 = dVar;
                dVar2.c().L(3);
                dVar2.c().K(0);
            }
        });
        dVar.c().w(new f(this, dVar));
        return dialogQ;
    }

    public void w() {
        O4.c w0Var;
        Number numberValueOf;
        O4.c w0Var2;
        O4.c w0Var3;
        G gRequireActivity = requireActivity();
        k.d(gRequireActivity, "requireActivity(...)");
        if (!p114he.c.F(gRequireActivity)) {
            Dialog dialog = this.f18927m;
            k.b(dialog);
            Window window = dialog.getWindow();
            if (window != null) {
                C c10 = new C(window.getDecorView());
                int i10 = Build.VERSION.SDK_INT;
                if (i10 >= 35) {
                    w0Var = new x0(window, c10);
                } else {
                    w0Var = i10 >= 30 ? new w0(window, c10) : new u0(window, c10);
                }
                w0Var.E0(2);
            }
            View view = getView();
            if (view != null) {
                n.F(view, 0, 0, 0, 0);
                return;
            }
            return;
        }
        Dialog dialog2 = this.f18927m;
        k.b(dialog2);
        Window window2 = dialog2.getWindow();
        if (window2 != null) {
            if (z()) {
                C c11 = new C(window2.getDecorView());
                int i11 = Build.VERSION.SDK_INT;
                if (i11 >= 35) {
                    w0Var3 = new x0(window2, c11);
                } else {
                    w0Var3 = i11 >= 30 ? new w0(window2, c11) : new u0(window2, c11);
                }
                w0Var3.E0(2);
            } else {
                C c12 = new C(window2.getDecorView());
                int i12 = Build.VERSION.SDK_INT;
                if (i12 >= 35) {
                    w0Var2 = new x0(window2, c12);
                } else {
                    w0Var2 = i12 >= 30 ? new w0(window2, c12) : new u0(window2, c12);
                }
                w0Var2.h0(2);
            }
        }
        if (z()) {
            numberValueOf = 0;
        } else {
            p pVar = s.f37025a;
            G gRequireActivity2 = requireActivity();
            k.d(gRequireActivity2, "requireActivity(...)");
            numberValueOf = Double.valueOf(((double) s.h(gRequireActivity2)) * 0.158d);
        }
        View view2 = getView();
        if (view2 != null) {
            n.F(view2, Integer.valueOf(numberValueOf.intValue()), 0, Integer.valueOf(numberValueOf.intValue()), 0);
        }
    }

    public boolean x() {
        return this.f30089v;
    }

    public String y() {
        return this.f30087t;
    }

    public final boolean z() {
        p pVar = s.f37025a;
        Context contextRequireContext = requireContext();
        k.d(contextRequireContext, "requireContext(...)");
        return s.b(contextRequireContext);
    }
}
