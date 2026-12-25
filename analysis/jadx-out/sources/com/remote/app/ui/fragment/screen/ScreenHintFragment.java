package com.remote.app.ui.fragment.screen;

import A0.AbstractC0055b;
import B1.O;
import B9.I;
import B9.X;
import B9.Y;
import B9.Z;
import H9.C0;
import H9.C0510b;
import H9.C0519g;
import H9.C0520h;
import H9.C0531t;
import H9.E0;
import H9.J;
import H9.Q;
import H9.T;
import H9.U;
import H9.j0;
import H9.n0;
import H9.q0;
import I7.g;
import Oe.k;
import Oe.m;
import Oe.p;
import Oe.w;
import Ve.e;
import W9.s;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.e0;
import androidx.lifecycle.InterfaceC1218v;
import com.remote.provider.BlinkFragment;
import p032c0.c0;
import p179m5.a;
import p179m5.b;
import p214oc.f;
import p254r8.d;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenHintFragment extends BlinkFragment {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final /* synthetic */ e[] f29246x;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final g f29247g = p223p4.g.i(this, X.f2533i);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f29248h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f29249i;
    public final d j;
    public final d k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final d f29250l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final d f29251m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final d f29252n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final d f29253o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final d f29254p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final d f29255q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final d f29256r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final d f29257s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final d f29258t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final d f29259u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final d f29260v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final d f29261w;

    static {
        p pVar = new p(ScreenHintFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentScreenHintBinding;", 0);
        w.f11157a.getClass();
        f29246x = new e[]{pVar, new m(ScreenHintFragment.class, "networkStatusPresenter", "getNetworkStatusPresenter()Lcom/remote/app/ui/presenter/NetworkStatusHintPresenter;", 0), new m(ScreenHintFragment.class, "laggingHintPresenter", "getLaggingHintPresenter()Lcom/remote/app/ui/presenter/LaggingHintPresenter;", 0), new m(ScreenHintFragment.class, "captureWindowPresenter", "getCaptureWindowPresenter()Lcom/remote/app/ui/presenter/CaptureWindowPresenter;", 0), new m(ScreenHintFragment.class, "fingerprintPresenter", "getFingerprintPresenter()Lcom/remote/app/ui/presenter/FingerprintHintPresenter;", 0), new m(ScreenHintFragment.class, "toastHintPresenter", "getToastHintPresenter()Lcom/remote/app/ui/presenter/ToastHintPresenter;", 0), new m(ScreenHintFragment.class, "triggerUpdatePresenter", "getTriggerUpdatePresenter()Lcom/remote/app/ui/presenter/TriggerUpdatePresenter;", 0), new m(ScreenHintFragment.class, "textClipboardPresenter", "getTextClipboardPresenter()Lcom/remote/app/ui/presenter/TextClipboardPresenter;", 0), new m(ScreenHintFragment.class, "privacyScreenTipPresenter", "getPrivacyScreenTipPresenter()Lcom/remote/app/ui/presenter/PrivacyScreenTipPresenter;", 0), new m(ScreenHintFragment.class, "coinNoEnoughToastPresenter", "getCoinNoEnoughToastPresenter()Lcom/remote/app/ui/presenter/CoinNoEnoughToastPresenter;", 0), new m(ScreenHintFragment.class, "openPushTipPresenter", "getOpenPushTipPresenter()Lcom/remote/app/ui/presenter/OpenPushTipPresenter;", 0), new m(ScreenHintFragment.class, "timedShutdownTipPresenter", "getTimedShutdownTipPresenter()Lcom/remote/app/ui/presenter/TimedShutdownTipPresenter;", 0), new m(ScreenHintFragment.class, "wowQueueTipPresenter", "getWowQueueTipPresenter()Lcom/remote/app/ui/presenter/WowQueueTipPresenter;", 0), new m(ScreenHintFragment.class, "cloudDiskMountTipPresenter", "getCloudDiskMountTipPresenter()Lcom/remote/app/ui/presenter/CloudDiskMountTipPresenter;", 0), new m(ScreenHintFragment.class, "drawTipPresenter", "getDrawTipPresenter()Lcom/remote/app/ui/fragment/screen/ScreenDrawTipPresenter;", 0)};
    }

    public ScreenHintFragment() {
        Z z = new Z(this, 0);
        i iVar = i.f48730c;
        this.f29248h = a.J(iVar, new A9.m(this, z, 8));
        this.f29249i = a.J(iVar, new A9.m(this, new Z(this, 1), 9));
        this.j = new d(this, new O(7));
        this.k = new d(this, new O(16));
        this.f29250l = new d(this, new O(17));
        this.f29251m = new d(this, new O(18));
        this.f29252n = new d(this, new O(19));
        this.f29253o = new d(this, new O(20));
        this.f29254p = new d(this, new O(8));
        this.f29255q = new d(this, new O(9));
        this.f29256r = new d(this, new O(10));
        this.f29257s = new d(this, new O(11));
        this.f29258t = new d(this, new O(12));
        this.f29259u = new d(this, new O(13));
        this.f29260v = new d(this, new O(14));
        this.f29261w = new d(this, new O(15));
    }

    @Override // com.remote.provider.BlinkFragment
    public final String i() {
        return "hint";
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final X9.Z m() {
        return (X9.Z) this.f29248h.getValue();
    }

    @Override // com.remote.provider.BlinkFragment, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        AbstractC0055b.u("[", p257rb.a.f44651b, "][hint]", c0.d(configuration.orientation, "onConfigurationChanged, orientation ", "message"));
        e[] eVarArr = f29246x;
        Q q2 = (Q) this.j.k(this, eVarArr[1]);
        if (q2 != null) {
            q2.f7190l = configuration.orientation;
            q2.r();
            q2.q();
        }
        J j = (J) this.k.k(this, eVarArr[2]);
        if (j != null) {
            j.f7166h = configuration.orientation;
            j.m();
        }
        C0531t c0531tR = r();
        if (c0531tR != null) {
            c0531tR.f7342u = configuration.orientation;
            c0531tR.x();
        }
        q0 q0Var = (q0) this.f29252n.k(this, eVarArr[5]);
        if (q0Var != null) {
            q0Var.k = configuration.orientation;
            q0Var.m();
            q0Var.o();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = q().f10560a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onStop() {
        T t10 = t();
        if (t10 != null) {
            t10.l();
        }
        super.onStop();
    }

    /* JADX WARN: Type inference failed for: r2v17, types: [java.lang.Object, ye.h] */
    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        InterfaceC1218v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        e0 childFragmentManager = getChildFragmentManager();
        k.d(childFragmentManager, "getChildFragmentManager(...)");
        Q q2 = new Q(viewLifecycleOwner, childFragmentManager, q().f10564e, m());
        q2.e();
        e[] eVarArr = f29246x;
        this.j.o(this, eVarArr[1], q2);
        if (!m().Y().a()) {
            InterfaceC1218v viewLifecycleOwner2 = getViewLifecycleOwner();
            k.d(viewLifecycleOwner2, "getViewLifecycleOwner(...)");
            J j = new J(q().f10563d, m(), viewLifecycleOwner2);
            j.e();
            this.k.o(this, eVarArr[2], j);
        }
        C0510b c0510b = new C0510b(q().f10561b, m());
        c0510b.e();
        this.f29250l.o(this, eVarArr[3], c0510b);
        if (!m().u0() && (m().S().f47395a instanceof f)) {
            C0531t c0531t = new C0531t(q().f10561b, q().f10565f, m());
            c0531t.e();
            this.f29251m.o(this, eVarArr[4], c0531t);
        }
        InterfaceC1218v viewLifecycleOwner3 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner3, "getViewLifecycleOwner(...)");
        q0 q0Var = new q0(viewLifecycleOwner3, q().f10562c, q().f10566g, m());
        q0Var.e();
        this.f29252n.o(this, eVarArr[5], q0Var);
        C0 c10 = new C0(q().f10561b, m());
        c10.e();
        this.f29253o.o(this, eVarArr[6], c10);
        if (m().S().f47395a instanceof f) {
            j0 j0Var = new j0(q().f10561b, m());
            j0Var.e();
            this.f29254p.o(this, eVarArr[7], j0Var);
        }
        if (!m().u0() && (m().S().f47395a instanceof f) && a.z(m().Y())) {
            InterfaceC1218v viewLifecycleOwner4 = getViewLifecycleOwner();
            k.d(viewLifecycleOwner4, "getViewLifecycleOwner(...)");
            U u10 = new U(viewLifecycleOwner4, q().f10561b, m());
            u10.e();
            this.f29255q.o(this, eVarArr[8], u10);
        }
        InterfaceC1218v viewLifecycleOwner5 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner5, "getViewLifecycleOwner(...)");
        E0 e5 = new E0(viewLifecycleOwner5, q().f10561b, m());
        e5.e();
        this.f29259u.o(this, eVarArr[12], e5);
        View view2 = q().f10561b;
        p115hf.X xM = m().f15521n.m();
        InterfaceC1218v viewLifecycleOwner6 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner6, "getViewLifecycleOwner(...)");
        I i10 = new I(view2, xM, viewLifecycleOwner6);
        i10.e();
        this.f29261w.o(this, eVarArr[14], i10);
        if (m().Y().b()) {
            C0520h c0520h = new C0520h(q().f10561b);
            c0520h.e();
            this.f29256r.o(this, eVarArr[9], c0520h);
            T t10 = new T(q().f10561b);
            t10.e();
            this.f29257s.o(this, eVarArr[10], t10);
            n0 n0Var = new n0(q().f10561b, m(), (s) this.f29249i.getValue());
            n0Var.e();
            this.f29258t.o(this, eVarArr[11], n0Var);
            C0519g c0519g = new C0519g(q().f10561b, m());
            c0519g.e();
            this.f29260v.o(this, eVarArr[13], c0519g);
        }
        b.P(this, new Y(this, null, 1));
    }

    public final O8.w q() {
        return (O8.w) this.f29247g.z(this, f29246x[0]);
    }

    public final C0531t r() {
        return (C0531t) this.f29251m.k(this, f29246x[4]);
    }

    public final T t() {
        return (T) this.f29257s.k(this, f29246x[10]);
    }
}
