package com.remote.widget.dialog;

import Ae.q;
import D5.h;
import Qe.k;
import Yd.f;
import Yd.g;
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
import java.util.WeakHashMap;
import p000a.a;
import p042ca.c;
import p055da.o;
import p104gf.D;
import p182m8.b;
import p189mf.d;
import p305v2.F;
import p305v2.O;
import p305v2.s0;
import p305v2.u0;
import p305v2.v0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class BaseBottomDialog extends BottomSheetDialogFragment {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public View f29303s;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public d f29302r = D.e();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final String f29304t = "";

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final boolean f29305u = true;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final boolean f29306v = true;

    public View A(LayoutInflater layoutInflater) {
        return null;
    }

    public void B() {
        Window window;
        View decorView;
        Dialog dialog = this.f19467m;
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        int width = (int) (decorView.getWidth() * (getResources().getConfiguration().orientation == 2 ? 0.1f : 0.05f));
        View view = getView();
        if (view != null) {
            o.G(view, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
        }
    }

    @Override // com.google.android.material.bottomsheet.BottomSheetDialogFragment, androidx.appcompat.app.AppCompatDialogFragment, androidx.fragment.app.DialogFragment
    public Dialog n(Bundle bundle) {
        if (this.f29305u) {
            h.M(y());
        }
        Dialog dialogN = super.n(bundle);
        final r6.d dVar = (r6.d) dialogN;
        dVar.setOnShowListener(new DialogInterface.OnShowListener() { // from class: Yd.e
            @Override // android.content.DialogInterface.OnShowListener
            public final void onShow(DialogInterface dialogInterface) {
                r6.d dVar2 = dVar;
                dVar2.c().L(3);
                dVar2.c().K(0);
            }
        });
        dVar.c().w(new g(this, dVar));
        return dialogN;
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        Dialog dialog;
        Window window;
        View decorView;
        k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        if (!z() || (dialog = this.f19467m) == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        decorView.addOnLayoutChangeListener(new f(this, 0));
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        q(0, R.style.BottomSheetDialog);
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
        this.f29303s = viewA;
        FrameLayout frameLayout = new FrameLayout(requireContext());
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
        View view = this.f29303s;
        k.b(view);
        frameLayout.addView(view);
        o.r(frameLayout, new Xc.o(9, this));
        return frameLayout;
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onDestroyView() {
        this.f29303s = null;
        D.l(this.f29302r, null);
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
        if (!D.B(this.f29302r)) {
            this.f29302r = D.e();
        }
        super.onViewCreated(view, bundle);
        if (x() && (view2 = this.f29303s) != null) {
            q qVar = c.f21783a;
            Dialog dialog2 = this.f19467m;
            View viewFindViewById = dialog2 != null ? dialog2.findViewById(R.id.design_bottom_sheet) : null;
            if (viewFindViewById != null) {
                b bVar = new b(14, view2);
                WeakHashMap weakHashMap = O.f47660a;
                F.m(viewFindViewById, bVar);
            }
        }
        if (z() && (dialog = this.f19467m) != null && (window = dialog.getWindow()) != null && (decorView = window.getDecorView()) != null) {
            if (!decorView.isLaidOut() || decorView.isLayoutRequested()) {
                decorView.addOnLayoutChangeListener(new f(this, 1));
            } else {
                B();
            }
        }
        FragmentTrackHelper.onFragmentViewCreated(this, view, bundle);
    }

    public void v() {
        a u0Var;
        Number numberValueOf;
        a u0Var2;
        a u0Var3;
        G gRequireActivity = requireActivity();
        k.d(gRequireActivity, "requireActivity(...)");
        if (!io.sentry.config.a.t(gRequireActivity)) {
            Dialog dialog = this.f19467m;
            k.b(dialog);
            Window window = dialog.getWindow();
            if (window != null) {
                p302v.g gVar = new p302v.g(window.getDecorView());
                int i7 = Build.VERSION.SDK_INT;
                if (i7 >= 35) {
                    u0Var = new v0(window, gVar);
                } else {
                    u0Var = i7 >= 30 ? new u0(window, gVar) : new s0(window, gVar);
                }
                u0Var.S(2);
            }
            View view = getView();
            if (view != null) {
                o.F(view, 0, 0, 0, 0);
                return;
            }
            return;
        }
        Dialog dialog2 = this.f19467m;
        k.b(dialog2);
        Window window2 = dialog2.getWindow();
        if (window2 != null) {
            if (z()) {
                p302v.g gVar2 = new p302v.g(window2.getDecorView());
                int i10 = Build.VERSION.SDK_INT;
                if (i10 >= 35) {
                    u0Var3 = new v0(window2, gVar2);
                } else {
                    u0Var3 = i10 >= 30 ? new u0(window2, gVar2) : new s0(window2, gVar2);
                }
                u0Var3.S(2);
            } else {
                p302v.g gVar3 = new p302v.g(window2.getDecorView());
                int i11 = Build.VERSION.SDK_INT;
                if (i11 >= 35) {
                    u0Var2 = new v0(window2, gVar3);
                } else {
                    u0Var2 = i11 >= 30 ? new u0(window2, gVar3) : new s0(window2, gVar3);
                }
                u0Var2.D(2);
            }
        }
        if (z()) {
            numberValueOf = 0;
        } else {
            q qVar = p140ja.q.f39844a;
            G gRequireActivity2 = requireActivity();
            k.d(gRequireActivity2, "requireActivity(...)");
            numberValueOf = Double.valueOf(((double) p140ja.q.h(gRequireActivity2)) * 0.158d);
        }
        View view2 = getView();
        if (view2 != null) {
            o.F(view2, Integer.valueOf(numberValueOf.intValue()), 0, Integer.valueOf(numberValueOf.intValue()), 0);
        }
    }

    public boolean x() {
        return this.f29306v;
    }

    public String y() {
        return this.f29304t;
    }

    public final boolean z() {
        q qVar = p140ja.q.f39844a;
        Context contextRequireContext = requireContext();
        k.d(contextRequireContext, "requireContext(...)");
        return p140ja.q.b(contextRequireContext);
    }
}
