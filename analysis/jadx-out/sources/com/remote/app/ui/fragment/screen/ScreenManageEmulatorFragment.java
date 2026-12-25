package com.remote.app.ui.fragment.screen;

import A0.AbstractC0055b;
import A9.d;
import Ae.j;
import C9.C0208h;
import C9.C0230s0;
import C9.C0232t0;
import C9.C0234u0;
import C9.C0238w0;
import C9.E0;
import C9.F0;
import C9.H0;
import C9.J0;
import C9.K0;
import C9.M0;
import C9.O;
import D5.a;
import O8.M;
import O8.x;
import Qe.p;
import Qe.w;
import Xe.e;
import Z9.Z;
import Zd.h;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import android.widget.ProgressBar;
import androidx.appcompat.app.AppCompatActivity;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.G;
import androidx.fragment.app.f0;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.S;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import com.netease.ntunisdk.base.PadEvent;
import com.netease.uuremote.R;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.app.model.mumu.MuMuSettings;
import com.remote.app.model.mumu.MuMuSettingsKeys;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.app.ui.view.c;
import com.remote.proto.CaptureDesktop;
import com.remote.proto.MuMuControlReq;
import com.remote.proto.MuMuPlayerListReq;
import com.remote.proto.MuMuReportError;
import com.remote.proto.ReportErrorNotify;
import com.remote.proto.SetMuMuSetting;
import com.remote.provider.BlinkFragment;
import com.remote.streamer.controller.VideoContent;
import com.remote.streamer.controller.VideoFrameType;
import com.remote.widget.dialog.MessageDialog;
import com.remote.widget.view.RefreshLoadLayout;
import com.remote.widget.view.RefreshView;
import java.util.List;
import java.util.WeakHashMap;
import p042ca.m;
import p042ca.n;
import p055da.o;
import p057dc.Z3;
import p079f3.I;
import p089fe.k;
import p104gf.z0;
import p140ja.q;
import p193n2.b;
import p221p4.g;
import p305v2.F;
import p305v2.InterfaceC2643q;
import p305v2.r0;
import p309v9.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenManageEmulatorFragment extends BlinkFragment implements InterfaceC2643q {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final /* synthetic */ e[] f28490x;
    public f j;
    public J0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public GridLayoutManager f28494l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public PopupWindow f28495m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public PopupWindow f28496n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f28497o;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public z0 f28503u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public c f28504v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public C0232t0 f28505w;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f28491g = "mumu_multiple";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final io.sentry.internal.debugmeta.c f28492h = E.e.m(this, E0.f3241i);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f28493i = U3.f.I(j.f1684c, new d(this, new A9.c(5, this), 13));

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final k f28498p = new k(0, a.D(20), a.D(20), a.D(10));

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final k f28499q = new k(a.D(16), a.D(16), a.D(8), a.D(4));

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final k f28500r = new k(a.D(16), a.D(16), 0, a.D(4));

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final k f28501s = new k(0, a.D(20), 0, a.D(10));

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f28502t = true;

    static {
        p pVar = new p(ScreenManageEmulatorFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentScreenManageEmulatorBinding;", 0);
        w.f12327a.getClass();
        f28490x = new e[]{pVar};
    }

    public static final void l(ScreenManageEmulatorFragment screenManageEmulatorFragment, int i7) {
        MuMuPlayerListReq muMuPlayerListReq = new MuMuPlayerListReq();
        muMuPlayerListReq.f28856c.add(Integer.valueOf(i7));
        screenManageEmulatorFragment.y(muMuPlayerListReq);
    }

    @Override // com.remote.provider.BlinkFragment
    public final String h() {
        return this.f28491g;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00a8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b7  */
    public final void n(int i7) {
        Integer numF0;
        G gRequireActivity;
        p284tb.a.e("ScreenManageEmulatorFragment", "check launch emulator " + i7 + " success, video content: " + q().f16727M0.d() + ", captureIndex: " + q().f0());
        VideoContent videoContent = (VideoContent) q().f16727M0.d();
        if ((videoContent != null ? videoContent.getType() : null) == VideoFrameType.TYPE_MUMU_EMULATOR && (numF0 = q().f0()) != null && numF0.intValue() == i7) {
            PopupWindow popupWindow = this.f28496n;
            if (popupWindow != null) {
                popupWindow.dismiss();
            }
            Object objD = q().f16727M0.d();
            Qe.k.b(objD);
            boolean z = false;
            boolean z2 = ((VideoContent) objD).getRotation() % 180 != 0;
            if (z2) {
                G gRequireActivity2 = requireActivity();
                Qe.k.d(gRequireActivity2, "requireActivity(...)");
                if (!io.sentry.config.a.t(gRequireActivity2)) {
                    q().f16703D1.add("mumu");
                    requireActivity().setRequestedOrientation(6);
                } else if (!z2) {
                    gRequireActivity = requireActivity();
                    Qe.k.d(gRequireActivity, "requireActivity(...)");
                    if (io.sentry.config.a.t(gRequireActivity)) {
                        q().f16703D1.add("mumu");
                        requireActivity().setRequestedOrientation(1);
                    }
                }
                z = true;
            } else if (!z2) {
                gRequireActivity = requireActivity();
                Qe.k.d(gRequireActivity, "requireActivity(...)");
                if (io.sentry.config.a.t(gRequireActivity)) {
                    q().f16703D1.add("mumu");
                    requireActivity().setRequestedOrientation(1);
                    z = true;
                }
            }
            this.f28497o = z;
            p284tb.a.e("ScreenManageEmulatorFragment", "pending navigation up, " + z);
            if (this.f28497o) {
                return;
            }
            Qf.d.m(this).q();
        }
    }

    @Override // com.remote.provider.BlinkFragment, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        Qe.k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        ConstraintLayout constraintLayout = s().f10645a;
        Qe.k.d(constraintLayout, "getRoot(...)");
        constraintLayout.addOnLayoutChangeListener(new K0(0, this));
        if (this.f28497o) {
            Qf.d.m(this).q();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Qe.k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = s().f10645a;
        Qe.k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        PopupWindow popupWindow = this.f28495m;
        if (popupWindow != null) {
            popupWindow.dismiss();
        }
        this.f28495m = null;
        m mVarA = n.a("MuMuList");
        synchronized (n.f21817b) {
        }
        z0 z0Var = this.f28503u;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f28503u = null;
        p129ic.a.f37939a.l(this);
        c cVar = this.f28504v;
        if (cVar != null) {
            cVar.a();
        }
        this.f28504v = null;
    }

    @p030bg.k
    public final void onReportError(ReportErrorNotify reportErrorNotify) {
        PopupWindow popupWindow;
        Qe.k.e(reportErrorNotify, "reportError");
        String str = "report error, action: " + reportErrorNotify.f28897e + ", errorCode: " + reportErrorNotify.f28895c;
        Qe.k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenManageEmulatorFragment]", str);
        if ((reportErrorNotify instanceof MuMuReportError) && reportErrorNotify.f28895c == -2 && (popupWindow = this.f28496n) != null) {
            popupWindow.dismiss();
        }
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Qe.k.e(view, "view");
        super.onViewCreated(view, bundle);
        x xVarS = s();
        Qe.k.e(xVarS, "<this>");
        RefreshLoadLayout refreshLoadLayout = xVarS.f10650f;
        RecyclerView recyclerView = xVarS.f10648d;
        G gRequireActivity = requireActivity();
        Qe.k.c(gRequireActivity, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity");
        C0230s0 c0230s0 = new C0230s0(this, 4);
        C0230s0 c0230s1 = new C0230s0(this, 5);
        C0230s0 c0230s2 = new C0230s0(this, 6);
        C0234u0 c0234u0 = new C0234u0((AppCompatActivity) gRequireActivity, this);
        int i7 = 3;
        A0.m mVar = new A0.m(i7, this);
        t();
        this.j = new f(c0230s0, c0230s1, c0230s2, c0234u0, mVar);
        this.k = new J0(this);
        requireContext();
        GridLayoutManager gridLayoutManager = new GridLayoutManager();
        J0 j10 = this.k;
        Ee.e eVar = null;
        if (j10 == null) {
            Qe.k.k("spanSizeLookup");
            throw null;
        }
        gridLayoutManager.f20560K = j10;
        this.f28494l = gridLayoutManager;
        p();
        GridLayoutManager gridLayoutManager2 = this.f28494l;
        if (gridLayoutManager2 == null) {
            Qe.k.k("layoutManager");
            throw null;
        }
        recyclerView.setLayoutManager(gridLayoutManager2);
        View view2 = xVarS.f10649e;
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        final int i10 = 0;
        layoutParams.height = a.D(PadEvent.KEYCODE_LEFT_STICK) + q.f(false).f21804a;
        view2.setLayoutParams(layoutParams);
        I itemAnimator = recyclerView.getItemAnimator();
        if (itemAnimator != null) {
            itemAnimator.f34297f = 0L;
        }
        final int i11 = 1;
        recyclerView.j(new C0208h(i11, xVarS));
        f fVar = this.j;
        if (fVar == null) {
            Qe.k.k("emulatorAdapter");
            throw null;
        }
        recyclerView.setAdapter(fVar);
        Context contextRequireContext = requireContext();
        Qe.k.d(contextRequireContext, "requireContext(...)");
        RefreshView refreshView = new RefreshView(contextRequireContext, null);
        LayoutInflater.from(contextRequireContext).inflate(R.layout.e5, refreshView);
        ProgressBar progressBar = (ProgressBar) p179m5.c.t(refreshView, R.id.progress);
        if (progressBar == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(refreshView.getResources().getResourceName(R.id.progress)));
        }
        refreshView.f29466a = new M(refreshView, progressBar, 5);
        refreshView.setBackgroundColor(a.V(R.color.transparent));
        refreshLoadLayout.setRefreshView(refreshView);
        refreshLoadLayout.setRefreshLoadFullyListener(new U3.e(this, xVarS));
        c cVar = new c(xVarS.f10646b);
        cVar.d(a.Y(R.string.switch_emulator_cannot_launch), a.Y(R.string.switch_emulator_crash_cancel));
        cVar.c(true);
        cVar.f28683c = new Pe.a(this) { // from class: C9.D0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenManageEmulatorFragment f3237b;

            {
                this.f3237b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int i12 = i10;
                Ae.C c10 = Ae.C.f1672a;
                ScreenManageEmulatorFragment screenManageEmulatorFragment = this.f3237b;
                switch (i12) {
                    case 0:
                        Xe.e[] eVarArr = ScreenManageEmulatorFragment.f28490x;
                        screenManageEmulatorFragment.z(new CaptureDesktop());
                        Qf.d.m(screenManageEmulatorFragment).q();
                        break;
                    default:
                        screenManageEmulatorFragment.f28502t = false;
                        break;
                }
                return c10;
            }
        };
        cVar.f28684d = new Pe.a(this) { // from class: C9.D0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenManageEmulatorFragment f3237b;

            {
                this.f3237b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int i12 = i11;
                Ae.C c10 = Ae.C.f1672a;
                ScreenManageEmulatorFragment screenManageEmulatorFragment = this.f3237b;
                switch (i12) {
                    case 0:
                        Xe.e[] eVarArr = ScreenManageEmulatorFragment.f28490x;
                        screenManageEmulatorFragment.z(new CaptureDesktop());
                        Qf.d.m(screenManageEmulatorFragment).q();
                        break;
                    default:
                        screenManageEmulatorFragment.f28502t = false;
                        break;
                }
                return c10;
            }
        };
        this.f28504v = cVar;
        MuMuPlayerListReq muMuPlayerListReq = new MuMuPlayerListReq();
        muMuPlayerListReq.f28855b = true;
        y(muMuPlayerListReq);
        g(new H0(this, eVar, i10));
        q().f16810l1.e(getViewLifecycleOwner(), new O(1, new C0230s0(this, 7)));
        q().f16814m1.e(getViewLifecycleOwner(), new O(1, new C0230s0(this, i11)));
        List list = (List) q().f16818n1.d();
        if (list != null) {
            f fVar2 = this.j;
            if (fVar2 == null) {
                Qe.k.k("emulatorAdapter");
                throw null;
            }
            fVar2.z(list);
        }
        InterfaceC1250v viewLifecycleOwner = getViewLifecycleOwner();
        Qe.k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        p179m5.d.X(S.j(viewLifecycleOwner), new H0(this, eVar, i11));
        m mVarA = n.a("MuMuList");
        Long lValueOf = Long.valueOf(SystemClock.elapsedRealtime());
        synchronized (mVarA.f21815c) {
            mVarA.f21814b.put("view_created", lValueOf);
        }
        p321w7.c.f(requireActivity().getOnBackPressedDispatcher(), getViewLifecycleOwner(), new C0230s0(this, i10));
        ConstraintLayout constraintLayout = s().f10645a;
        WeakHashMap weakHashMap = p305v2.O.f47660a;
        F.m(constraintLayout, this);
        q().f16833r1.e(getViewLifecycleOwner(), new O(1, new C0230s0(this, i7)));
        p030bg.d dVar = p129ic.a.f37939a;
        Qe.k.d(dVar, "<get-DEFAULT>(...)");
        g.D(dVar, this);
    }

    public final void p() {
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        x xVarS = s();
        if (t()) {
            if (j()) {
                ConstraintLayout constraintLayout = s().f10645a;
                Qe.k.d(constraintLayout, "getRoot(...)");
                if (!constraintLayout.isLaidOut() || constraintLayout.isLayoutRequested()) {
                    constraintLayout.addOnLayoutChangeListener(new F0(xVarS, 0));
                } else {
                    int width = (int) (constraintLayout.getWidth() * 0.1f);
                    o.G(xVarS.f10648d, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
                }
            }
            while (true) {
                recyclerView2 = xVarS.f10648d;
                if (recyclerView2.getItemDecorationCount() <= 0) {
                    break;
                } else {
                    recyclerView2.g0();
                }
            }
            recyclerView2.i(j() ? this.f28500r : this.f28499q);
            View view = s().f10651g;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            p078f2.c cVar = (p078f2.c) layoutParams;
            ((ViewGroup.MarginLayoutParams) cVar).height = 0;
            view.setLayoutParams(cVar);
            return;
        }
        o.G(s().f10652h, 0, null, 0, null, 10);
        if (j()) {
            ConstraintLayout constraintLayout2 = s().f10645a;
            Qe.k.d(constraintLayout2, "getRoot(...)");
            if (!constraintLayout2.isLaidOut() || constraintLayout2.isLayoutRequested()) {
                constraintLayout2.addOnLayoutChangeListener(new F0(xVarS, 1));
            } else {
                int width2 = (int) (constraintLayout2.getWidth() * 0.05f);
                o.G(xVarS.f10648d, Integer.valueOf(width2), null, Integer.valueOf(width2), null, 10);
            }
        } else {
            o.G(xVarS.f10648d, 0, null, 0, null, 10);
        }
        while (true) {
            recyclerView = xVarS.f10648d;
            if (recyclerView.getItemDecorationCount() <= 0) {
                break;
            } else {
                recyclerView.g0();
            }
        }
        recyclerView.i(j() ? this.f28501s : this.f28498p);
        View view2 = s().f10651g;
        ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p078f2.c cVar2 = (p078f2.c) layoutParams2;
        Ae.q qVar = q.f39844a;
        G gRequireActivity = requireActivity();
        Qe.k.d(gRequireActivity, "requireActivity(...)");
        ((ViewGroup.MarginLayoutParams) cVar2).height = q.i(gRequireActivity);
        view2.setLayoutParams(cVar2);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final Z q() {
        return (Z) this.f28493i.getValue();
    }

    public final x s() {
        return (x) this.f28492h.v(this, f28490x[0]);
    }

    public final boolean t() {
        return getResources().getConfiguration().orientation != 1;
    }

    @Override // p305v2.InterfaceC2643q
    public final r0 u(View view, r0 r0Var) {
        Qe.k.e(view, NotifyType.VIBRATE);
        b bVarG = r0Var.f47742a.g(128);
        Qe.k.d(bVarG, "getInsets(...)");
        int i7 = bVarG.f42430a;
        int rotation = s().f10645a.getDisplay().getRotation();
        String str = "rotation " + rotation + ", cutout " + bVarG;
        Qe.k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenManageEmulatorFragment]", str);
        if (rotation == 1) {
            if (j()) {
                o.G(s().f10652h, Integer.valueOf(i7), null, 0, null, 10);
                return r0Var;
            }
            RecyclerView recyclerView = s().f10648d;
            Integer numValueOf = Integer.valueOf(a.D(20) + i7);
            Object objD = q().f16833r1.d();
            Qe.k.b(objD);
            o.G(recyclerView, numValueOf, null, Integer.valueOf(a.D(20) + ((Number) objD).intValue()), null, 10);
            AppCompatTextView appCompatTextView = s().f10652h;
            Integer numValueOf2 = Integer.valueOf(i7);
            Object objD2 = q().f16833r1.d();
            Qe.k.b(objD2);
            o.G(appCompatTextView, numValueOf2, null, (Integer) objD2, null, 10);
            return r0Var;
        }
        if (rotation != 3) {
            return r0Var;
        }
        if (j()) {
            o.G(s().f10652h, 0, null, 0, null, 10);
            return r0Var;
        }
        RecyclerView recyclerView2 = s().f10648d;
        Integer numValueOf3 = Integer.valueOf(a.D(20));
        Object objD3 = q().f16833r1.d();
        Qe.k.b(objD3);
        o.G(recyclerView2, numValueOf3, null, Integer.valueOf(a.D(20) + ((Number) objD3).intValue()), null, 10);
        AppCompatTextView appCompatTextView2 = s().f10652h;
        Object objD4 = q().f16833r1.d();
        Qe.k.b(objD4);
        o.G(appCompatTextView2, 0, null, (Integer) objD4, null, 10);
        return r0Var;
    }

    public final void v(MuMuEmulator muMuEmulator) {
        y(new MuMuControlReq(muMuEmulator.f28216b, Z3.kMumuControlLaunch));
        Ee.e eVar = null;
        g(new M0(this, muMuEmulator, null));
        z0 z0Var = this.f28503u;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f28503u = null;
        this.f28503u = (z0) g(new H0(this, eVar, 2));
    }

    public final void x(AppCompatActivity appCompatActivity, MuMuEmulator muMuEmulator, MuMuSettingsKeys muMuSettingsKeys, MuMuSettings muMuSettings) {
        SetMuMuSetting setMuMuSettingA = muMuSettings.a(muMuSettingsKeys);
        if (muMuEmulator.a()) {
            y(setMuMuSettingA);
            String string = getString(R.string.dialog_emulator_settings_save_success);
            Qe.k.d(string, "getString(...)");
            Zd.d dVar = Zd.d.f17118a;
            Zd.e eVar = Zd.e.f17121a;
            h.e(this, string, null, 6);
            return;
        }
        p224p8.d dVar2 = MessageDialog.J;
        f0 f0VarF = appCompatActivity.F();
        Qe.k.d(f0VarF, "getSupportFragmentManager(...)");
        C0238w0 c0238w0 = new C0238w0(this, setMuMuSettingA, muMuEmulator, appCompatActivity, 0);
        dVar2.getClass();
        p224p8.d.x(f0VarF, c0238w0);
    }

    public final void y(android.support.v4.media.session.f fVar) {
        q().S().y(fVar);
    }

    public final void z(android.support.v4.media.session.f fVar) {
        q().S().B(fVar);
    }
}
