package com.remote.app.ui.fragment.screen;

import A0.AbstractC0055b;
import A9.d;
import Ae.j;
import C0.Q;
import C9.F;
import C9.S;
import C9.T;
import C9.U;
import J9.C0554b;
import J9.C0564g;
import J9.C0566h;
import J9.C0580u;
import J9.F0;
import J9.I0;
import J9.L;
import J9.W;
import J9.X;
import J9.m0;
import J9.q0;
import J9.t0;
import Qe.k;
import Qe.m;
import Qe.p;
import Qe.w;
import U3.f;
import Xe.e;
import Y9.r;
import Z9.Z;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.e0;
import androidx.lifecycle.InterfaceC1250v;
import com.remote.provider.BlinkFragment;
import io.sentry.internal.debugmeta.c;
import p221p4.g;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenHintFragment extends BlinkFragment {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final /* synthetic */ e[] f28462x;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final c f28463g = E.e.m(this, S.f3300i);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f28464h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f28465i;
    public final p253r8.c j;
    public final p253r8.c k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p253r8.c f28466l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final p253r8.c f28467m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final p253r8.c f28468n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final p253r8.c f28469o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final p253r8.c f28470p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final p253r8.c f28471q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final p253r8.c f28472r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final p253r8.c f28473s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final p253r8.c f28474t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final p253r8.c f28475u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final p253r8.c f28476v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final p253r8.c f28477w;

    static {
        p pVar = new p(ScreenHintFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentScreenHintBinding;", 0);
        w.f12327a.getClass();
        f28462x = new e[]{pVar, new m(ScreenHintFragment.class, "networkStatusPresenter", "getNetworkStatusPresenter()Lcom/remote/app/ui/presenter/NetworkStatusHintPresenter;", 0), new m(ScreenHintFragment.class, "laggingHintPresenter", "getLaggingHintPresenter()Lcom/remote/app/ui/presenter/LaggingHintPresenter;", 0), new m(ScreenHintFragment.class, "captureWindowPresenter", "getCaptureWindowPresenter()Lcom/remote/app/ui/presenter/CaptureWindowPresenter;", 0), new m(ScreenHintFragment.class, "fingerprintPresenter", "getFingerprintPresenter()Lcom/remote/app/ui/presenter/FingerprintHintPresenter;", 0), new m(ScreenHintFragment.class, "toastHintPresenter", "getToastHintPresenter()Lcom/remote/app/ui/presenter/ToastHintPresenter;", 0), new m(ScreenHintFragment.class, "triggerUpdatePresenter", "getTriggerUpdatePresenter()Lcom/remote/app/ui/presenter/TriggerUpdatePresenter;", 0), new m(ScreenHintFragment.class, "textClipboardPresenter", "getTextClipboardPresenter()Lcom/remote/app/ui/presenter/TextClipboardPresenter;", 0), new m(ScreenHintFragment.class, "privacyScreenTipPresenter", "getPrivacyScreenTipPresenter()Lcom/remote/app/ui/presenter/PrivacyScreenTipPresenter;", 0), new m(ScreenHintFragment.class, "coinNoEnoughToastPresenter", "getCoinNoEnoughToastPresenter()Lcom/remote/app/ui/presenter/CoinNoEnoughToastPresenter;", 0), new m(ScreenHintFragment.class, "openPushTipPresenter", "getOpenPushTipPresenter()Lcom/remote/app/ui/presenter/OpenPushTipPresenter;", 0), new m(ScreenHintFragment.class, "timedShutdownTipPresenter", "getTimedShutdownTipPresenter()Lcom/remote/app/ui/presenter/TimedShutdownTipPresenter;", 0), new m(ScreenHintFragment.class, "wowQueueTipPresenter", "getWowQueueTipPresenter()Lcom/remote/app/ui/presenter/WowQueueTipPresenter;", 0), new m(ScreenHintFragment.class, "cloudDiskMountTipPresenter", "getCloudDiskMountTipPresenter()Lcom/remote/app/ui/presenter/CloudDiskMountTipPresenter;", 0), new m(ScreenHintFragment.class, "drawTipPresenter", "getDrawTipPresenter()Lcom/remote/app/ui/fragment/screen/ScreenDrawTipPresenter;", 0)};
    }

    public ScreenHintFragment() {
        U u10 = new U(this, 0);
        j jVar = j.f1684c;
        this.f28464h = f.I(jVar, new d(this, u10, 9));
        this.f28465i = f.I(jVar, new d(this, new U(this, 1), 10));
        this.j = new p253r8.c(this, new Q(7));
        this.k = new p253r8.c(this, new Q(16));
        this.f28466l = new p253r8.c(this, new Q(17));
        this.f28467m = new p253r8.c(this, new Q(18));
        this.f28468n = new p253r8.c(this, new Q(19));
        this.f28469o = new p253r8.c(this, new Q(20));
        this.f28470p = new p253r8.c(this, new Q(8));
        this.f28471q = new p253r8.c(this, new Q(9));
        this.f28472r = new p253r8.c(this, new Q(10));
        this.f28473s = new p253r8.c(this, new Q(11));
        this.f28474t = new p253r8.c(this, new Q(12));
        this.f28475u = new p253r8.c(this, new Q(13));
        this.f28476v = new p253r8.c(this, new Q(14));
        this.f28477w = new p253r8.c(this, new Q(15));
    }

    @Override // com.remote.provider.BlinkFragment
    public final String h() {
        return "hint";
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final Z l() {
        return (Z) this.f28464h.getValue();
    }

    public final O8.w n() {
        return (O8.w) this.f28463g.v(this, f28462x[0]);
    }

    @Override // com.remote.provider.BlinkFragment, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        AbstractC0055b.u("[", a.f46656b, "][hint]", com.meizu.cloud.pushsdk.handler.e.e(configuration.orientation, "onConfigurationChanged, orientation ", "message"));
        e[] eVarArr = f28462x;
        J9.U u10 = (J9.U) this.j.W(this, eVarArr[1]);
        if (u10 != null) {
            u10.f8382l = configuration.orientation;
            u10.q();
            u10.p();
        }
        L l10 = (L) this.k.W(this, eVarArr[2]);
        if (l10 != null) {
            l10.f8356h = configuration.orientation;
            l10.l();
        }
        C0580u c0580uP = p();
        if (c0580uP != null) {
            c0580uP.f8528u = configuration.orientation;
            c0580uP.x();
        }
        t0 t0Var = (t0) this.f28468n.W(this, eVarArr[5]);
        if (t0Var != null) {
            t0Var.k = configuration.orientation;
            t0Var.l();
            t0Var.n();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = n().f10638a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onStop() {
        W wQ = q();
        if (wQ != null) {
            wQ.k();
        }
        super.onStop();
    }

    /* JADX WARN: Type inference failed for: r2v17, types: [Ae.i, java.lang.Object] */
    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        InterfaceC1250v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        e0 childFragmentManager = getChildFragmentManager();
        k.d(childFragmentManager, "getChildFragmentManager(...)");
        J9.U u10 = new J9.U(viewLifecycleOwner, childFragmentManager, n().f10642e, l());
        u10.e();
        e[] eVarArr = f28462x;
        this.j.Z(this, eVarArr[1], u10);
        if (!l().Y().a()) {
            InterfaceC1250v viewLifecycleOwner2 = getViewLifecycleOwner();
            k.d(viewLifecycleOwner2, "getViewLifecycleOwner(...)");
            L l10 = new L(n().f10641d, l(), viewLifecycleOwner2);
            l10.e();
            this.k.Z(this, eVarArr[2], l10);
        }
        C0554b c0554b = new C0554b(n().f10639b, l());
        c0554b.e();
        this.f28466l.Z(this, eVarArr[3], c0554b);
        if (!l().u0() && (l().S().f48427a instanceof p243qc.f)) {
            C0580u c0580u = new C0580u(n().f10639b, n().f10643f, l());
            c0580u.e();
            this.f28467m.Z(this, eVarArr[4], c0580u);
        }
        InterfaceC1250v viewLifecycleOwner3 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner3, "getViewLifecycleOwner(...)");
        t0 t0Var = new t0(viewLifecycleOwner3, n().f10640c, n().f10644g, l());
        t0Var.e();
        this.f28468n.Z(this, eVarArr[5], t0Var);
        F0 f10 = new F0(n().f10639b, l());
        f10.e();
        this.f28469o.Z(this, eVarArr[6], f10);
        if (l().S().f48427a instanceof p243qc.f) {
            m0 m0Var = new m0(n().f10639b, l());
            m0Var.e();
            this.f28470p.Z(this, eVarArr[7], m0Var);
        }
        if (!l().u0() && (l().S().f48427a instanceof p243qc.f) && f.x(l().Y())) {
            InterfaceC1250v viewLifecycleOwner4 = getViewLifecycleOwner();
            k.d(viewLifecycleOwner4, "getViewLifecycleOwner(...)");
            X x10 = new X(viewLifecycleOwner4, n().f10639b, l());
            x10.e();
            this.f28471q.Z(this, eVarArr[8], x10);
        }
        InterfaceC1250v viewLifecycleOwner5 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner5, "getViewLifecycleOwner(...)");
        I0 i7 = new I0(viewLifecycleOwner5, n().f10639b, l());
        i7.e();
        this.f28475u.Z(this, eVarArr[12], i7);
        View view2 = n().f10639b;
        p158kf.X xM = l().f16816n.m();
        InterfaceC1250v viewLifecycleOwner6 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner6, "getViewLifecycleOwner(...)");
        F f11 = new F(view2, xM, viewLifecycleOwner6);
        f11.e();
        this.f28477w.Z(this, eVarArr[14], f11);
        if (l().Y().b()) {
            C0566h c0566h = new C0566h(n().f10639b);
            c0566h.e();
            this.f28472r.Z(this, eVarArr[9], c0566h);
            W w4 = new W(n().f10639b);
            w4.e();
            this.f28473s.Z(this, eVarArr[10], w4);
            q0 q0Var = new q0(n().f10639b, l(), (r) this.f28465i.getValue());
            q0Var.e();
            this.f28474t.Z(this, eVarArr[11], q0Var);
            C0564g c0564g = new C0564g(n().f10639b, l());
            c0564g.e();
            this.f28476v.Z(this, eVarArr[13], c0564g);
        }
        g.H(this, new T(this, null, 1));
    }

    public final C0580u p() {
        return (C0580u) this.f28467m.W(this, f28462x[4]);
    }

    public final W q() {
        return (W) this.f28473s.W(this, f28462x[10]);
    }
}
