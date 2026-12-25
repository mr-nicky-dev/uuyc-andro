package com.remote.app.ui.fragment.screen;

import A.d;
import A0.AbstractC0055b;
import A0.v;
import A9.m;
import B.AbstractC0111e;
import B9.A1;
import B9.B1;
import B9.C1;
import B9.D1;
import B9.E1;
import B9.H;
import B9.U;
import B9.x1;
import B9.y1;
import B9.z1;
import D9.L;
import I7.g;
import O8.N;
import O8.z;
import Oe.k;
import Oe.p;
import Oe.w;
import Q9.q;
import Q9.s;
import Q9.t;
import Q9.x;
import Q9.y;
import Ve.e;
import X9.Z;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.F;
import androidx.navigation.fragment.NavHostFragment;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.ScreenToolbarFragment;
import com.remote.app.ui.view.ScreenMenuToolbar;
import com.remote.app.ui.view.ScrollGestureFrameLayout;
import com.remote.inputmanager.MuMuSystemKey;
import com.remote.proto.ActiveDisplay;
import com.remote.proto.SendInputToRoom;
import com.remote.proto.SendTabMangeToRoom;
import com.remote.proto.SendToRom;
import com.remote.proto.ShowDesktop;
import com.remote.proto.ShowWindows;
import com.remote.provider.BlinkFragment;
import com.remote.streamer.controller.PeerConnectionState;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import p004a3.C;
import p025ba.n;
import p111ha.c;
import p129ic.f;
import p179m5.a;
import p191n2.b;
import p306v2.Q;
import p306v2.r;
import p306v2.t0;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenToolbarFragment extends BlinkFragment implements r {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final /* synthetic */ e[] f29300n;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final g f29301g = p223p4.g.i(this, D1.f2411i);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f29302h = a.J(i.f48730c, new m(this, new H(6, this), 15));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f29303i = "toolbar";
    public final int j = p179m5.e.Q(R.dimen.f28444nf);
    public final int k = p179m5.e.E(18);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final d f29304l = new d(3, this);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final y1 f29305m = new y1(0, this);

    static {
        p pVar = new p(ScreenToolbarFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentScreenToolbarBinding;", 0);
        w.f11157a.getClass();
        f29300n = new e[]{pVar};
    }

    public final void A(SendToRom sendToRom) {
        t().S().B(sendToRom);
    }

    public final void B(y yVar) {
        p357ye.p pVar = c.f36988a;
        boolean zBooleanValue = ((Boolean) t().f15438O.getValue()).booleanValue();
        String str = "set toolbar mode " + yVar.name() + ", isLandscape " + zBooleanValue;
        k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenToolbarFragment]", str);
        if (yVar == y.f11800b && zBooleanValue) {
            n.p(u().f10580c);
            u().f10582e.setIndicator(u().f10580c);
        } else if (zBooleanValue && t().t0() && (yVar == y.f11799a || yVar == y.f11801c || yVar == y.f11804f)) {
            n.p(u().f10580c);
            u().f10582e.setIndicator(u().f10580c);
        } else {
            n.n(u().f10580c);
            u().f10582e.setIndicator(null);
        }
        u().f10581d.setMode(yVar);
    }

    public final void C(L l10) {
        new Oc.d(3).a();
        C cV = v();
        cV.s(R.id.controlCenter, true);
        io.sentry.config.a.q(cV, R.id.action_to_control_center, l10 != null ? a.j(new p357ye.k("arg_destination", Integer.valueOf(l10.f4312a)), new p357ye.k("arg_extra_params", l10.c())) : null, null, 12);
    }

    public final void D(boolean z) {
        z zVarU = u();
        n.p(zVarU.f10579b);
        ScrollGestureFrameLayout scrollGestureFrameLayout = zVarU.f10582e;
        n.A(scrollGestureFrameLayout);
        scrollGestureFrameLayout.requestLayout();
        z();
        F f10 = t().s1;
        k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>");
        f10.k(Boolean.TRUE);
        if (z) {
            C(null);
        }
    }

    public final void E() {
        String strQ = t().Q();
        Boolean bool = (Boolean) t().f15485d1.d();
        f fVarY = t().Y();
        String str = "update toolbar mode, control mode: " + strQ + ", manageShowFlag: " + bool + ", deviceAttr: " + fVarY;
        k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenToolbarFragment]", str);
        if (k.a(bool, Boolean.TRUE)) {
            B(y.f11802d);
            u().f10580c.setVisibility(8);
            return;
        }
        if (strQ.equals("mode_mumu")) {
            B(y.f11800b);
        } else if (strQ.equals("mode_adr")) {
            B(y.f11803e);
        } else if (((Boolean) t().s0().getValue()).booleanValue() && ((fVarY.a() || a.c0(fVarY, p129ic.a.f37664Y, p129ic.a.f37665Z)) && !t().u0())) {
            B(y.f11804f);
        } else if (strQ.equals("mode_vk")) {
            B(y.f11801c);
        } else {
            B(y.f11799a);
        }
        ScreenMenuToolbar screenMenuToolbar = u().f10581d;
        boolean z = !((Boolean) t().s0().getValue()).booleanValue();
        LinkedHashMap linkedHashMap = screenMenuToolbar.f29417p;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            x xVar = (x) entry.getValue();
            if ((xVar instanceof t) || (xVar instanceof q) || (xVar instanceof s)) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
            int iIntValue = ((Number) entry2.getKey()).intValue();
            ((x) entry2.getValue()).f11795c = z;
            N n4 = (N) screenMenuToolbar.f29418q.get(Integer.valueOf(iIntValue));
            if (n4 != null) {
                n.i(n4.f10331a, z);
            }
        }
    }

    @Override // com.remote.provider.BlinkFragment
    public final String i() {
        return this.f29303i;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0046  */
    public final void m() {
        if (!isAdded() || k.a(t().f15485d1.d(), Boolean.TRUE) || y()) {
            return;
        }
        boolean zEquals = false;
        if (!t().Y().a()) {
            if (t().Q().equals("mode_casting")) {
                zEquals = true;
            } else {
                p295u8.a aVar = jg.a.f39813b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                Integer numB = ((F8.q) ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h()).b();
                if (numB != null && numB.intValue() == 1) {
                    zEquals = true;
                } else {
                    p295u8.a aVar2 = jg.a.f39813b;
                    if (aVar2 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    Integer numB2 = ((F8.q) ((p323w8.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h()).b();
                    if (numB2 != null && numB2.intValue() == 0) {
                        zEquals = t().Q().equals("mode_vk");
                    }
                }
            }
        }
        if (zEquals) {
            x();
        }
    }

    @Override // p306v2.r
    public final t0 n(View view, t0 t0Var) {
        k.e(view, NotifyType.VIBRATE);
        b bVarG = t0Var.f47671a.g(128);
        k.d(bVarG, "getInsets(...)");
        int i10 = bVarG.f42210c;
        int rotation = u().f10578a.getDisplay().getRotation();
        String str = this.f29303i;
        p257rb.a.e(str, "rotation " + rotation + ", cutout " + bVarG);
        if (rotation != 3 || i10 <= 0) {
            ScrollGestureFrameLayout scrollGestureFrameLayout = u().f10582e;
            ViewGroup.LayoutParams layoutParams = scrollGestureFrameLayout.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            p076f2.c cVar = (p076f2.c) layoutParams;
            ((ViewGroup.MarginLayoutParams) cVar).width = w();
            scrollGestureFrameLayout.setLayoutParams(cVar);
            u().f10581d.setMenuCutout(0);
            return t0Var;
        }
        p257rb.a.e(str, "onApplyWindowInsets, adjust toolbar padding");
        ScrollGestureFrameLayout scrollGestureFrameLayout2 = u().f10582e;
        ViewGroup.LayoutParams layoutParams2 = scrollGestureFrameLayout2.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p076f2.c cVar2 = (p076f2.c) layoutParams2;
        int iW = w() + i10;
        int i11 = this.k;
        ((ViewGroup.MarginLayoutParams) cVar2).width = iW - i11;
        scrollGestureFrameLayout2.setLayoutParams(cVar2);
        u().f10581d.setMenuCutout(i10 - i11);
        return t0Var;
    }

    @Override // com.remote.provider.BlinkFragment, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        u().f10579b.f29461h = 0;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = u().f10578a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        Zf.d dVar = p099gc.a.f36689a;
        p099gc.a.f36689a.l(this);
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onPause() {
        super.onPause();
        ConstraintLayout constraintLayout = u().f10578a;
        WeakHashMap weakHashMap = Q.f47586a;
        p306v2.H.m(constraintLayout, null);
        u().f10578a.removeCallbacks(this.f29304l);
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        z();
    }

    @Zf.k
    public final void onToolbarEvent(C1 c10) {
        k.e(c10, "event");
        if (c10 instanceof A1) {
            m();
        } else if (c10 instanceof z1) {
            r();
        } else {
            if (!(c10 instanceof B1)) {
                throw new K4.a();
            }
            C(((B1) c10).f2393a);
        }
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        z zVarU = u();
        zVarU.f10581d.setBackgroundColor(p179m5.e.O(R.color.black_alpha_70));
        final int i10 = 3;
        zVarU.f10581d.setOnItemClick(new Ne.d(this) { // from class: B9.w1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenToolbarFragment f2766b;

            {
                this.f2766b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i11 = i10;
                p357ye.A a10 = p357ye.A.f48718a;
                ScreenToolbarFragment screenToolbarFragment = this.f2766b;
                switch (i11) {
                    case 0:
                        Ve.e[] eVarArr = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.q();
                        break;
                    case 1:
                        Ve.e[] eVarArr2 = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.q();
                        break;
                    case 2:
                        Ve.e[] eVarArr3 = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.q();
                        break;
                    case 3:
                        Q9.x xVar = (Q9.x) obj;
                        Ve.e[] eVarArr4 = ScreenToolbarFragment.f29300n;
                        Oe.k.e(xVar, AdvanceSetting.NETWORK_TYPE);
                        screenToolbarFragment.z();
                        if (xVar instanceof Q9.q) {
                            screenToolbarFragment.r();
                            new Oc.d(16).a();
                            screenToolbarFragment.t().S().y(new ShowDesktop());
                        } else if (xVar instanceof Q9.t) {
                            screenToolbarFragment.r();
                            new Oc.d(screenToolbarFragment.getResources().getConfiguration().orientation == 1 ? "portrait" : "landscape", 9).a();
                            p099gc.a.f36689a.d(new p085fc.b(true, "control_tab"));
                        } else if (!(xVar instanceof Q9.p)) {
                            if (xVar instanceof Q9.s) {
                                screenToolbarFragment.r();
                                new Oc.d(7).a();
                                screenToolbarFragment.t().S().y(new ShowWindows());
                            } else if (xVar instanceof Q9.r) {
                                screenToolbarFragment.r();
                                p129ic.f fVarY = screenToolbarFragment.t().Y();
                                if (!fVarY.a()) {
                                    new Oc.p(19).a();
                                }
                                if (!p179m5.a.w(fVarY)) {
                                    AbstractC0055b.s(p099gc.a.f36689a);
                                } else {
                                    screenToolbarFragment.t().p();
                                }
                            } else if (xVar instanceof Q9.o) {
                                screenToolbarFragment.t().K0(!((Boolean) ((p115hf.X) screenToolbarFragment.t().f15443Q.getValue()).getValue()).booleanValue());
                            } else if (xVar instanceof Q9.u) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.r();
                                }
                                Integer numF0 = screenToolbarFragment.t().f0();
                                if (numF0 != null) {
                                    int iIntValue = numF0.intValue();
                                    ActiveDisplay activeDisplayT = screenToolbarFragment.t().T();
                                    if (activeDisplayT != null) {
                                        new Oc.f(Oc.i.click_mumu_control_view_back).a();
                                        int i12 = p142jb.e.f39659a;
                                        MuMuSystemKey muMuSystemKey = MuMuSystemKey.BACK;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p142jb.e.b(muMuSystemKey, true, activeDisplayT.f29501d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p142jb.e.b(muMuSystemKey, false, activeDisplayT.f29501d)));
                                    }
                                }
                            } else if (xVar instanceof Q9.v) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.r();
                                }
                                new Oc.f(Oc.i.click_mumu_control_view_home).a();
                                Integer numF1 = screenToolbarFragment.t().f0();
                                if (numF1 != null) {
                                    int iIntValue2 = numF1.intValue();
                                    if (screenToolbarFragment.t().T() != null) {
                                        screenToolbarFragment.A(new SendTabMangeToRoom(iIntValue2));
                                    }
                                }
                            } else if (!(xVar instanceof Q9.w)) {
                                screenToolbarFragment.r();
                            } else {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.r();
                                }
                                new Oc.f(Oc.i.click_mumu_control_view_tasks).a();
                                Integer numF2 = screenToolbarFragment.t().f0();
                                if (numF2 != null) {
                                    int iIntValue3 = numF2.intValue();
                                    ActiveDisplay activeDisplayT2 = screenToolbarFragment.t().T();
                                    if (activeDisplayT2 != null) {
                                        int i13 = p142jb.e.f39659a;
                                        MuMuSystemKey muMuSystemKey2 = MuMuSystemKey.MENU;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p142jb.e.b(muMuSystemKey2, true, activeDisplayT2.f29501d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p142jb.e.b(muMuSystemKey2, false, activeDisplayT2.f29501d)));
                                    }
                                }
                            }
                        } else if (!screenToolbarFragment.y()) {
                            screenToolbarFragment.C(null);
                        } else {
                            screenToolbarFragment.r();
                        }
                        break;
                    case 4:
                        p041c9.a aVar = (p041c9.a) obj;
                        Ve.e[] eVarArr5 = ScreenToolbarFragment.f29300n;
                        String str = "peerState, " + aVar.f22491b;
                        Oe.k.e(str, "message");
                        AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenToolbarFragment]", str);
                        if (aVar.f22491b == PeerConnectionState.kPeerConnected) {
                            if (!screenToolbarFragment.t().u0()) {
                                screenToolbarFragment.D(false);
                            } else {
                                screenToolbarFragment.x();
                            }
                        }
                        break;
                    case 5:
                        Ve.e[] eVarArr6 = ScreenToolbarFragment.f29300n;
                        if (!((Boolean) obj).booleanValue()) {
                            screenToolbarFragment.m();
                        }
                        screenToolbarFragment.E();
                        break;
                    case 6:
                        Ve.e[] eVarArr7 = ScreenToolbarFragment.f29300n;
                        Oe.k.e("control mode " + ((String) obj), "message");
                        screenToolbarFragment.E();
                        break;
                    default:
                        Ve.e[] eVarArr8 = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.E();
                        break;
                }
                return a10;
            }
        });
        zVarU.f10582e.setListener(new p279t8.b(this));
        zVarU.f10579b.setOnClickListener(new v(9, this));
        v().b(new x1(this, 0));
        final int i11 = 4;
        t().f15444Q0.e(getViewLifecycleOwner(), new U(3, new Ne.d(this) { // from class: B9.w1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenToolbarFragment f2766b;

            {
                this.f2766b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i12 = i11;
                p357ye.A a10 = p357ye.A.f48718a;
                ScreenToolbarFragment screenToolbarFragment = this.f2766b;
                switch (i12) {
                    case 0:
                        Ve.e[] eVarArr = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.q();
                        break;
                    case 1:
                        Ve.e[] eVarArr2 = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.q();
                        break;
                    case 2:
                        Ve.e[] eVarArr3 = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.q();
                        break;
                    case 3:
                        Q9.x xVar = (Q9.x) obj;
                        Ve.e[] eVarArr4 = ScreenToolbarFragment.f29300n;
                        Oe.k.e(xVar, AdvanceSetting.NETWORK_TYPE);
                        screenToolbarFragment.z();
                        if (xVar instanceof Q9.q) {
                            screenToolbarFragment.r();
                            new Oc.d(16).a();
                            screenToolbarFragment.t().S().y(new ShowDesktop());
                        } else if (xVar instanceof Q9.t) {
                            screenToolbarFragment.r();
                            new Oc.d(screenToolbarFragment.getResources().getConfiguration().orientation == 1 ? "portrait" : "landscape", 9).a();
                            p099gc.a.f36689a.d(new p085fc.b(true, "control_tab"));
                        } else if (!(xVar instanceof Q9.p)) {
                            if (xVar instanceof Q9.s) {
                                screenToolbarFragment.r();
                                new Oc.d(7).a();
                                screenToolbarFragment.t().S().y(new ShowWindows());
                            } else if (xVar instanceof Q9.r) {
                                screenToolbarFragment.r();
                                p129ic.f fVarY = screenToolbarFragment.t().Y();
                                if (!fVarY.a()) {
                                    new Oc.p(19).a();
                                }
                                if (!p179m5.a.w(fVarY)) {
                                    AbstractC0055b.s(p099gc.a.f36689a);
                                } else {
                                    screenToolbarFragment.t().p();
                                }
                            } else if (xVar instanceof Q9.o) {
                                screenToolbarFragment.t().K0(!((Boolean) ((p115hf.X) screenToolbarFragment.t().f15443Q.getValue()).getValue()).booleanValue());
                            } else if (xVar instanceof Q9.u) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.r();
                                }
                                Integer numF0 = screenToolbarFragment.t().f0();
                                if (numF0 != null) {
                                    int iIntValue = numF0.intValue();
                                    ActiveDisplay activeDisplayT = screenToolbarFragment.t().T();
                                    if (activeDisplayT != null) {
                                        new Oc.f(Oc.i.click_mumu_control_view_back).a();
                                        int i13 = p142jb.e.f39659a;
                                        MuMuSystemKey muMuSystemKey = MuMuSystemKey.BACK;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p142jb.e.b(muMuSystemKey, true, activeDisplayT.f29501d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p142jb.e.b(muMuSystemKey, false, activeDisplayT.f29501d)));
                                    }
                                }
                            } else if (xVar instanceof Q9.v) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.r();
                                }
                                new Oc.f(Oc.i.click_mumu_control_view_home).a();
                                Integer numF1 = screenToolbarFragment.t().f0();
                                if (numF1 != null) {
                                    int iIntValue2 = numF1.intValue();
                                    if (screenToolbarFragment.t().T() != null) {
                                        screenToolbarFragment.A(new SendTabMangeToRoom(iIntValue2));
                                    }
                                }
                            } else if (!(xVar instanceof Q9.w)) {
                                screenToolbarFragment.r();
                            } else {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.r();
                                }
                                new Oc.f(Oc.i.click_mumu_control_view_tasks).a();
                                Integer numF2 = screenToolbarFragment.t().f0();
                                if (numF2 != null) {
                                    int iIntValue3 = numF2.intValue();
                                    ActiveDisplay activeDisplayT2 = screenToolbarFragment.t().T();
                                    if (activeDisplayT2 != null) {
                                        int i14 = p142jb.e.f39659a;
                                        MuMuSystemKey muMuSystemKey2 = MuMuSystemKey.MENU;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p142jb.e.b(muMuSystemKey2, true, activeDisplayT2.f29501d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p142jb.e.b(muMuSystemKey2, false, activeDisplayT2.f29501d)));
                                    }
                                }
                            }
                        } else if (!screenToolbarFragment.y()) {
                            screenToolbarFragment.C(null);
                        } else {
                            screenToolbarFragment.r();
                        }
                        break;
                    case 4:
                        p041c9.a aVar = (p041c9.a) obj;
                        Ve.e[] eVarArr5 = ScreenToolbarFragment.f29300n;
                        String str = "peerState, " + aVar.f22491b;
                        Oe.k.e(str, "message");
                        AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenToolbarFragment]", str);
                        if (aVar.f22491b == PeerConnectionState.kPeerConnected) {
                            if (!screenToolbarFragment.t().u0()) {
                                screenToolbarFragment.D(false);
                            } else {
                                screenToolbarFragment.x();
                            }
                        }
                        break;
                    case 5:
                        Ve.e[] eVarArr6 = ScreenToolbarFragment.f29300n;
                        if (!((Boolean) obj).booleanValue()) {
                            screenToolbarFragment.m();
                        }
                        screenToolbarFragment.E();
                        break;
                    case 6:
                        Ve.e[] eVarArr7 = ScreenToolbarFragment.f29300n;
                        Oe.k.e("control mode " + ((String) obj), "message");
                        screenToolbarFragment.E();
                        break;
                    default:
                        Ve.e[] eVarArr8 = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.E();
                        break;
                }
                return a10;
            }
        }));
        final int i12 = 5;
        t().f15485d1.e(getViewLifecycleOwner(), new U(3, new Ne.d(this) { // from class: B9.w1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenToolbarFragment f2766b;

            {
                this.f2766b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i13 = i12;
                p357ye.A a10 = p357ye.A.f48718a;
                ScreenToolbarFragment screenToolbarFragment = this.f2766b;
                switch (i13) {
                    case 0:
                        Ve.e[] eVarArr = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.q();
                        break;
                    case 1:
                        Ve.e[] eVarArr2 = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.q();
                        break;
                    case 2:
                        Ve.e[] eVarArr3 = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.q();
                        break;
                    case 3:
                        Q9.x xVar = (Q9.x) obj;
                        Ve.e[] eVarArr4 = ScreenToolbarFragment.f29300n;
                        Oe.k.e(xVar, AdvanceSetting.NETWORK_TYPE);
                        screenToolbarFragment.z();
                        if (xVar instanceof Q9.q) {
                            screenToolbarFragment.r();
                            new Oc.d(16).a();
                            screenToolbarFragment.t().S().y(new ShowDesktop());
                        } else if (xVar instanceof Q9.t) {
                            screenToolbarFragment.r();
                            new Oc.d(screenToolbarFragment.getResources().getConfiguration().orientation == 1 ? "portrait" : "landscape", 9).a();
                            p099gc.a.f36689a.d(new p085fc.b(true, "control_tab"));
                        } else if (!(xVar instanceof Q9.p)) {
                            if (xVar instanceof Q9.s) {
                                screenToolbarFragment.r();
                                new Oc.d(7).a();
                                screenToolbarFragment.t().S().y(new ShowWindows());
                            } else if (xVar instanceof Q9.r) {
                                screenToolbarFragment.r();
                                p129ic.f fVarY = screenToolbarFragment.t().Y();
                                if (!fVarY.a()) {
                                    new Oc.p(19).a();
                                }
                                if (!p179m5.a.w(fVarY)) {
                                    AbstractC0055b.s(p099gc.a.f36689a);
                                } else {
                                    screenToolbarFragment.t().p();
                                }
                            } else if (xVar instanceof Q9.o) {
                                screenToolbarFragment.t().K0(!((Boolean) ((p115hf.X) screenToolbarFragment.t().f15443Q.getValue()).getValue()).booleanValue());
                            } else if (xVar instanceof Q9.u) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.r();
                                }
                                Integer numF0 = screenToolbarFragment.t().f0();
                                if (numF0 != null) {
                                    int iIntValue = numF0.intValue();
                                    ActiveDisplay activeDisplayT = screenToolbarFragment.t().T();
                                    if (activeDisplayT != null) {
                                        new Oc.f(Oc.i.click_mumu_control_view_back).a();
                                        int i14 = p142jb.e.f39659a;
                                        MuMuSystemKey muMuSystemKey = MuMuSystemKey.BACK;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p142jb.e.b(muMuSystemKey, true, activeDisplayT.f29501d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p142jb.e.b(muMuSystemKey, false, activeDisplayT.f29501d)));
                                    }
                                }
                            } else if (xVar instanceof Q9.v) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.r();
                                }
                                new Oc.f(Oc.i.click_mumu_control_view_home).a();
                                Integer numF1 = screenToolbarFragment.t().f0();
                                if (numF1 != null) {
                                    int iIntValue2 = numF1.intValue();
                                    if (screenToolbarFragment.t().T() != null) {
                                        screenToolbarFragment.A(new SendTabMangeToRoom(iIntValue2));
                                    }
                                }
                            } else if (!(xVar instanceof Q9.w)) {
                                screenToolbarFragment.r();
                            } else {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.r();
                                }
                                new Oc.f(Oc.i.click_mumu_control_view_tasks).a();
                                Integer numF2 = screenToolbarFragment.t().f0();
                                if (numF2 != null) {
                                    int iIntValue3 = numF2.intValue();
                                    ActiveDisplay activeDisplayT2 = screenToolbarFragment.t().T();
                                    if (activeDisplayT2 != null) {
                                        int i15 = p142jb.e.f39659a;
                                        MuMuSystemKey muMuSystemKey2 = MuMuSystemKey.MENU;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p142jb.e.b(muMuSystemKey2, true, activeDisplayT2.f29501d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p142jb.e.b(muMuSystemKey2, false, activeDisplayT2.f29501d)));
                                    }
                                }
                            }
                        } else if (!screenToolbarFragment.y()) {
                            screenToolbarFragment.C(null);
                        } else {
                            screenToolbarFragment.r();
                        }
                        break;
                    case 4:
                        p041c9.a aVar = (p041c9.a) obj;
                        Ve.e[] eVarArr5 = ScreenToolbarFragment.f29300n;
                        String str = "peerState, " + aVar.f22491b;
                        Oe.k.e(str, "message");
                        AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenToolbarFragment]", str);
                        if (aVar.f22491b == PeerConnectionState.kPeerConnected) {
                            if (!screenToolbarFragment.t().u0()) {
                                screenToolbarFragment.D(false);
                            } else {
                                screenToolbarFragment.x();
                            }
                        }
                        break;
                    case 5:
                        Ve.e[] eVarArr6 = ScreenToolbarFragment.f29300n;
                        if (!((Boolean) obj).booleanValue()) {
                            screenToolbarFragment.m();
                        }
                        screenToolbarFragment.E();
                        break;
                    case 6:
                        Ve.e[] eVarArr7 = ScreenToolbarFragment.f29300n;
                        Oe.k.e("control mode " + ((String) obj), "message");
                        screenToolbarFragment.E();
                        break;
                    default:
                        Ve.e[] eVarArr8 = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.E();
                        break;
                }
                return a10;
            }
        }));
        final int i13 = 6;
        t().f15429L.e(getViewLifecycleOwner(), new U(3, new Ne.d(this) { // from class: B9.w1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenToolbarFragment f2766b;

            {
                this.f2766b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i14 = i13;
                p357ye.A a10 = p357ye.A.f48718a;
                ScreenToolbarFragment screenToolbarFragment = this.f2766b;
                switch (i14) {
                    case 0:
                        Ve.e[] eVarArr = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.q();
                        break;
                    case 1:
                        Ve.e[] eVarArr2 = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.q();
                        break;
                    case 2:
                        Ve.e[] eVarArr3 = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.q();
                        break;
                    case 3:
                        Q9.x xVar = (Q9.x) obj;
                        Ve.e[] eVarArr4 = ScreenToolbarFragment.f29300n;
                        Oe.k.e(xVar, AdvanceSetting.NETWORK_TYPE);
                        screenToolbarFragment.z();
                        if (xVar instanceof Q9.q) {
                            screenToolbarFragment.r();
                            new Oc.d(16).a();
                            screenToolbarFragment.t().S().y(new ShowDesktop());
                        } else if (xVar instanceof Q9.t) {
                            screenToolbarFragment.r();
                            new Oc.d(screenToolbarFragment.getResources().getConfiguration().orientation == 1 ? "portrait" : "landscape", 9).a();
                            p099gc.a.f36689a.d(new p085fc.b(true, "control_tab"));
                        } else if (!(xVar instanceof Q9.p)) {
                            if (xVar instanceof Q9.s) {
                                screenToolbarFragment.r();
                                new Oc.d(7).a();
                                screenToolbarFragment.t().S().y(new ShowWindows());
                            } else if (xVar instanceof Q9.r) {
                                screenToolbarFragment.r();
                                p129ic.f fVarY = screenToolbarFragment.t().Y();
                                if (!fVarY.a()) {
                                    new Oc.p(19).a();
                                }
                                if (!p179m5.a.w(fVarY)) {
                                    AbstractC0055b.s(p099gc.a.f36689a);
                                } else {
                                    screenToolbarFragment.t().p();
                                }
                            } else if (xVar instanceof Q9.o) {
                                screenToolbarFragment.t().K0(!((Boolean) ((p115hf.X) screenToolbarFragment.t().f15443Q.getValue()).getValue()).booleanValue());
                            } else if (xVar instanceof Q9.u) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.r();
                                }
                                Integer numF0 = screenToolbarFragment.t().f0();
                                if (numF0 != null) {
                                    int iIntValue = numF0.intValue();
                                    ActiveDisplay activeDisplayT = screenToolbarFragment.t().T();
                                    if (activeDisplayT != null) {
                                        new Oc.f(Oc.i.click_mumu_control_view_back).a();
                                        int i15 = p142jb.e.f39659a;
                                        MuMuSystemKey muMuSystemKey = MuMuSystemKey.BACK;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p142jb.e.b(muMuSystemKey, true, activeDisplayT.f29501d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p142jb.e.b(muMuSystemKey, false, activeDisplayT.f29501d)));
                                    }
                                }
                            } else if (xVar instanceof Q9.v) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.r();
                                }
                                new Oc.f(Oc.i.click_mumu_control_view_home).a();
                                Integer numF1 = screenToolbarFragment.t().f0();
                                if (numF1 != null) {
                                    int iIntValue2 = numF1.intValue();
                                    if (screenToolbarFragment.t().T() != null) {
                                        screenToolbarFragment.A(new SendTabMangeToRoom(iIntValue2));
                                    }
                                }
                            } else if (!(xVar instanceof Q9.w)) {
                                screenToolbarFragment.r();
                            } else {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.r();
                                }
                                new Oc.f(Oc.i.click_mumu_control_view_tasks).a();
                                Integer numF2 = screenToolbarFragment.t().f0();
                                if (numF2 != null) {
                                    int iIntValue3 = numF2.intValue();
                                    ActiveDisplay activeDisplayT2 = screenToolbarFragment.t().T();
                                    if (activeDisplayT2 != null) {
                                        int i16 = p142jb.e.f39659a;
                                        MuMuSystemKey muMuSystemKey2 = MuMuSystemKey.MENU;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p142jb.e.b(muMuSystemKey2, true, activeDisplayT2.f29501d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p142jb.e.b(muMuSystemKey2, false, activeDisplayT2.f29501d)));
                                    }
                                }
                            }
                        } else if (!screenToolbarFragment.y()) {
                            screenToolbarFragment.C(null);
                        } else {
                            screenToolbarFragment.r();
                        }
                        break;
                    case 4:
                        p041c9.a aVar = (p041c9.a) obj;
                        Ve.e[] eVarArr5 = ScreenToolbarFragment.f29300n;
                        String str = "peerState, " + aVar.f22491b;
                        Oe.k.e(str, "message");
                        AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenToolbarFragment]", str);
                        if (aVar.f22491b == PeerConnectionState.kPeerConnected) {
                            if (!screenToolbarFragment.t().u0()) {
                                screenToolbarFragment.D(false);
                            } else {
                                screenToolbarFragment.x();
                            }
                        }
                        break;
                    case 5:
                        Ve.e[] eVarArr6 = ScreenToolbarFragment.f29300n;
                        if (!((Boolean) obj).booleanValue()) {
                            screenToolbarFragment.m();
                        }
                        screenToolbarFragment.E();
                        break;
                    case 6:
                        Ve.e[] eVarArr7 = ScreenToolbarFragment.f29300n;
                        Oe.k.e("control mode " + ((String) obj), "message");
                        screenToolbarFragment.E();
                        break;
                    default:
                        Ve.e[] eVarArr8 = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.E();
                        break;
                }
                return a10;
            }
        }));
        final int i14 = 7;
        t().f15547u0.e(getViewLifecycleOwner(), new U(3, new Ne.d(this) { // from class: B9.w1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenToolbarFragment f2766b;

            {
                this.f2766b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i15 = i14;
                p357ye.A a10 = p357ye.A.f48718a;
                ScreenToolbarFragment screenToolbarFragment = this.f2766b;
                switch (i15) {
                    case 0:
                        Ve.e[] eVarArr = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.q();
                        break;
                    case 1:
                        Ve.e[] eVarArr2 = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.q();
                        break;
                    case 2:
                        Ve.e[] eVarArr3 = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.q();
                        break;
                    case 3:
                        Q9.x xVar = (Q9.x) obj;
                        Ve.e[] eVarArr4 = ScreenToolbarFragment.f29300n;
                        Oe.k.e(xVar, AdvanceSetting.NETWORK_TYPE);
                        screenToolbarFragment.z();
                        if (xVar instanceof Q9.q) {
                            screenToolbarFragment.r();
                            new Oc.d(16).a();
                            screenToolbarFragment.t().S().y(new ShowDesktop());
                        } else if (xVar instanceof Q9.t) {
                            screenToolbarFragment.r();
                            new Oc.d(screenToolbarFragment.getResources().getConfiguration().orientation == 1 ? "portrait" : "landscape", 9).a();
                            p099gc.a.f36689a.d(new p085fc.b(true, "control_tab"));
                        } else if (!(xVar instanceof Q9.p)) {
                            if (xVar instanceof Q9.s) {
                                screenToolbarFragment.r();
                                new Oc.d(7).a();
                                screenToolbarFragment.t().S().y(new ShowWindows());
                            } else if (xVar instanceof Q9.r) {
                                screenToolbarFragment.r();
                                p129ic.f fVarY = screenToolbarFragment.t().Y();
                                if (!fVarY.a()) {
                                    new Oc.p(19).a();
                                }
                                if (!p179m5.a.w(fVarY)) {
                                    AbstractC0055b.s(p099gc.a.f36689a);
                                } else {
                                    screenToolbarFragment.t().p();
                                }
                            } else if (xVar instanceof Q9.o) {
                                screenToolbarFragment.t().K0(!((Boolean) ((p115hf.X) screenToolbarFragment.t().f15443Q.getValue()).getValue()).booleanValue());
                            } else if (xVar instanceof Q9.u) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.r();
                                }
                                Integer numF0 = screenToolbarFragment.t().f0();
                                if (numF0 != null) {
                                    int iIntValue = numF0.intValue();
                                    ActiveDisplay activeDisplayT = screenToolbarFragment.t().T();
                                    if (activeDisplayT != null) {
                                        new Oc.f(Oc.i.click_mumu_control_view_back).a();
                                        int i16 = p142jb.e.f39659a;
                                        MuMuSystemKey muMuSystemKey = MuMuSystemKey.BACK;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p142jb.e.b(muMuSystemKey, true, activeDisplayT.f29501d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p142jb.e.b(muMuSystemKey, false, activeDisplayT.f29501d)));
                                    }
                                }
                            } else if (xVar instanceof Q9.v) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.r();
                                }
                                new Oc.f(Oc.i.click_mumu_control_view_home).a();
                                Integer numF1 = screenToolbarFragment.t().f0();
                                if (numF1 != null) {
                                    int iIntValue2 = numF1.intValue();
                                    if (screenToolbarFragment.t().T() != null) {
                                        screenToolbarFragment.A(new SendTabMangeToRoom(iIntValue2));
                                    }
                                }
                            } else if (!(xVar instanceof Q9.w)) {
                                screenToolbarFragment.r();
                            } else {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.r();
                                }
                                new Oc.f(Oc.i.click_mumu_control_view_tasks).a();
                                Integer numF2 = screenToolbarFragment.t().f0();
                                if (numF2 != null) {
                                    int iIntValue3 = numF2.intValue();
                                    ActiveDisplay activeDisplayT2 = screenToolbarFragment.t().T();
                                    if (activeDisplayT2 != null) {
                                        int i17 = p142jb.e.f39659a;
                                        MuMuSystemKey muMuSystemKey2 = MuMuSystemKey.MENU;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p142jb.e.b(muMuSystemKey2, true, activeDisplayT2.f29501d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p142jb.e.b(muMuSystemKey2, false, activeDisplayT2.f29501d)));
                                    }
                                }
                            }
                        } else if (!screenToolbarFragment.y()) {
                            screenToolbarFragment.C(null);
                        } else {
                            screenToolbarFragment.r();
                        }
                        break;
                    case 4:
                        p041c9.a aVar = (p041c9.a) obj;
                        Ve.e[] eVarArr5 = ScreenToolbarFragment.f29300n;
                        String str = "peerState, " + aVar.f22491b;
                        Oe.k.e(str, "message");
                        AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenToolbarFragment]", str);
                        if (aVar.f22491b == PeerConnectionState.kPeerConnected) {
                            if (!screenToolbarFragment.t().u0()) {
                                screenToolbarFragment.D(false);
                            } else {
                                screenToolbarFragment.x();
                            }
                        }
                        break;
                    case 5:
                        Ve.e[] eVarArr6 = ScreenToolbarFragment.f29300n;
                        if (!((Boolean) obj).booleanValue()) {
                            screenToolbarFragment.m();
                        }
                        screenToolbarFragment.E();
                        break;
                    case 6:
                        Ve.e[] eVarArr7 = ScreenToolbarFragment.f29300n;
                        Oe.k.e("control mode " + ((String) obj), "message");
                        screenToolbarFragment.E();
                        break;
                    default:
                        Ve.e[] eVarArr8 = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.E();
                        break;
                }
                return a10;
            }
        }));
        AbstractC1213p lifecycle = getLifecycle();
        k.d(lifecycle, "<get-lifecycle>(...)");
        Ce.d dVar = null;
        p179m5.b.L(lifecycle, new E1(this, dVar, 1));
        final int i15 = 0;
        t().f15398A1.e(getViewLifecycleOwner(), new U(3, new Ne.d(this) { // from class: B9.w1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenToolbarFragment f2766b;

            {
                this.f2766b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i16 = i15;
                p357ye.A a10 = p357ye.A.f48718a;
                ScreenToolbarFragment screenToolbarFragment = this.f2766b;
                switch (i16) {
                    case 0:
                        Ve.e[] eVarArr = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.q();
                        break;
                    case 1:
                        Ve.e[] eVarArr2 = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.q();
                        break;
                    case 2:
                        Ve.e[] eVarArr3 = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.q();
                        break;
                    case 3:
                        Q9.x xVar = (Q9.x) obj;
                        Ve.e[] eVarArr4 = ScreenToolbarFragment.f29300n;
                        Oe.k.e(xVar, AdvanceSetting.NETWORK_TYPE);
                        screenToolbarFragment.z();
                        if (xVar instanceof Q9.q) {
                            screenToolbarFragment.r();
                            new Oc.d(16).a();
                            screenToolbarFragment.t().S().y(new ShowDesktop());
                        } else if (xVar instanceof Q9.t) {
                            screenToolbarFragment.r();
                            new Oc.d(screenToolbarFragment.getResources().getConfiguration().orientation == 1 ? "portrait" : "landscape", 9).a();
                            p099gc.a.f36689a.d(new p085fc.b(true, "control_tab"));
                        } else if (!(xVar instanceof Q9.p)) {
                            if (xVar instanceof Q9.s) {
                                screenToolbarFragment.r();
                                new Oc.d(7).a();
                                screenToolbarFragment.t().S().y(new ShowWindows());
                            } else if (xVar instanceof Q9.r) {
                                screenToolbarFragment.r();
                                p129ic.f fVarY = screenToolbarFragment.t().Y();
                                if (!fVarY.a()) {
                                    new Oc.p(19).a();
                                }
                                if (!p179m5.a.w(fVarY)) {
                                    AbstractC0055b.s(p099gc.a.f36689a);
                                } else {
                                    screenToolbarFragment.t().p();
                                }
                            } else if (xVar instanceof Q9.o) {
                                screenToolbarFragment.t().K0(!((Boolean) ((p115hf.X) screenToolbarFragment.t().f15443Q.getValue()).getValue()).booleanValue());
                            } else if (xVar instanceof Q9.u) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.r();
                                }
                                Integer numF0 = screenToolbarFragment.t().f0();
                                if (numF0 != null) {
                                    int iIntValue = numF0.intValue();
                                    ActiveDisplay activeDisplayT = screenToolbarFragment.t().T();
                                    if (activeDisplayT != null) {
                                        new Oc.f(Oc.i.click_mumu_control_view_back).a();
                                        int i17 = p142jb.e.f39659a;
                                        MuMuSystemKey muMuSystemKey = MuMuSystemKey.BACK;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p142jb.e.b(muMuSystemKey, true, activeDisplayT.f29501d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p142jb.e.b(muMuSystemKey, false, activeDisplayT.f29501d)));
                                    }
                                }
                            } else if (xVar instanceof Q9.v) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.r();
                                }
                                new Oc.f(Oc.i.click_mumu_control_view_home).a();
                                Integer numF1 = screenToolbarFragment.t().f0();
                                if (numF1 != null) {
                                    int iIntValue2 = numF1.intValue();
                                    if (screenToolbarFragment.t().T() != null) {
                                        screenToolbarFragment.A(new SendTabMangeToRoom(iIntValue2));
                                    }
                                }
                            } else if (!(xVar instanceof Q9.w)) {
                                screenToolbarFragment.r();
                            } else {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.r();
                                }
                                new Oc.f(Oc.i.click_mumu_control_view_tasks).a();
                                Integer numF2 = screenToolbarFragment.t().f0();
                                if (numF2 != null) {
                                    int iIntValue3 = numF2.intValue();
                                    ActiveDisplay activeDisplayT2 = screenToolbarFragment.t().T();
                                    if (activeDisplayT2 != null) {
                                        int i18 = p142jb.e.f39659a;
                                        MuMuSystemKey muMuSystemKey2 = MuMuSystemKey.MENU;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p142jb.e.b(muMuSystemKey2, true, activeDisplayT2.f29501d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p142jb.e.b(muMuSystemKey2, false, activeDisplayT2.f29501d)));
                                    }
                                }
                            }
                        } else if (!screenToolbarFragment.y()) {
                            screenToolbarFragment.C(null);
                        } else {
                            screenToolbarFragment.r();
                        }
                        break;
                    case 4:
                        p041c9.a aVar = (p041c9.a) obj;
                        Ve.e[] eVarArr5 = ScreenToolbarFragment.f29300n;
                        String str = "peerState, " + aVar.f22491b;
                        Oe.k.e(str, "message");
                        AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenToolbarFragment]", str);
                        if (aVar.f22491b == PeerConnectionState.kPeerConnected) {
                            if (!screenToolbarFragment.t().u0()) {
                                screenToolbarFragment.D(false);
                            } else {
                                screenToolbarFragment.x();
                            }
                        }
                        break;
                    case 5:
                        Ve.e[] eVarArr6 = ScreenToolbarFragment.f29300n;
                        if (!((Boolean) obj).booleanValue()) {
                            screenToolbarFragment.m();
                        }
                        screenToolbarFragment.E();
                        break;
                    case 6:
                        Ve.e[] eVarArr7 = ScreenToolbarFragment.f29300n;
                        Oe.k.e("control mode " + ((String) obj), "message");
                        screenToolbarFragment.E();
                        break;
                    default:
                        Ve.e[] eVarArr8 = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.E();
                        break;
                }
                return a10;
            }
        }));
        final int i16 = 1;
        t().f15473a1.e(getViewLifecycleOwner(), new U(3, new Ne.d(this) { // from class: B9.w1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenToolbarFragment f2766b;

            {
                this.f2766b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i17 = i16;
                p357ye.A a10 = p357ye.A.f48718a;
                ScreenToolbarFragment screenToolbarFragment = this.f2766b;
                switch (i17) {
                    case 0:
                        Ve.e[] eVarArr = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.q();
                        break;
                    case 1:
                        Ve.e[] eVarArr2 = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.q();
                        break;
                    case 2:
                        Ve.e[] eVarArr3 = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.q();
                        break;
                    case 3:
                        Q9.x xVar = (Q9.x) obj;
                        Ve.e[] eVarArr4 = ScreenToolbarFragment.f29300n;
                        Oe.k.e(xVar, AdvanceSetting.NETWORK_TYPE);
                        screenToolbarFragment.z();
                        if (xVar instanceof Q9.q) {
                            screenToolbarFragment.r();
                            new Oc.d(16).a();
                            screenToolbarFragment.t().S().y(new ShowDesktop());
                        } else if (xVar instanceof Q9.t) {
                            screenToolbarFragment.r();
                            new Oc.d(screenToolbarFragment.getResources().getConfiguration().orientation == 1 ? "portrait" : "landscape", 9).a();
                            p099gc.a.f36689a.d(new p085fc.b(true, "control_tab"));
                        } else if (!(xVar instanceof Q9.p)) {
                            if (xVar instanceof Q9.s) {
                                screenToolbarFragment.r();
                                new Oc.d(7).a();
                                screenToolbarFragment.t().S().y(new ShowWindows());
                            } else if (xVar instanceof Q9.r) {
                                screenToolbarFragment.r();
                                p129ic.f fVarY = screenToolbarFragment.t().Y();
                                if (!fVarY.a()) {
                                    new Oc.p(19).a();
                                }
                                if (!p179m5.a.w(fVarY)) {
                                    AbstractC0055b.s(p099gc.a.f36689a);
                                } else {
                                    screenToolbarFragment.t().p();
                                }
                            } else if (xVar instanceof Q9.o) {
                                screenToolbarFragment.t().K0(!((Boolean) ((p115hf.X) screenToolbarFragment.t().f15443Q.getValue()).getValue()).booleanValue());
                            } else if (xVar instanceof Q9.u) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.r();
                                }
                                Integer numF0 = screenToolbarFragment.t().f0();
                                if (numF0 != null) {
                                    int iIntValue = numF0.intValue();
                                    ActiveDisplay activeDisplayT = screenToolbarFragment.t().T();
                                    if (activeDisplayT != null) {
                                        new Oc.f(Oc.i.click_mumu_control_view_back).a();
                                        int i18 = p142jb.e.f39659a;
                                        MuMuSystemKey muMuSystemKey = MuMuSystemKey.BACK;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p142jb.e.b(muMuSystemKey, true, activeDisplayT.f29501d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p142jb.e.b(muMuSystemKey, false, activeDisplayT.f29501d)));
                                    }
                                }
                            } else if (xVar instanceof Q9.v) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.r();
                                }
                                new Oc.f(Oc.i.click_mumu_control_view_home).a();
                                Integer numF1 = screenToolbarFragment.t().f0();
                                if (numF1 != null) {
                                    int iIntValue2 = numF1.intValue();
                                    if (screenToolbarFragment.t().T() != null) {
                                        screenToolbarFragment.A(new SendTabMangeToRoom(iIntValue2));
                                    }
                                }
                            } else if (!(xVar instanceof Q9.w)) {
                                screenToolbarFragment.r();
                            } else {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.r();
                                }
                                new Oc.f(Oc.i.click_mumu_control_view_tasks).a();
                                Integer numF2 = screenToolbarFragment.t().f0();
                                if (numF2 != null) {
                                    int iIntValue3 = numF2.intValue();
                                    ActiveDisplay activeDisplayT2 = screenToolbarFragment.t().T();
                                    if (activeDisplayT2 != null) {
                                        int i19 = p142jb.e.f39659a;
                                        MuMuSystemKey muMuSystemKey2 = MuMuSystemKey.MENU;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p142jb.e.b(muMuSystemKey2, true, activeDisplayT2.f29501d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p142jb.e.b(muMuSystemKey2, false, activeDisplayT2.f29501d)));
                                    }
                                }
                            }
                        } else if (!screenToolbarFragment.y()) {
                            screenToolbarFragment.C(null);
                        } else {
                            screenToolbarFragment.r();
                        }
                        break;
                    case 4:
                        p041c9.a aVar = (p041c9.a) obj;
                        Ve.e[] eVarArr5 = ScreenToolbarFragment.f29300n;
                        String str = "peerState, " + aVar.f22491b;
                        Oe.k.e(str, "message");
                        AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenToolbarFragment]", str);
                        if (aVar.f22491b == PeerConnectionState.kPeerConnected) {
                            if (!screenToolbarFragment.t().u0()) {
                                screenToolbarFragment.D(false);
                            } else {
                                screenToolbarFragment.x();
                            }
                        }
                        break;
                    case 5:
                        Ve.e[] eVarArr6 = ScreenToolbarFragment.f29300n;
                        if (!((Boolean) obj).booleanValue()) {
                            screenToolbarFragment.m();
                        }
                        screenToolbarFragment.E();
                        break;
                    case 6:
                        Ve.e[] eVarArr7 = ScreenToolbarFragment.f29300n;
                        Oe.k.e("control mode " + ((String) obj), "message");
                        screenToolbarFragment.E();
                        break;
                    default:
                        Ve.e[] eVarArr8 = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.E();
                        break;
                }
                return a10;
            }
        }));
        final int i17 = 2;
        t().f15402B1.e(getViewLifecycleOwner(), new U(3, new Ne.d(this) { // from class: B9.w1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenToolbarFragment f2766b;

            {
                this.f2766b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i18 = i17;
                p357ye.A a10 = p357ye.A.f48718a;
                ScreenToolbarFragment screenToolbarFragment = this.f2766b;
                switch (i18) {
                    case 0:
                        Ve.e[] eVarArr = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.q();
                        break;
                    case 1:
                        Ve.e[] eVarArr2 = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.q();
                        break;
                    case 2:
                        Ve.e[] eVarArr3 = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.q();
                        break;
                    case 3:
                        Q9.x xVar = (Q9.x) obj;
                        Ve.e[] eVarArr4 = ScreenToolbarFragment.f29300n;
                        Oe.k.e(xVar, AdvanceSetting.NETWORK_TYPE);
                        screenToolbarFragment.z();
                        if (xVar instanceof Q9.q) {
                            screenToolbarFragment.r();
                            new Oc.d(16).a();
                            screenToolbarFragment.t().S().y(new ShowDesktop());
                        } else if (xVar instanceof Q9.t) {
                            screenToolbarFragment.r();
                            new Oc.d(screenToolbarFragment.getResources().getConfiguration().orientation == 1 ? "portrait" : "landscape", 9).a();
                            p099gc.a.f36689a.d(new p085fc.b(true, "control_tab"));
                        } else if (!(xVar instanceof Q9.p)) {
                            if (xVar instanceof Q9.s) {
                                screenToolbarFragment.r();
                                new Oc.d(7).a();
                                screenToolbarFragment.t().S().y(new ShowWindows());
                            } else if (xVar instanceof Q9.r) {
                                screenToolbarFragment.r();
                                p129ic.f fVarY = screenToolbarFragment.t().Y();
                                if (!fVarY.a()) {
                                    new Oc.p(19).a();
                                }
                                if (!p179m5.a.w(fVarY)) {
                                    AbstractC0055b.s(p099gc.a.f36689a);
                                } else {
                                    screenToolbarFragment.t().p();
                                }
                            } else if (xVar instanceof Q9.o) {
                                screenToolbarFragment.t().K0(!((Boolean) ((p115hf.X) screenToolbarFragment.t().f15443Q.getValue()).getValue()).booleanValue());
                            } else if (xVar instanceof Q9.u) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.r();
                                }
                                Integer numF0 = screenToolbarFragment.t().f0();
                                if (numF0 != null) {
                                    int iIntValue = numF0.intValue();
                                    ActiveDisplay activeDisplayT = screenToolbarFragment.t().T();
                                    if (activeDisplayT != null) {
                                        new Oc.f(Oc.i.click_mumu_control_view_back).a();
                                        int i19 = p142jb.e.f39659a;
                                        MuMuSystemKey muMuSystemKey = MuMuSystemKey.BACK;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p142jb.e.b(muMuSystemKey, true, activeDisplayT.f29501d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p142jb.e.b(muMuSystemKey, false, activeDisplayT.f29501d)));
                                    }
                                }
                            } else if (xVar instanceof Q9.v) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.r();
                                }
                                new Oc.f(Oc.i.click_mumu_control_view_home).a();
                                Integer numF1 = screenToolbarFragment.t().f0();
                                if (numF1 != null) {
                                    int iIntValue2 = numF1.intValue();
                                    if (screenToolbarFragment.t().T() != null) {
                                        screenToolbarFragment.A(new SendTabMangeToRoom(iIntValue2));
                                    }
                                }
                            } else if (!(xVar instanceof Q9.w)) {
                                screenToolbarFragment.r();
                            } else {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.r();
                                }
                                new Oc.f(Oc.i.click_mumu_control_view_tasks).a();
                                Integer numF2 = screenToolbarFragment.t().f0();
                                if (numF2 != null) {
                                    int iIntValue3 = numF2.intValue();
                                    ActiveDisplay activeDisplayT2 = screenToolbarFragment.t().T();
                                    if (activeDisplayT2 != null) {
                                        int i110 = p142jb.e.f39659a;
                                        MuMuSystemKey muMuSystemKey2 = MuMuSystemKey.MENU;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p142jb.e.b(muMuSystemKey2, true, activeDisplayT2.f29501d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p142jb.e.b(muMuSystemKey2, false, activeDisplayT2.f29501d)));
                                    }
                                }
                            }
                        } else if (!screenToolbarFragment.y()) {
                            screenToolbarFragment.C(null);
                        } else {
                            screenToolbarFragment.r();
                        }
                        break;
                    case 4:
                        p041c9.a aVar = (p041c9.a) obj;
                        Ve.e[] eVarArr5 = ScreenToolbarFragment.f29300n;
                        String str = "peerState, " + aVar.f22491b;
                        Oe.k.e(str, "message");
                        AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenToolbarFragment]", str);
                        if (aVar.f22491b == PeerConnectionState.kPeerConnected) {
                            if (!screenToolbarFragment.t().u0()) {
                                screenToolbarFragment.D(false);
                            } else {
                                screenToolbarFragment.x();
                            }
                        }
                        break;
                    case 5:
                        Ve.e[] eVarArr6 = ScreenToolbarFragment.f29300n;
                        if (!((Boolean) obj).booleanValue()) {
                            screenToolbarFragment.m();
                        }
                        screenToolbarFragment.E();
                        break;
                    case 6:
                        Ve.e[] eVarArr7 = ScreenToolbarFragment.f29300n;
                        Oe.k.e("control mode " + ((String) obj), "message");
                        screenToolbarFragment.E();
                        break;
                    default:
                        Ve.e[] eVarArr8 = ScreenToolbarFragment.f29300n;
                        screenToolbarFragment.E();
                        break;
                }
                return a10;
            }
        }));
        AbstractC1213p lifecycle2 = getLifecycle();
        k.d(lifecycle2, "<get-lifecycle>(...)");
        p179m5.b.L(lifecycle2, new E1(this, dVar, 2));
        AbstractC1213p lifecycle3 = getLifecycle();
        k.d(lifecycle3, "<get-lifecycle>(...)");
        p179m5.b.L(lifecycle3, new E1(this, dVar, 0));
        Zf.d dVar2 = p099gc.a.f36689a;
        k.d(dVar2, "<get-DEFAULT>(...)");
        AbstractC0111e.D(dVar2, this);
    }

    public final void q() {
        Integer num = (Integer) t().f15398A1.d();
        boolean z = (num != null && num.intValue() == R.id.vkGuideFragment) || (num != null && num.intValue() == R.id.vkEditFragment) || ((num != null && num.intValue() == R.id.vkPlanFragment) || (num != null && num.intValue() == R.id.vkPlanSearchFragment));
        boolean zEquals = ((p171lb.f) t().J.getValue()).equals(p171lb.a.f41168a);
        StringBuilder sb2 = new StringBuilder("hideInVK ");
        sb2.append(z);
        sb2.append(", keyboardShown ");
        sb2.append(!zEquals);
        String string = sb2.toString();
        k.e(string, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenToolbarFragment]", string);
        if (!z && zEquals) {
            ConstraintLayout constraintLayout = u().f10578a;
            k.d(constraintLayout, "getRoot(...)");
            n.A(constraintLayout);
            return;
        }
        ConstraintLayout constraintLayout2 = u().f10578a;
        k.d(constraintLayout2, "getRoot(...)");
        if (constraintLayout2.getVisibility() == 0) {
            ConstraintLayout constraintLayout3 = u().f10578a;
            k.d(constraintLayout3, "getRoot(...)");
            n.p(constraintLayout3);
        }
    }

    public final void r() {
        io.sentry.config.a.q(v(), R.id.action_to_empty, null, null, 14);
        v().r();
        p257rb.a.a("pop stack size: " + ((List) v().f17018i.f37071a.getValue()).size());
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final Z t() {
        return (Z) this.f29302h.getValue();
    }

    public final z u() {
        return (z) this.f29301g.z(this, f29300n[0]);
    }

    public final C v() {
        return ((NavHostFragment) u().f10583f.getFragment()).h();
    }

    public final int w() {
        return p179m5.e.Q(k() ? R.dimen.gm : R.dimen.f28443ee);
    }

    public final void x() {
        z zVarU = u();
        n.p(zVarU.f10582e);
        n.A(zVarU.f10579b);
        F f10 = t().s1;
        k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>");
        f10.k(Boolean.FALSE);
    }

    public final boolean y() {
        p004a3.y yVarH = v().h();
        return (yVarH != null ? yVarH.f17179h : R.id.emptyFragment) != R.id.emptyFragment;
    }

    public final void z() {
        ConstraintLayout constraintLayout = u().f10578a;
        d dVar = this.f29304l;
        constraintLayout.removeCallbacks(dVar);
        u().f10578a.postDelayed(dVar, com.heytap.mcssdk.constant.a.f25250r);
    }
}
