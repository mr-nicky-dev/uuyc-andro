package com.remote.app.ui.fragment.screen;

import A0.AbstractC0055b;
import A9.m;
import B.AbstractC0111e;
import B9.A0;
import B9.B0;
import B9.C0181i;
import B9.C0217z0;
import B9.D0;
import B9.H;
import B9.L0;
import B9.M0;
import B9.O0;
import B9.R0;
import B9.S0;
import B9.U;
import B9.U0;
import Ce.d;
import I7.g;
import O8.M;
import O8.x;
import Oe.p;
import Oe.w;
import Ve.e;
import X9.Z;
import Xd.h;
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
import androidx.lifecycle.InterfaceC1218v;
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
import ef.z0;
import java.util.List;
import java.util.WeakHashMap;
import p025ba.n;
import p027bc.Z3;
import p059de.k;
import p077f3.I;
import p111ha.s;
import p179m5.a;
import p191n2.b;
import p296u9.f;
import p306v2.Q;
import p306v2.r;
import p306v2.t0;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenManageEmulatorFragment extends BlinkFragment implements r {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final /* synthetic */ e[] f29274x;
    public f j;
    public R0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public GridLayoutManager f29278l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public PopupWindow f29279m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public PopupWindow f29280n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f29281o;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public z0 f29287u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public c f29288v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public A0 f29289w;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f29275g = "mumu_multiple";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final g f29276h = p223p4.g.i(this, L0.f2479i);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f29277i = a.J(i.f48730c, new m(this, new H(4, this), 12));

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final k f29282p = new k(0, p179m5.e.E(20), p179m5.e.E(20), p179m5.e.E(10));

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final k f29283q = new k(p179m5.e.E(16), p179m5.e.E(16), p179m5.e.E(8), p179m5.e.E(4));

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final k f29284r = new k(p179m5.e.E(16), p179m5.e.E(16), 0, p179m5.e.E(4));

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final k f29285s = new k(0, p179m5.e.E(20), 0, p179m5.e.E(10));

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f29286t = true;

    static {
        p pVar = new p(ScreenManageEmulatorFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentScreenManageEmulatorBinding;", 0);
        w.f11157a.getClass();
        f29274x = new e[]{pVar};
    }

    public static final void m(ScreenManageEmulatorFragment screenManageEmulatorFragment, int i10) {
        MuMuPlayerListReq muMuPlayerListReq = new MuMuPlayerListReq();
        muMuPlayerListReq.f29642m.add(Integer.valueOf(i10));
        screenManageEmulatorFragment.y(muMuPlayerListReq);
    }

    @Override // com.remote.provider.BlinkFragment
    public final String i() {
        return this.f29275g;
    }

    @Override // p306v2.r
    public final t0 n(View view, t0 t0Var) {
        Oe.k.e(view, NotifyType.VIBRATE);
        b bVarG = t0Var.f47671a.g(128);
        Oe.k.d(bVarG, "getInsets(...)");
        int i10 = bVarG.f42208a;
        int rotation = u().f10567a.getDisplay().getRotation();
        String str = "rotation " + rotation + ", cutout " + bVarG;
        Oe.k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenManageEmulatorFragment]", str);
        if (rotation == 1) {
            if (k()) {
                n.G(u().f10574h, Integer.valueOf(i10), null, 0, null, 10);
                return t0Var;
            }
            RecyclerView recyclerView = u().f10570d;
            Integer numValueOf = Integer.valueOf(p179m5.e.E(20) + i10);
            Object objD = t().f15538r1.d();
            Oe.k.b(objD);
            n.G(recyclerView, numValueOf, null, Integer.valueOf(p179m5.e.E(20) + ((Number) objD).intValue()), null, 10);
            AppCompatTextView appCompatTextView = u().f10574h;
            Integer numValueOf2 = Integer.valueOf(i10);
            Object objD2 = t().f15538r1.d();
            Oe.k.b(objD2);
            n.G(appCompatTextView, numValueOf2, null, (Integer) objD2, null, 10);
            return t0Var;
        }
        if (rotation != 3) {
            return t0Var;
        }
        if (k()) {
            n.G(u().f10574h, 0, null, 0, null, 10);
            return t0Var;
        }
        RecyclerView recyclerView2 = u().f10570d;
        Integer numValueOf3 = Integer.valueOf(p179m5.e.E(20));
        Object objD3 = t().f15538r1.d();
        Oe.k.b(objD3);
        n.G(recyclerView2, numValueOf3, null, Integer.valueOf(p179m5.e.E(20) + ((Number) objD3).intValue()), null, 10);
        AppCompatTextView appCompatTextView2 = u().f10574h;
        Object objD4 = t().f15538r1.d();
        Oe.k.b(objD4);
        n.G(appCompatTextView2, 0, null, (Integer) objD4, null, 10);
        return t0Var;
    }

    @Override // com.remote.provider.BlinkFragment, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        Oe.k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        ConstraintLayout constraintLayout = u().f10567a;
        Oe.k.d(constraintLayout, "getRoot(...)");
        constraintLayout.addOnLayoutChangeListener(new S0(0, this));
        if (this.f29281o) {
            Z4.b.j(this).q();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Oe.k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = u().f10567a;
        Oe.k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        PopupWindow popupWindow = this.f29279m;
        if (popupWindow != null) {
            popupWindow.dismiss();
        }
        this.f29279m = null;
        p010aa.m mVarA = p010aa.n.a("MuMuList");
        synchronized (p010aa.n.f17357b) {
        }
        z0 z0Var = this.f29287u;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f29287u = null;
        p099gc.a.f36689a.l(this);
        c cVar = this.f29288v;
        if (cVar != null) {
            cVar.a();
        }
        this.f29288v = null;
    }

    @Zf.k
    public final void onReportError(ReportErrorNotify reportErrorNotify) {
        PopupWindow popupWindow;
        Oe.k.e(reportErrorNotify, "reportError");
        String str = "report error, action: " + reportErrorNotify.f29683e + ", errorCode: " + reportErrorNotify.f29681c;
        Oe.k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenManageEmulatorFragment]", str);
        if ((reportErrorNotify instanceof MuMuReportError) && reportErrorNotify.f29681c == -2 && (popupWindow = this.f29280n) != null) {
            popupWindow.dismiss();
        }
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Oe.k.e(view, "view");
        super.onViewCreated(view, bundle);
        x xVarU = u();
        Oe.k.e(xVarU, "<this>");
        RefreshLoadLayout refreshLoadLayout = xVarU.f10572f;
        RecyclerView recyclerView = xVarU.f10570d;
        G gRequireActivity = requireActivity();
        Oe.k.c(gRequireActivity, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity");
        C0217z0 c0217z0 = new C0217z0(this, 4);
        C0217z0 c0217z1 = new C0217z0(this, 5);
        C0217z0 c0217z2 = new C0217z0(this, 6);
        B0 b4 = new B0((AppCompatActivity) gRequireActivity, this);
        int i10 = 3;
        A0.m mVar = new A0.m(i10, this);
        v();
        this.j = new f(c0217z0, c0217z1, c0217z2, b4, mVar);
        this.k = new R0(this);
        requireContext();
        GridLayoutManager gridLayoutManager = new GridLayoutManager();
        R0 r4 = this.k;
        d dVar = null;
        if (r4 == null) {
            Oe.k.k("spanSizeLookup");
            throw null;
        }
        gridLayoutManager.f20010K = r4;
        this.f29278l = gridLayoutManager;
        r();
        GridLayoutManager gridLayoutManager2 = this.f29278l;
        if (gridLayoutManager2 == null) {
            Oe.k.k("layoutManager");
            throw null;
        }
        recyclerView.setLayoutManager(gridLayoutManager2);
        View view2 = xVarU.f10571e;
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        final int i11 = 0;
        layoutParams.height = p179m5.e.E(PadEvent.KEYCODE_LEFT_STICK) + s.f(false).f17344a;
        view2.setLayoutParams(layoutParams);
        I itemAnimator = recyclerView.getItemAnimator();
        if (itemAnimator != null) {
            itemAnimator.f35241f = 0L;
        }
        final int i12 = 1;
        recyclerView.j(new C0181i(i12, xVarU));
        f fVar = this.j;
        if (fVar == null) {
            Oe.k.k("emulatorAdapter");
            throw null;
        }
        recyclerView.setAdapter(fVar);
        Context contextRequireContext = requireContext();
        Oe.k.d(contextRequireContext, "requireContext(...)");
        RefreshView refreshView = new RefreshView(contextRequireContext, null);
        LayoutInflater.from(contextRequireContext).inflate(R.layout.e5, refreshView);
        ProgressBar progressBar = (ProgressBar) a.u(refreshView, R.id.progress);
        if (progressBar == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(refreshView.getResources().getResourceName(R.id.progress)));
        }
        refreshView.f30248a = new M(refreshView, progressBar, 5);
        refreshView.setBackgroundColor(p179m5.e.O(R.color.transparent));
        refreshLoadLayout.setRefreshView(refreshView);
        refreshLoadLayout.setRefreshLoadFullyListener(new U3.c(1, this, xVarU));
        c cVar = new c(xVarU.f10568b);
        cVar.d(p179m5.e.R(R.string.switch_emulator_cannot_launch), p179m5.e.R(R.string.switch_emulator_crash_cancel));
        cVar.c(true);
        cVar.f29467c = new Ne.a(this) { // from class: B9.K0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenManageEmulatorFragment f2477b;

            {
                this.f2477b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int i13 = i11;
                p357ye.A a10 = p357ye.A.f48718a;
                ScreenManageEmulatorFragment screenManageEmulatorFragment = this.f2477b;
                switch (i13) {
                    case 0:
                        Ve.e[] eVarArr = ScreenManageEmulatorFragment.f29274x;
                        screenManageEmulatorFragment.z(new CaptureDesktop());
                        Z4.b.j(screenManageEmulatorFragment).q();
                        break;
                    default:
                        screenManageEmulatorFragment.f29286t = false;
                        break;
                }
                return a10;
            }
        };
        cVar.f29468d = new Ne.a(this) { // from class: B9.K0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenManageEmulatorFragment f2477b;

            {
                this.f2477b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int i13 = i12;
                p357ye.A a10 = p357ye.A.f48718a;
                ScreenManageEmulatorFragment screenManageEmulatorFragment = this.f2477b;
                switch (i13) {
                    case 0:
                        Ve.e[] eVarArr = ScreenManageEmulatorFragment.f29274x;
                        screenManageEmulatorFragment.z(new CaptureDesktop());
                        Z4.b.j(screenManageEmulatorFragment).q();
                        break;
                    default:
                        screenManageEmulatorFragment.f29286t = false;
                        break;
                }
                return a10;
            }
        };
        this.f29288v = cVar;
        MuMuPlayerListReq muMuPlayerListReq = new MuMuPlayerListReq();
        muMuPlayerListReq.f29641l = true;
        y(muMuPlayerListReq);
        h(new O0(this, dVar, i11));
        t().f15515l1.e(getViewLifecycleOwner(), new U(1, new C0217z0(this, 7)));
        t().f15519m1.e(getViewLifecycleOwner(), new U(1, new C0217z0(this, i12)));
        List list = (List) t().f15523n1.d();
        if (list != null) {
            f fVar2 = this.j;
            if (fVar2 == null) {
                Oe.k.k("emulatorAdapter");
                throw null;
            }
            fVar2.z(list);
        }
        InterfaceC1218v viewLifecycleOwner = getViewLifecycleOwner();
        Oe.k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        p114he.c.I(S.j(viewLifecycleOwner), new O0(this, dVar, i12));
        p010aa.n.a("MuMuList").b("view_created", Long.valueOf(SystemClock.elapsedRealtime()));
        O4.c.R(requireActivity().getOnBackPressedDispatcher(), getViewLifecycleOwner(), new C0217z0(this, i11));
        ConstraintLayout constraintLayout = u().f10567a;
        WeakHashMap weakHashMap = Q.f47586a;
        p306v2.H.m(constraintLayout, this);
        t().f15538r1.e(getViewLifecycleOwner(), new U(1, new C0217z0(this, i10)));
        Zf.d dVar2 = p099gc.a.f36689a;
        Oe.k.d(dVar2, "<get-DEFAULT>(...)");
        AbstractC0111e.D(dVar2, this);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00a8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b7  */
    public final void q(int i10) {
        Integer numF0;
        G gRequireActivity;
        p257rb.a.e("ScreenManageEmulatorFragment", "check launch emulator " + i10 + " success, video content: " + t().f15433M0.d() + ", captureIndex: " + t().f0());
        VideoContent videoContent = (VideoContent) t().f15433M0.d();
        if ((videoContent != null ? videoContent.getType() : null) == VideoFrameType.TYPE_MUMU_EMULATOR && (numF0 = t().f0()) != null && numF0.intValue() == i10) {
            PopupWindow popupWindow = this.f29280n;
            if (popupWindow != null) {
                popupWindow.dismiss();
            }
            Object objD = t().f15433M0.d();
            Oe.k.b(objD);
            boolean z = false;
            boolean z2 = ((VideoContent) objD).getRotation() % 180 != 0;
            if (z2) {
                G gRequireActivity2 = requireActivity();
                Oe.k.d(gRequireActivity2, "requireActivity(...)");
                if (!p114he.c.F(gRequireActivity2)) {
                    t().f15409D1.add("mumu");
                    requireActivity().setRequestedOrientation(6);
                } else if (!z2) {
                    gRequireActivity = requireActivity();
                    Oe.k.d(gRequireActivity, "requireActivity(...)");
                    if (p114he.c.F(gRequireActivity)) {
                        t().f15409D1.add("mumu");
                        requireActivity().setRequestedOrientation(1);
                    }
                }
                z = true;
            } else if (!z2) {
                gRequireActivity = requireActivity();
                Oe.k.d(gRequireActivity, "requireActivity(...)");
                if (p114he.c.F(gRequireActivity)) {
                    t().f15409D1.add("mumu");
                    requireActivity().setRequestedOrientation(1);
                    z = true;
                }
            }
            this.f29281o = z;
            p257rb.a.e("ScreenManageEmulatorFragment", "pending navigation up, " + z);
            if (this.f29281o) {
                return;
            }
            Z4.b.j(this).q();
        }
    }

    public final void r() {
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        x xVarU = u();
        if (v()) {
            if (k()) {
                ConstraintLayout constraintLayout = u().f10567a;
                Oe.k.d(constraintLayout, "getRoot(...)");
                if (!constraintLayout.isLaidOut() || constraintLayout.isLayoutRequested()) {
                    constraintLayout.addOnLayoutChangeListener(new M0(xVarU, 0));
                } else {
                    int width = (int) (constraintLayout.getWidth() * 0.1f);
                    n.G(xVarU.f10570d, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
                }
            }
            while (true) {
                recyclerView2 = xVarU.f10570d;
                if (recyclerView2.getItemDecorationCount() <= 0) {
                    break;
                } else {
                    recyclerView2.g0();
                }
            }
            recyclerView2.i(k() ? this.f29284r : this.f29283q);
            View view = u().f10573g;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            p076f2.c cVar = (p076f2.c) layoutParams;
            ((ViewGroup.MarginLayoutParams) cVar).height = 0;
            view.setLayoutParams(cVar);
            return;
        }
        n.G(u().f10574h, 0, null, 0, null, 10);
        if (k()) {
            ConstraintLayout constraintLayout2 = u().f10567a;
            Oe.k.d(constraintLayout2, "getRoot(...)");
            if (!constraintLayout2.isLaidOut() || constraintLayout2.isLayoutRequested()) {
                constraintLayout2.addOnLayoutChangeListener(new M0(xVarU, 1));
            } else {
                int width2 = (int) (constraintLayout2.getWidth() * 0.05f);
                n.G(xVarU.f10570d, Integer.valueOf(width2), null, Integer.valueOf(width2), null, 10);
            }
        } else {
            n.G(xVarU.f10570d, 0, null, 0, null, 10);
        }
        while (true) {
            recyclerView = xVarU.f10570d;
            if (recyclerView.getItemDecorationCount() <= 0) {
                break;
            } else {
                recyclerView.g0();
            }
        }
        recyclerView.i(k() ? this.f29285s : this.f29282p);
        View view2 = u().f10573g;
        ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p076f2.c cVar2 = (p076f2.c) layoutParams2;
        p357ye.p pVar = s.f37025a;
        G gRequireActivity = requireActivity();
        Oe.k.d(gRequireActivity, "requireActivity(...)");
        ((ViewGroup.MarginLayoutParams) cVar2).height = s.i(gRequireActivity);
        view2.setLayoutParams(cVar2);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final Z t() {
        return (Z) this.f29277i.getValue();
    }

    public final x u() {
        return (x) this.f29276h.z(this, f29274x[0]);
    }

    public final boolean v() {
        return getResources().getConfiguration().orientation != 1;
    }

    public final void w(MuMuEmulator muMuEmulator) {
        y(new MuMuControlReq(muMuEmulator.f29004b, Z3.kMumuControlLaunch));
        d dVar = null;
        h(new U0(this, muMuEmulator, null));
        z0 z0Var = this.f29287u;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f29287u = null;
        this.f29287u = (z0) h(new O0(this, dVar, 2));
    }

    public final void x(AppCompatActivity appCompatActivity, MuMuEmulator muMuEmulator, MuMuSettingsKeys muMuSettingsKeys, MuMuSettings muMuSettings) {
        SetMuMuSetting setMuMuSettingA = muMuSettings.a(muMuSettingsKeys);
        if (muMuEmulator.a()) {
            y(setMuMuSettingA);
            String string = getString(R.string.dialog_emulator_settings_save_success);
            Oe.k.d(string, "getString(...)");
            Xd.d dVar = Xd.d.f15831a;
            Xd.e eVar = Xd.e.f15834a;
            h.e(this, string, null, 6);
            return;
        }
        Q4.a aVar = MessageDialog.f30107I;
        f0 f0VarF = appCompatActivity.F();
        Oe.k.d(f0VarF, "getSupportFragmentManager(...)");
        D0 d9 = new D0(this, setMuMuSettingA, muMuEmulator, appCompatActivity, 0);
        aVar.getClass();
        Q4.a.E(f0VarF, d9);
    }

    public final void y(p277t5.a aVar) {
        t().S().y(aVar);
    }

    public final void z(p277t5.a aVar) {
        t().S().B(aVar);
    }
}
