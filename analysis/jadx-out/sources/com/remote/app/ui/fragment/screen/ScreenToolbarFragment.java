package com.remote.app.ui.fragment.screen;

import A0.AbstractC0055b;
import A0.v;
import A9.d;
import Ae.g;
import Ae.j;
import Ae.l;
import Ae.q;
import C9.r1;
import C9.s1;
import C9.t1;
import C9.u1;
import C9.v1;
import C9.w1;
import C9.x1;
import C9.y1;
import D5.a;
import E9.J;
import O8.N;
import O8.z;
import Qe.k;
import Qe.p;
import Qe.w;
import S9.s;
import S9.t;
import S9.x;
import S9.y;
import U3.f;
import Xe.e;
import Z9.Z;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.AbstractC1245p;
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
import io.sentry.internal.debugmeta.c;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import p004a3.B;
import p055da.o;
import p193n2.b;
import p305v2.InterfaceC2643q;
import p305v2.O;
import p305v2.r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenToolbarFragment extends BlinkFragment implements InterfaceC2643q {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final /* synthetic */ e[] f28516n;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final c f28517g = E.e.m(this, x1.f3581i);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f28518h = f.I(j.f1684c, new d(this, new A9.c(7, this), 16));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f28519i = "toolbar";
    public final int j = a.X(R.dimen.nf);
    public final int k = a.D(18);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final A.d f28520l = new A.d(5, this);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final s1 f28521m = new s1(0, this);

    static {
        p pVar = new p(ScreenToolbarFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentScreenToolbarBinding;", 0);
        w.f12327a.getClass();
        f28516n = new e[]{pVar};
    }

    public final void A(SendToRom sendToRom) {
        q().S().B(sendToRom);
    }

    public final void B(y yVar) {
        q qVar = p140ja.c.f39812a;
        boolean zBooleanValue = ((Boolean) q().f16732O.getValue()).booleanValue();
        String str = "set toolbar mode " + yVar.name() + ", isLandscape " + zBooleanValue;
        k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenToolbarFragment]", str);
        if (yVar == y.f12873b && zBooleanValue) {
            o.p(s().f10658c);
            s().f10660e.setIndicator(s().f10658c);
        } else if (zBooleanValue && q().t0() && (yVar == y.f12872a || yVar == y.f12874c || yVar == y.f12877f)) {
            o.p(s().f10658c);
            s().f10660e.setIndicator(s().f10658c);
        } else {
            o.n(s().f10658c);
            s().f10660e.setIndicator(null);
        }
        s().f10659d.setMode(yVar);
    }

    public final void C(J j) {
        new Qc.d(3).a();
        B bT = t();
        bT.s(R.id.controlCenter, true);
        p179m5.a.t(bT, R.id.action_to_control_center, j != null ? E.e.o(new l("arg_destination", Integer.valueOf(j.f5240a)), new l("arg_extra_params", j.c())) : null, null, 12);
    }

    public final void D(boolean z) {
        z zVarS = s();
        o.p(zVarS.f10657b);
        ScrollGestureFrameLayout scrollGestureFrameLayout = zVarS.f10660e;
        o.A(scrollGestureFrameLayout);
        scrollGestureFrameLayout.requestLayout();
        z();
        F f10 = q().s1;
        k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>");
        f10.k(Boolean.TRUE);
        if (z) {
            C(null);
        }
    }

    public final void E() {
        String strQ = q().Q();
        Boolean bool = (Boolean) q().f16780d1.d();
        p155kc.f fVarY = q().Y();
        String str = "update toolbar mode, control mode: " + strQ + ", manageShowFlag: " + bool + ", deviceAttr: " + fVarY;
        k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenToolbarFragment]", str);
        if (k.a(bool, Boolean.TRUE)) {
            B(y.f12875d);
            s().f10658c.setVisibility(8);
            return;
        }
        if (strQ.equals("mode_mumu")) {
            B(y.f12873b);
        } else if (strQ.equals("mode_adr")) {
            B(y.f12876e);
        } else if (((Boolean) q().s0().getValue()).booleanValue() && ((fVarY.a() || f.X(fVarY, p155kc.a.f40350Y, p155kc.a.f40351Z)) && !q().u0())) {
            B(y.f12877f);
        } else if (strQ.equals("mode_vk")) {
            B(y.f12874c);
        } else {
            B(y.f12872a);
        }
        ScreenMenuToolbar screenMenuToolbar = s().f10659d;
        boolean z = !((Boolean) q().s0().getValue()).booleanValue();
        LinkedHashMap linkedHashMap = screenMenuToolbar.f28633p;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            x xVar = (x) entry.getValue();
            if ((xVar instanceof t) || (xVar instanceof S9.q) || (xVar instanceof s)) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
            int iIntValue = ((Number) entry2.getKey()).intValue();
            ((x) entry2.getValue()).f12868c = z;
            N n4 = (N) screenMenuToolbar.f28634q.get(Integer.valueOf(iIntValue));
            if (n4 != null) {
                o.i(n4.f10409a, z);
            }
        }
    }

    @Override // com.remote.provider.BlinkFragment
    public final String h() {
        return this.f28519i;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0046  */
    public final void l() {
        if (!isAdded() || k.a(q().f16780d1.d(), Boolean.TRUE) || y()) {
            return;
        }
        boolean zEquals = false;
        if (!q().Y().a()) {
            if (q().Q().equals("mode_casting")) {
                zEquals = true;
            } else {
                p296u8.a aVar = lg.a.f41117b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                Integer numB = ((F8.q) ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g()).b();
                if (numB != null && numB.intValue() == 1) {
                    zEquals = true;
                } else {
                    p296u8.a aVar2 = lg.a.f41117b;
                    if (aVar2 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    Integer numB2 = ((F8.q) ((p322w8.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g()).b();
                    if (numB2 != null && numB2.intValue() == 0) {
                        zEquals = q().Q().equals("mode_vk");
                    }
                }
            }
        }
        if (zEquals) {
            x();
        }
    }

    public final void n() {
        Integer num = (Integer) q().f16692A1.d();
        boolean z = (num != null && num.intValue() == R.id.vkGuideFragment) || (num != null && num.intValue() == R.id.vkEditFragment) || ((num != null && num.intValue() == R.id.vkPlanFragment) || (num != null && num.intValue() == R.id.vkPlanSearchFragment));
        boolean zEquals = ((p200nb.f) q().J.getValue()).equals(p200nb.a.f42664a);
        StringBuilder sb2 = new StringBuilder("hideInVK ");
        sb2.append(z);
        sb2.append(", keyboardShown ");
        sb2.append(!zEquals);
        String string = sb2.toString();
        k.e(string, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenToolbarFragment]", string);
        if (!z && zEquals) {
            ConstraintLayout constraintLayout = s().f10656a;
            k.d(constraintLayout, "getRoot(...)");
            o.A(constraintLayout);
            return;
        }
        ConstraintLayout constraintLayout2 = s().f10656a;
        k.d(constraintLayout2, "getRoot(...)");
        if (constraintLayout2.getVisibility() == 0) {
            ConstraintLayout constraintLayout3 = s().f10656a;
            k.d(constraintLayout3, "getRoot(...)");
            o.p(constraintLayout3);
        }
    }

    @Override // com.remote.provider.BlinkFragment, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        s().f10657b.f28677h = 0;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = s().f10656a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        p030bg.d dVar = p129ic.a.f37939a;
        p129ic.a.f37939a.l(this);
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onPause() {
        super.onPause();
        ConstraintLayout constraintLayout = s().f10656a;
        WeakHashMap weakHashMap = O.f47660a;
        p305v2.F.m(constraintLayout, null);
        s().f10656a.removeCallbacks(this.f28520l);
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        z();
    }

    @p030bg.k
    public final void onToolbarEvent(w1 w1Var) {
        k.e(w1Var, "event");
        if (w1Var instanceof u1) {
            l();
        } else if (w1Var instanceof t1) {
            p();
        } else {
            if (!(w1Var instanceof v1)) {
                throw new g();
            }
            C(((v1) w1Var).f3553a);
        }
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        z zVarS = s();
        zVarS.f10659d.setBackgroundColor(a.V(R.color.black_alpha_70));
        final int i7 = 3;
        zVarS.f10659d.setOnItemClick(new Pe.d(this) { // from class: C9.q1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenToolbarFragment f3498b;

            {
                this.f3498b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i10 = i7;
                Ae.C c10 = Ae.C.f1672a;
                ScreenToolbarFragment screenToolbarFragment = this.f3498b;
                switch (i10) {
                    case 0:
                        Xe.e[] eVarArr = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.n();
                        break;
                    case 1:
                        Xe.e[] eVarArr2 = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.n();
                        break;
                    case 2:
                        Xe.e[] eVarArr3 = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.n();
                        break;
                    case 3:
                        S9.x xVar = (S9.x) obj;
                        Xe.e[] eVarArr4 = ScreenToolbarFragment.f28516n;
                        Qe.k.e(xVar, AdvanceSetting.NETWORK_TYPE);
                        screenToolbarFragment.z();
                        if (xVar instanceof S9.q) {
                            screenToolbarFragment.p();
                            new Qc.d(16).a();
                            screenToolbarFragment.q().S().y(new ShowDesktop());
                        } else if (xVar instanceof S9.t) {
                            screenToolbarFragment.p();
                            new Qc.d(screenToolbarFragment.getResources().getConfiguration().orientation == 1 ? "portrait" : "landscape", 9).a();
                            p129ic.a.f37939a.d(new p115hc.b(true, "control_tab"));
                        } else if (!(xVar instanceof S9.p)) {
                            if (xVar instanceof S9.s) {
                                screenToolbarFragment.p();
                                new Qc.d(7).a();
                                screenToolbarFragment.q().S().y(new ShowWindows());
                            } else if (xVar instanceof S9.r) {
                                screenToolbarFragment.p();
                                p155kc.f fVarY = screenToolbarFragment.q().Y();
                                if (!fVarY.a()) {
                                    new Qc.q(20).a();
                                }
                                if (!U3.f.u(fVarY)) {
                                    AbstractC0055b.s(p129ic.a.f37939a);
                                } else {
                                    screenToolbarFragment.q().p();
                                }
                            } else if (xVar instanceof S9.o) {
                                screenToolbarFragment.q().K0(!((Boolean) ((p158kf.X) screenToolbarFragment.q().f16737Q.getValue()).getValue()).booleanValue());
                            } else if (xVar instanceof S9.u) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.p();
                                }
                                Integer numF0 = screenToolbarFragment.q().f0();
                                if (numF0 != null) {
                                    int iIntValue = numF0.intValue();
                                    ActiveDisplay activeDisplayT = screenToolbarFragment.q().T();
                                    if (activeDisplayT != null) {
                                        new Qc.f(Qc.i.click_mumu_control_view_back).a();
                                        int i11 = p170lb.e.f40967a;
                                        MuMuSystemKey muMuSystemKey = MuMuSystemKey.BACK;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p170lb.e.b(muMuSystemKey, true, activeDisplayT.f28717d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p170lb.e.b(muMuSystemKey, false, activeDisplayT.f28717d)));
                                    }
                                }
                            } else if (xVar instanceof S9.v) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.p();
                                }
                                new Qc.f(Qc.i.click_mumu_control_view_home).a();
                                Integer numF1 = screenToolbarFragment.q().f0();
                                if (numF1 != null) {
                                    int iIntValue2 = numF1.intValue();
                                    if (screenToolbarFragment.q().T() != null) {
                                        screenToolbarFragment.A(new SendTabMangeToRoom(iIntValue2));
                                    }
                                }
                            } else if (!(xVar instanceof S9.w)) {
                                screenToolbarFragment.p();
                            } else {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.p();
                                }
                                new Qc.f(Qc.i.click_mumu_control_view_tasks).a();
                                Integer numF2 = screenToolbarFragment.q().f0();
                                if (numF2 != null) {
                                    int iIntValue3 = numF2.intValue();
                                    ActiveDisplay activeDisplayT2 = screenToolbarFragment.q().T();
                                    if (activeDisplayT2 != null) {
                                        int i12 = p170lb.e.f40967a;
                                        MuMuSystemKey muMuSystemKey2 = MuMuSystemKey.MENU;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p170lb.e.b(muMuSystemKey2, true, activeDisplayT2.f28717d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p170lb.e.b(muMuSystemKey2, false, activeDisplayT2.f28717d)));
                                    }
                                }
                            }
                        } else if (!screenToolbarFragment.y()) {
                            screenToolbarFragment.C(null);
                        } else {
                            screenToolbarFragment.p();
                        }
                        break;
                    case 4:
                        p041c9.a aVar = (p041c9.a) obj;
                        Xe.e[] eVarArr5 = ScreenToolbarFragment.f28516n;
                        String str = "peerState, " + aVar.f21777b;
                        Qe.k.e(str, "message");
                        AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenToolbarFragment]", str);
                        if (aVar.f21777b == PeerConnectionState.kPeerConnected) {
                            if (!screenToolbarFragment.q().u0()) {
                                screenToolbarFragment.D(false);
                            } else {
                                screenToolbarFragment.x();
                            }
                        }
                        break;
                    case 5:
                        Xe.e[] eVarArr6 = ScreenToolbarFragment.f28516n;
                        if (!((Boolean) obj).booleanValue()) {
                            screenToolbarFragment.l();
                        }
                        screenToolbarFragment.E();
                        break;
                    case 6:
                        Xe.e[] eVarArr7 = ScreenToolbarFragment.f28516n;
                        Qe.k.e("control mode " + ((String) obj), "message");
                        screenToolbarFragment.E();
                        break;
                    default:
                        Xe.e[] eVarArr8 = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.E();
                        break;
                }
                return c10;
            }
        });
        zVarS.f10660e.setListener(new U7.e(this));
        zVarS.f10657b.setOnClickListener(new v(13, this));
        t().b(new r1(this, 0));
        final int i10 = 4;
        q().f16738Q0.e(getViewLifecycleOwner(), new C9.O(3, new Pe.d(this) { // from class: C9.q1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenToolbarFragment f3498b;

            {
                this.f3498b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i11 = i10;
                Ae.C c10 = Ae.C.f1672a;
                ScreenToolbarFragment screenToolbarFragment = this.f3498b;
                switch (i11) {
                    case 0:
                        Xe.e[] eVarArr = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.n();
                        break;
                    case 1:
                        Xe.e[] eVarArr2 = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.n();
                        break;
                    case 2:
                        Xe.e[] eVarArr3 = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.n();
                        break;
                    case 3:
                        S9.x xVar = (S9.x) obj;
                        Xe.e[] eVarArr4 = ScreenToolbarFragment.f28516n;
                        Qe.k.e(xVar, AdvanceSetting.NETWORK_TYPE);
                        screenToolbarFragment.z();
                        if (xVar instanceof S9.q) {
                            screenToolbarFragment.p();
                            new Qc.d(16).a();
                            screenToolbarFragment.q().S().y(new ShowDesktop());
                        } else if (xVar instanceof S9.t) {
                            screenToolbarFragment.p();
                            new Qc.d(screenToolbarFragment.getResources().getConfiguration().orientation == 1 ? "portrait" : "landscape", 9).a();
                            p129ic.a.f37939a.d(new p115hc.b(true, "control_tab"));
                        } else if (!(xVar instanceof S9.p)) {
                            if (xVar instanceof S9.s) {
                                screenToolbarFragment.p();
                                new Qc.d(7).a();
                                screenToolbarFragment.q().S().y(new ShowWindows());
                            } else if (xVar instanceof S9.r) {
                                screenToolbarFragment.p();
                                p155kc.f fVarY = screenToolbarFragment.q().Y();
                                if (!fVarY.a()) {
                                    new Qc.q(20).a();
                                }
                                if (!U3.f.u(fVarY)) {
                                    AbstractC0055b.s(p129ic.a.f37939a);
                                } else {
                                    screenToolbarFragment.q().p();
                                }
                            } else if (xVar instanceof S9.o) {
                                screenToolbarFragment.q().K0(!((Boolean) ((p158kf.X) screenToolbarFragment.q().f16737Q.getValue()).getValue()).booleanValue());
                            } else if (xVar instanceof S9.u) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.p();
                                }
                                Integer numF0 = screenToolbarFragment.q().f0();
                                if (numF0 != null) {
                                    int iIntValue = numF0.intValue();
                                    ActiveDisplay activeDisplayT = screenToolbarFragment.q().T();
                                    if (activeDisplayT != null) {
                                        new Qc.f(Qc.i.click_mumu_control_view_back).a();
                                        int i12 = p170lb.e.f40967a;
                                        MuMuSystemKey muMuSystemKey = MuMuSystemKey.BACK;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p170lb.e.b(muMuSystemKey, true, activeDisplayT.f28717d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p170lb.e.b(muMuSystemKey, false, activeDisplayT.f28717d)));
                                    }
                                }
                            } else if (xVar instanceof S9.v) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.p();
                                }
                                new Qc.f(Qc.i.click_mumu_control_view_home).a();
                                Integer numF1 = screenToolbarFragment.q().f0();
                                if (numF1 != null) {
                                    int iIntValue2 = numF1.intValue();
                                    if (screenToolbarFragment.q().T() != null) {
                                        screenToolbarFragment.A(new SendTabMangeToRoom(iIntValue2));
                                    }
                                }
                            } else if (!(xVar instanceof S9.w)) {
                                screenToolbarFragment.p();
                            } else {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.p();
                                }
                                new Qc.f(Qc.i.click_mumu_control_view_tasks).a();
                                Integer numF2 = screenToolbarFragment.q().f0();
                                if (numF2 != null) {
                                    int iIntValue3 = numF2.intValue();
                                    ActiveDisplay activeDisplayT2 = screenToolbarFragment.q().T();
                                    if (activeDisplayT2 != null) {
                                        int i13 = p170lb.e.f40967a;
                                        MuMuSystemKey muMuSystemKey2 = MuMuSystemKey.MENU;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p170lb.e.b(muMuSystemKey2, true, activeDisplayT2.f28717d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p170lb.e.b(muMuSystemKey2, false, activeDisplayT2.f28717d)));
                                    }
                                }
                            }
                        } else if (!screenToolbarFragment.y()) {
                            screenToolbarFragment.C(null);
                        } else {
                            screenToolbarFragment.p();
                        }
                        break;
                    case 4:
                        p041c9.a aVar = (p041c9.a) obj;
                        Xe.e[] eVarArr5 = ScreenToolbarFragment.f28516n;
                        String str = "peerState, " + aVar.f21777b;
                        Qe.k.e(str, "message");
                        AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenToolbarFragment]", str);
                        if (aVar.f21777b == PeerConnectionState.kPeerConnected) {
                            if (!screenToolbarFragment.q().u0()) {
                                screenToolbarFragment.D(false);
                            } else {
                                screenToolbarFragment.x();
                            }
                        }
                        break;
                    case 5:
                        Xe.e[] eVarArr6 = ScreenToolbarFragment.f28516n;
                        if (!((Boolean) obj).booleanValue()) {
                            screenToolbarFragment.l();
                        }
                        screenToolbarFragment.E();
                        break;
                    case 6:
                        Xe.e[] eVarArr7 = ScreenToolbarFragment.f28516n;
                        Qe.k.e("control mode " + ((String) obj), "message");
                        screenToolbarFragment.E();
                        break;
                    default:
                        Xe.e[] eVarArr8 = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.E();
                        break;
                }
                return c10;
            }
        }));
        final int i11 = 5;
        q().f16780d1.e(getViewLifecycleOwner(), new C9.O(3, new Pe.d(this) { // from class: C9.q1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenToolbarFragment f3498b;

            {
                this.f3498b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i12 = i11;
                Ae.C c10 = Ae.C.f1672a;
                ScreenToolbarFragment screenToolbarFragment = this.f3498b;
                switch (i12) {
                    case 0:
                        Xe.e[] eVarArr = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.n();
                        break;
                    case 1:
                        Xe.e[] eVarArr2 = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.n();
                        break;
                    case 2:
                        Xe.e[] eVarArr3 = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.n();
                        break;
                    case 3:
                        S9.x xVar = (S9.x) obj;
                        Xe.e[] eVarArr4 = ScreenToolbarFragment.f28516n;
                        Qe.k.e(xVar, AdvanceSetting.NETWORK_TYPE);
                        screenToolbarFragment.z();
                        if (xVar instanceof S9.q) {
                            screenToolbarFragment.p();
                            new Qc.d(16).a();
                            screenToolbarFragment.q().S().y(new ShowDesktop());
                        } else if (xVar instanceof S9.t) {
                            screenToolbarFragment.p();
                            new Qc.d(screenToolbarFragment.getResources().getConfiguration().orientation == 1 ? "portrait" : "landscape", 9).a();
                            p129ic.a.f37939a.d(new p115hc.b(true, "control_tab"));
                        } else if (!(xVar instanceof S9.p)) {
                            if (xVar instanceof S9.s) {
                                screenToolbarFragment.p();
                                new Qc.d(7).a();
                                screenToolbarFragment.q().S().y(new ShowWindows());
                            } else if (xVar instanceof S9.r) {
                                screenToolbarFragment.p();
                                p155kc.f fVarY = screenToolbarFragment.q().Y();
                                if (!fVarY.a()) {
                                    new Qc.q(20).a();
                                }
                                if (!U3.f.u(fVarY)) {
                                    AbstractC0055b.s(p129ic.a.f37939a);
                                } else {
                                    screenToolbarFragment.q().p();
                                }
                            } else if (xVar instanceof S9.o) {
                                screenToolbarFragment.q().K0(!((Boolean) ((p158kf.X) screenToolbarFragment.q().f16737Q.getValue()).getValue()).booleanValue());
                            } else if (xVar instanceof S9.u) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.p();
                                }
                                Integer numF0 = screenToolbarFragment.q().f0();
                                if (numF0 != null) {
                                    int iIntValue = numF0.intValue();
                                    ActiveDisplay activeDisplayT = screenToolbarFragment.q().T();
                                    if (activeDisplayT != null) {
                                        new Qc.f(Qc.i.click_mumu_control_view_back).a();
                                        int i13 = p170lb.e.f40967a;
                                        MuMuSystemKey muMuSystemKey = MuMuSystemKey.BACK;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p170lb.e.b(muMuSystemKey, true, activeDisplayT.f28717d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p170lb.e.b(muMuSystemKey, false, activeDisplayT.f28717d)));
                                    }
                                }
                            } else if (xVar instanceof S9.v) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.p();
                                }
                                new Qc.f(Qc.i.click_mumu_control_view_home).a();
                                Integer numF1 = screenToolbarFragment.q().f0();
                                if (numF1 != null) {
                                    int iIntValue2 = numF1.intValue();
                                    if (screenToolbarFragment.q().T() != null) {
                                        screenToolbarFragment.A(new SendTabMangeToRoom(iIntValue2));
                                    }
                                }
                            } else if (!(xVar instanceof S9.w)) {
                                screenToolbarFragment.p();
                            } else {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.p();
                                }
                                new Qc.f(Qc.i.click_mumu_control_view_tasks).a();
                                Integer numF2 = screenToolbarFragment.q().f0();
                                if (numF2 != null) {
                                    int iIntValue3 = numF2.intValue();
                                    ActiveDisplay activeDisplayT2 = screenToolbarFragment.q().T();
                                    if (activeDisplayT2 != null) {
                                        int i14 = p170lb.e.f40967a;
                                        MuMuSystemKey muMuSystemKey2 = MuMuSystemKey.MENU;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p170lb.e.b(muMuSystemKey2, true, activeDisplayT2.f28717d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p170lb.e.b(muMuSystemKey2, false, activeDisplayT2.f28717d)));
                                    }
                                }
                            }
                        } else if (!screenToolbarFragment.y()) {
                            screenToolbarFragment.C(null);
                        } else {
                            screenToolbarFragment.p();
                        }
                        break;
                    case 4:
                        p041c9.a aVar = (p041c9.a) obj;
                        Xe.e[] eVarArr5 = ScreenToolbarFragment.f28516n;
                        String str = "peerState, " + aVar.f21777b;
                        Qe.k.e(str, "message");
                        AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenToolbarFragment]", str);
                        if (aVar.f21777b == PeerConnectionState.kPeerConnected) {
                            if (!screenToolbarFragment.q().u0()) {
                                screenToolbarFragment.D(false);
                            } else {
                                screenToolbarFragment.x();
                            }
                        }
                        break;
                    case 5:
                        Xe.e[] eVarArr6 = ScreenToolbarFragment.f28516n;
                        if (!((Boolean) obj).booleanValue()) {
                            screenToolbarFragment.l();
                        }
                        screenToolbarFragment.E();
                        break;
                    case 6:
                        Xe.e[] eVarArr7 = ScreenToolbarFragment.f28516n;
                        Qe.k.e("control mode " + ((String) obj), "message");
                        screenToolbarFragment.E();
                        break;
                    default:
                        Xe.e[] eVarArr8 = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.E();
                        break;
                }
                return c10;
            }
        }));
        final int i12 = 6;
        q().f16723L.e(getViewLifecycleOwner(), new C9.O(3, new Pe.d(this) { // from class: C9.q1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenToolbarFragment f3498b;

            {
                this.f3498b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i13 = i12;
                Ae.C c10 = Ae.C.f1672a;
                ScreenToolbarFragment screenToolbarFragment = this.f3498b;
                switch (i13) {
                    case 0:
                        Xe.e[] eVarArr = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.n();
                        break;
                    case 1:
                        Xe.e[] eVarArr2 = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.n();
                        break;
                    case 2:
                        Xe.e[] eVarArr3 = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.n();
                        break;
                    case 3:
                        S9.x xVar = (S9.x) obj;
                        Xe.e[] eVarArr4 = ScreenToolbarFragment.f28516n;
                        Qe.k.e(xVar, AdvanceSetting.NETWORK_TYPE);
                        screenToolbarFragment.z();
                        if (xVar instanceof S9.q) {
                            screenToolbarFragment.p();
                            new Qc.d(16).a();
                            screenToolbarFragment.q().S().y(new ShowDesktop());
                        } else if (xVar instanceof S9.t) {
                            screenToolbarFragment.p();
                            new Qc.d(screenToolbarFragment.getResources().getConfiguration().orientation == 1 ? "portrait" : "landscape", 9).a();
                            p129ic.a.f37939a.d(new p115hc.b(true, "control_tab"));
                        } else if (!(xVar instanceof S9.p)) {
                            if (xVar instanceof S9.s) {
                                screenToolbarFragment.p();
                                new Qc.d(7).a();
                                screenToolbarFragment.q().S().y(new ShowWindows());
                            } else if (xVar instanceof S9.r) {
                                screenToolbarFragment.p();
                                p155kc.f fVarY = screenToolbarFragment.q().Y();
                                if (!fVarY.a()) {
                                    new Qc.q(20).a();
                                }
                                if (!U3.f.u(fVarY)) {
                                    AbstractC0055b.s(p129ic.a.f37939a);
                                } else {
                                    screenToolbarFragment.q().p();
                                }
                            } else if (xVar instanceof S9.o) {
                                screenToolbarFragment.q().K0(!((Boolean) ((p158kf.X) screenToolbarFragment.q().f16737Q.getValue()).getValue()).booleanValue());
                            } else if (xVar instanceof S9.u) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.p();
                                }
                                Integer numF0 = screenToolbarFragment.q().f0();
                                if (numF0 != null) {
                                    int iIntValue = numF0.intValue();
                                    ActiveDisplay activeDisplayT = screenToolbarFragment.q().T();
                                    if (activeDisplayT != null) {
                                        new Qc.f(Qc.i.click_mumu_control_view_back).a();
                                        int i14 = p170lb.e.f40967a;
                                        MuMuSystemKey muMuSystemKey = MuMuSystemKey.BACK;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p170lb.e.b(muMuSystemKey, true, activeDisplayT.f28717d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p170lb.e.b(muMuSystemKey, false, activeDisplayT.f28717d)));
                                    }
                                }
                            } else if (xVar instanceof S9.v) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.p();
                                }
                                new Qc.f(Qc.i.click_mumu_control_view_home).a();
                                Integer numF1 = screenToolbarFragment.q().f0();
                                if (numF1 != null) {
                                    int iIntValue2 = numF1.intValue();
                                    if (screenToolbarFragment.q().T() != null) {
                                        screenToolbarFragment.A(new SendTabMangeToRoom(iIntValue2));
                                    }
                                }
                            } else if (!(xVar instanceof S9.w)) {
                                screenToolbarFragment.p();
                            } else {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.p();
                                }
                                new Qc.f(Qc.i.click_mumu_control_view_tasks).a();
                                Integer numF2 = screenToolbarFragment.q().f0();
                                if (numF2 != null) {
                                    int iIntValue3 = numF2.intValue();
                                    ActiveDisplay activeDisplayT2 = screenToolbarFragment.q().T();
                                    if (activeDisplayT2 != null) {
                                        int i15 = p170lb.e.f40967a;
                                        MuMuSystemKey muMuSystemKey2 = MuMuSystemKey.MENU;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p170lb.e.b(muMuSystemKey2, true, activeDisplayT2.f28717d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p170lb.e.b(muMuSystemKey2, false, activeDisplayT2.f28717d)));
                                    }
                                }
                            }
                        } else if (!screenToolbarFragment.y()) {
                            screenToolbarFragment.C(null);
                        } else {
                            screenToolbarFragment.p();
                        }
                        break;
                    case 4:
                        p041c9.a aVar = (p041c9.a) obj;
                        Xe.e[] eVarArr5 = ScreenToolbarFragment.f28516n;
                        String str = "peerState, " + aVar.f21777b;
                        Qe.k.e(str, "message");
                        AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenToolbarFragment]", str);
                        if (aVar.f21777b == PeerConnectionState.kPeerConnected) {
                            if (!screenToolbarFragment.q().u0()) {
                                screenToolbarFragment.D(false);
                            } else {
                                screenToolbarFragment.x();
                            }
                        }
                        break;
                    case 5:
                        Xe.e[] eVarArr6 = ScreenToolbarFragment.f28516n;
                        if (!((Boolean) obj).booleanValue()) {
                            screenToolbarFragment.l();
                        }
                        screenToolbarFragment.E();
                        break;
                    case 6:
                        Xe.e[] eVarArr7 = ScreenToolbarFragment.f28516n;
                        Qe.k.e("control mode " + ((String) obj), "message");
                        screenToolbarFragment.E();
                        break;
                    default:
                        Xe.e[] eVarArr8 = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.E();
                        break;
                }
                return c10;
            }
        }));
        final int i13 = 7;
        q().f16842u0.e(getViewLifecycleOwner(), new C9.O(3, new Pe.d(this) { // from class: C9.q1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenToolbarFragment f3498b;

            {
                this.f3498b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i14 = i13;
                Ae.C c10 = Ae.C.f1672a;
                ScreenToolbarFragment screenToolbarFragment = this.f3498b;
                switch (i14) {
                    case 0:
                        Xe.e[] eVarArr = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.n();
                        break;
                    case 1:
                        Xe.e[] eVarArr2 = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.n();
                        break;
                    case 2:
                        Xe.e[] eVarArr3 = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.n();
                        break;
                    case 3:
                        S9.x xVar = (S9.x) obj;
                        Xe.e[] eVarArr4 = ScreenToolbarFragment.f28516n;
                        Qe.k.e(xVar, AdvanceSetting.NETWORK_TYPE);
                        screenToolbarFragment.z();
                        if (xVar instanceof S9.q) {
                            screenToolbarFragment.p();
                            new Qc.d(16).a();
                            screenToolbarFragment.q().S().y(new ShowDesktop());
                        } else if (xVar instanceof S9.t) {
                            screenToolbarFragment.p();
                            new Qc.d(screenToolbarFragment.getResources().getConfiguration().orientation == 1 ? "portrait" : "landscape", 9).a();
                            p129ic.a.f37939a.d(new p115hc.b(true, "control_tab"));
                        } else if (!(xVar instanceof S9.p)) {
                            if (xVar instanceof S9.s) {
                                screenToolbarFragment.p();
                                new Qc.d(7).a();
                                screenToolbarFragment.q().S().y(new ShowWindows());
                            } else if (xVar instanceof S9.r) {
                                screenToolbarFragment.p();
                                p155kc.f fVarY = screenToolbarFragment.q().Y();
                                if (!fVarY.a()) {
                                    new Qc.q(20).a();
                                }
                                if (!U3.f.u(fVarY)) {
                                    AbstractC0055b.s(p129ic.a.f37939a);
                                } else {
                                    screenToolbarFragment.q().p();
                                }
                            } else if (xVar instanceof S9.o) {
                                screenToolbarFragment.q().K0(!((Boolean) ((p158kf.X) screenToolbarFragment.q().f16737Q.getValue()).getValue()).booleanValue());
                            } else if (xVar instanceof S9.u) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.p();
                                }
                                Integer numF0 = screenToolbarFragment.q().f0();
                                if (numF0 != null) {
                                    int iIntValue = numF0.intValue();
                                    ActiveDisplay activeDisplayT = screenToolbarFragment.q().T();
                                    if (activeDisplayT != null) {
                                        new Qc.f(Qc.i.click_mumu_control_view_back).a();
                                        int i15 = p170lb.e.f40967a;
                                        MuMuSystemKey muMuSystemKey = MuMuSystemKey.BACK;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p170lb.e.b(muMuSystemKey, true, activeDisplayT.f28717d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p170lb.e.b(muMuSystemKey, false, activeDisplayT.f28717d)));
                                    }
                                }
                            } else if (xVar instanceof S9.v) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.p();
                                }
                                new Qc.f(Qc.i.click_mumu_control_view_home).a();
                                Integer numF1 = screenToolbarFragment.q().f0();
                                if (numF1 != null) {
                                    int iIntValue2 = numF1.intValue();
                                    if (screenToolbarFragment.q().T() != null) {
                                        screenToolbarFragment.A(new SendTabMangeToRoom(iIntValue2));
                                    }
                                }
                            } else if (!(xVar instanceof S9.w)) {
                                screenToolbarFragment.p();
                            } else {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.p();
                                }
                                new Qc.f(Qc.i.click_mumu_control_view_tasks).a();
                                Integer numF2 = screenToolbarFragment.q().f0();
                                if (numF2 != null) {
                                    int iIntValue3 = numF2.intValue();
                                    ActiveDisplay activeDisplayT2 = screenToolbarFragment.q().T();
                                    if (activeDisplayT2 != null) {
                                        int i16 = p170lb.e.f40967a;
                                        MuMuSystemKey muMuSystemKey2 = MuMuSystemKey.MENU;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p170lb.e.b(muMuSystemKey2, true, activeDisplayT2.f28717d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p170lb.e.b(muMuSystemKey2, false, activeDisplayT2.f28717d)));
                                    }
                                }
                            }
                        } else if (!screenToolbarFragment.y()) {
                            screenToolbarFragment.C(null);
                        } else {
                            screenToolbarFragment.p();
                        }
                        break;
                    case 4:
                        p041c9.a aVar = (p041c9.a) obj;
                        Xe.e[] eVarArr5 = ScreenToolbarFragment.f28516n;
                        String str = "peerState, " + aVar.f21777b;
                        Qe.k.e(str, "message");
                        AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenToolbarFragment]", str);
                        if (aVar.f21777b == PeerConnectionState.kPeerConnected) {
                            if (!screenToolbarFragment.q().u0()) {
                                screenToolbarFragment.D(false);
                            } else {
                                screenToolbarFragment.x();
                            }
                        }
                        break;
                    case 5:
                        Xe.e[] eVarArr6 = ScreenToolbarFragment.f28516n;
                        if (!((Boolean) obj).booleanValue()) {
                            screenToolbarFragment.l();
                        }
                        screenToolbarFragment.E();
                        break;
                    case 6:
                        Xe.e[] eVarArr7 = ScreenToolbarFragment.f28516n;
                        Qe.k.e("control mode " + ((String) obj), "message");
                        screenToolbarFragment.E();
                        break;
                    default:
                        Xe.e[] eVarArr8 = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.E();
                        break;
                }
                return c10;
            }
        }));
        AbstractC1245p lifecycle = getLifecycle();
        k.d(lifecycle, "<get-lifecycle>(...)");
        Ee.e eVar = null;
        p221p4.g.y(lifecycle, new y1(this, eVar, 1));
        final int i14 = 0;
        q().f16692A1.e(getViewLifecycleOwner(), new C9.O(3, new Pe.d(this) { // from class: C9.q1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenToolbarFragment f3498b;

            {
                this.f3498b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i15 = i14;
                Ae.C c10 = Ae.C.f1672a;
                ScreenToolbarFragment screenToolbarFragment = this.f3498b;
                switch (i15) {
                    case 0:
                        Xe.e[] eVarArr = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.n();
                        break;
                    case 1:
                        Xe.e[] eVarArr2 = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.n();
                        break;
                    case 2:
                        Xe.e[] eVarArr3 = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.n();
                        break;
                    case 3:
                        S9.x xVar = (S9.x) obj;
                        Xe.e[] eVarArr4 = ScreenToolbarFragment.f28516n;
                        Qe.k.e(xVar, AdvanceSetting.NETWORK_TYPE);
                        screenToolbarFragment.z();
                        if (xVar instanceof S9.q) {
                            screenToolbarFragment.p();
                            new Qc.d(16).a();
                            screenToolbarFragment.q().S().y(new ShowDesktop());
                        } else if (xVar instanceof S9.t) {
                            screenToolbarFragment.p();
                            new Qc.d(screenToolbarFragment.getResources().getConfiguration().orientation == 1 ? "portrait" : "landscape", 9).a();
                            p129ic.a.f37939a.d(new p115hc.b(true, "control_tab"));
                        } else if (!(xVar instanceof S9.p)) {
                            if (xVar instanceof S9.s) {
                                screenToolbarFragment.p();
                                new Qc.d(7).a();
                                screenToolbarFragment.q().S().y(new ShowWindows());
                            } else if (xVar instanceof S9.r) {
                                screenToolbarFragment.p();
                                p155kc.f fVarY = screenToolbarFragment.q().Y();
                                if (!fVarY.a()) {
                                    new Qc.q(20).a();
                                }
                                if (!U3.f.u(fVarY)) {
                                    AbstractC0055b.s(p129ic.a.f37939a);
                                } else {
                                    screenToolbarFragment.q().p();
                                }
                            } else if (xVar instanceof S9.o) {
                                screenToolbarFragment.q().K0(!((Boolean) ((p158kf.X) screenToolbarFragment.q().f16737Q.getValue()).getValue()).booleanValue());
                            } else if (xVar instanceof S9.u) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.p();
                                }
                                Integer numF0 = screenToolbarFragment.q().f0();
                                if (numF0 != null) {
                                    int iIntValue = numF0.intValue();
                                    ActiveDisplay activeDisplayT = screenToolbarFragment.q().T();
                                    if (activeDisplayT != null) {
                                        new Qc.f(Qc.i.click_mumu_control_view_back).a();
                                        int i16 = p170lb.e.f40967a;
                                        MuMuSystemKey muMuSystemKey = MuMuSystemKey.BACK;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p170lb.e.b(muMuSystemKey, true, activeDisplayT.f28717d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p170lb.e.b(muMuSystemKey, false, activeDisplayT.f28717d)));
                                    }
                                }
                            } else if (xVar instanceof S9.v) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.p();
                                }
                                new Qc.f(Qc.i.click_mumu_control_view_home).a();
                                Integer numF1 = screenToolbarFragment.q().f0();
                                if (numF1 != null) {
                                    int iIntValue2 = numF1.intValue();
                                    if (screenToolbarFragment.q().T() != null) {
                                        screenToolbarFragment.A(new SendTabMangeToRoom(iIntValue2));
                                    }
                                }
                            } else if (!(xVar instanceof S9.w)) {
                                screenToolbarFragment.p();
                            } else {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.p();
                                }
                                new Qc.f(Qc.i.click_mumu_control_view_tasks).a();
                                Integer numF2 = screenToolbarFragment.q().f0();
                                if (numF2 != null) {
                                    int iIntValue3 = numF2.intValue();
                                    ActiveDisplay activeDisplayT2 = screenToolbarFragment.q().T();
                                    if (activeDisplayT2 != null) {
                                        int i17 = p170lb.e.f40967a;
                                        MuMuSystemKey muMuSystemKey2 = MuMuSystemKey.MENU;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p170lb.e.b(muMuSystemKey2, true, activeDisplayT2.f28717d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p170lb.e.b(muMuSystemKey2, false, activeDisplayT2.f28717d)));
                                    }
                                }
                            }
                        } else if (!screenToolbarFragment.y()) {
                            screenToolbarFragment.C(null);
                        } else {
                            screenToolbarFragment.p();
                        }
                        break;
                    case 4:
                        p041c9.a aVar = (p041c9.a) obj;
                        Xe.e[] eVarArr5 = ScreenToolbarFragment.f28516n;
                        String str = "peerState, " + aVar.f21777b;
                        Qe.k.e(str, "message");
                        AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenToolbarFragment]", str);
                        if (aVar.f21777b == PeerConnectionState.kPeerConnected) {
                            if (!screenToolbarFragment.q().u0()) {
                                screenToolbarFragment.D(false);
                            } else {
                                screenToolbarFragment.x();
                            }
                        }
                        break;
                    case 5:
                        Xe.e[] eVarArr6 = ScreenToolbarFragment.f28516n;
                        if (!((Boolean) obj).booleanValue()) {
                            screenToolbarFragment.l();
                        }
                        screenToolbarFragment.E();
                        break;
                    case 6:
                        Xe.e[] eVarArr7 = ScreenToolbarFragment.f28516n;
                        Qe.k.e("control mode " + ((String) obj), "message");
                        screenToolbarFragment.E();
                        break;
                    default:
                        Xe.e[] eVarArr8 = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.E();
                        break;
                }
                return c10;
            }
        }));
        final int i15 = 1;
        q().f16768a1.e(getViewLifecycleOwner(), new C9.O(3, new Pe.d(this) { // from class: C9.q1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenToolbarFragment f3498b;

            {
                this.f3498b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i16 = i15;
                Ae.C c10 = Ae.C.f1672a;
                ScreenToolbarFragment screenToolbarFragment = this.f3498b;
                switch (i16) {
                    case 0:
                        Xe.e[] eVarArr = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.n();
                        break;
                    case 1:
                        Xe.e[] eVarArr2 = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.n();
                        break;
                    case 2:
                        Xe.e[] eVarArr3 = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.n();
                        break;
                    case 3:
                        S9.x xVar = (S9.x) obj;
                        Xe.e[] eVarArr4 = ScreenToolbarFragment.f28516n;
                        Qe.k.e(xVar, AdvanceSetting.NETWORK_TYPE);
                        screenToolbarFragment.z();
                        if (xVar instanceof S9.q) {
                            screenToolbarFragment.p();
                            new Qc.d(16).a();
                            screenToolbarFragment.q().S().y(new ShowDesktop());
                        } else if (xVar instanceof S9.t) {
                            screenToolbarFragment.p();
                            new Qc.d(screenToolbarFragment.getResources().getConfiguration().orientation == 1 ? "portrait" : "landscape", 9).a();
                            p129ic.a.f37939a.d(new p115hc.b(true, "control_tab"));
                        } else if (!(xVar instanceof S9.p)) {
                            if (xVar instanceof S9.s) {
                                screenToolbarFragment.p();
                                new Qc.d(7).a();
                                screenToolbarFragment.q().S().y(new ShowWindows());
                            } else if (xVar instanceof S9.r) {
                                screenToolbarFragment.p();
                                p155kc.f fVarY = screenToolbarFragment.q().Y();
                                if (!fVarY.a()) {
                                    new Qc.q(20).a();
                                }
                                if (!U3.f.u(fVarY)) {
                                    AbstractC0055b.s(p129ic.a.f37939a);
                                } else {
                                    screenToolbarFragment.q().p();
                                }
                            } else if (xVar instanceof S9.o) {
                                screenToolbarFragment.q().K0(!((Boolean) ((p158kf.X) screenToolbarFragment.q().f16737Q.getValue()).getValue()).booleanValue());
                            } else if (xVar instanceof S9.u) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.p();
                                }
                                Integer numF0 = screenToolbarFragment.q().f0();
                                if (numF0 != null) {
                                    int iIntValue = numF0.intValue();
                                    ActiveDisplay activeDisplayT = screenToolbarFragment.q().T();
                                    if (activeDisplayT != null) {
                                        new Qc.f(Qc.i.click_mumu_control_view_back).a();
                                        int i17 = p170lb.e.f40967a;
                                        MuMuSystemKey muMuSystemKey = MuMuSystemKey.BACK;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p170lb.e.b(muMuSystemKey, true, activeDisplayT.f28717d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p170lb.e.b(muMuSystemKey, false, activeDisplayT.f28717d)));
                                    }
                                }
                            } else if (xVar instanceof S9.v) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.p();
                                }
                                new Qc.f(Qc.i.click_mumu_control_view_home).a();
                                Integer numF1 = screenToolbarFragment.q().f0();
                                if (numF1 != null) {
                                    int iIntValue2 = numF1.intValue();
                                    if (screenToolbarFragment.q().T() != null) {
                                        screenToolbarFragment.A(new SendTabMangeToRoom(iIntValue2));
                                    }
                                }
                            } else if (!(xVar instanceof S9.w)) {
                                screenToolbarFragment.p();
                            } else {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.p();
                                }
                                new Qc.f(Qc.i.click_mumu_control_view_tasks).a();
                                Integer numF2 = screenToolbarFragment.q().f0();
                                if (numF2 != null) {
                                    int iIntValue3 = numF2.intValue();
                                    ActiveDisplay activeDisplayT2 = screenToolbarFragment.q().T();
                                    if (activeDisplayT2 != null) {
                                        int i18 = p170lb.e.f40967a;
                                        MuMuSystemKey muMuSystemKey2 = MuMuSystemKey.MENU;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p170lb.e.b(muMuSystemKey2, true, activeDisplayT2.f28717d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p170lb.e.b(muMuSystemKey2, false, activeDisplayT2.f28717d)));
                                    }
                                }
                            }
                        } else if (!screenToolbarFragment.y()) {
                            screenToolbarFragment.C(null);
                        } else {
                            screenToolbarFragment.p();
                        }
                        break;
                    case 4:
                        p041c9.a aVar = (p041c9.a) obj;
                        Xe.e[] eVarArr5 = ScreenToolbarFragment.f28516n;
                        String str = "peerState, " + aVar.f21777b;
                        Qe.k.e(str, "message");
                        AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenToolbarFragment]", str);
                        if (aVar.f21777b == PeerConnectionState.kPeerConnected) {
                            if (!screenToolbarFragment.q().u0()) {
                                screenToolbarFragment.D(false);
                            } else {
                                screenToolbarFragment.x();
                            }
                        }
                        break;
                    case 5:
                        Xe.e[] eVarArr6 = ScreenToolbarFragment.f28516n;
                        if (!((Boolean) obj).booleanValue()) {
                            screenToolbarFragment.l();
                        }
                        screenToolbarFragment.E();
                        break;
                    case 6:
                        Xe.e[] eVarArr7 = ScreenToolbarFragment.f28516n;
                        Qe.k.e("control mode " + ((String) obj), "message");
                        screenToolbarFragment.E();
                        break;
                    default:
                        Xe.e[] eVarArr8 = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.E();
                        break;
                }
                return c10;
            }
        }));
        final int i16 = 2;
        q().f16696B1.e(getViewLifecycleOwner(), new C9.O(3, new Pe.d(this) { // from class: C9.q1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenToolbarFragment f3498b;

            {
                this.f3498b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i17 = i16;
                Ae.C c10 = Ae.C.f1672a;
                ScreenToolbarFragment screenToolbarFragment = this.f3498b;
                switch (i17) {
                    case 0:
                        Xe.e[] eVarArr = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.n();
                        break;
                    case 1:
                        Xe.e[] eVarArr2 = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.n();
                        break;
                    case 2:
                        Xe.e[] eVarArr3 = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.n();
                        break;
                    case 3:
                        S9.x xVar = (S9.x) obj;
                        Xe.e[] eVarArr4 = ScreenToolbarFragment.f28516n;
                        Qe.k.e(xVar, AdvanceSetting.NETWORK_TYPE);
                        screenToolbarFragment.z();
                        if (xVar instanceof S9.q) {
                            screenToolbarFragment.p();
                            new Qc.d(16).a();
                            screenToolbarFragment.q().S().y(new ShowDesktop());
                        } else if (xVar instanceof S9.t) {
                            screenToolbarFragment.p();
                            new Qc.d(screenToolbarFragment.getResources().getConfiguration().orientation == 1 ? "portrait" : "landscape", 9).a();
                            p129ic.a.f37939a.d(new p115hc.b(true, "control_tab"));
                        } else if (!(xVar instanceof S9.p)) {
                            if (xVar instanceof S9.s) {
                                screenToolbarFragment.p();
                                new Qc.d(7).a();
                                screenToolbarFragment.q().S().y(new ShowWindows());
                            } else if (xVar instanceof S9.r) {
                                screenToolbarFragment.p();
                                p155kc.f fVarY = screenToolbarFragment.q().Y();
                                if (!fVarY.a()) {
                                    new Qc.q(20).a();
                                }
                                if (!U3.f.u(fVarY)) {
                                    AbstractC0055b.s(p129ic.a.f37939a);
                                } else {
                                    screenToolbarFragment.q().p();
                                }
                            } else if (xVar instanceof S9.o) {
                                screenToolbarFragment.q().K0(!((Boolean) ((p158kf.X) screenToolbarFragment.q().f16737Q.getValue()).getValue()).booleanValue());
                            } else if (xVar instanceof S9.u) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.p();
                                }
                                Integer numF0 = screenToolbarFragment.q().f0();
                                if (numF0 != null) {
                                    int iIntValue = numF0.intValue();
                                    ActiveDisplay activeDisplayT = screenToolbarFragment.q().T();
                                    if (activeDisplayT != null) {
                                        new Qc.f(Qc.i.click_mumu_control_view_back).a();
                                        int i18 = p170lb.e.f40967a;
                                        MuMuSystemKey muMuSystemKey = MuMuSystemKey.BACK;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p170lb.e.b(muMuSystemKey, true, activeDisplayT.f28717d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue, p170lb.e.b(muMuSystemKey, false, activeDisplayT.f28717d)));
                                    }
                                }
                            } else if (xVar instanceof S9.v) {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.p();
                                }
                                new Qc.f(Qc.i.click_mumu_control_view_home).a();
                                Integer numF1 = screenToolbarFragment.q().f0();
                                if (numF1 != null) {
                                    int iIntValue2 = numF1.intValue();
                                    if (screenToolbarFragment.q().T() != null) {
                                        screenToolbarFragment.A(new SendTabMangeToRoom(iIntValue2));
                                    }
                                }
                            } else if (!(xVar instanceof S9.w)) {
                                screenToolbarFragment.p();
                            } else {
                                if (screenToolbarFragment.y()) {
                                    screenToolbarFragment.p();
                                }
                                new Qc.f(Qc.i.click_mumu_control_view_tasks).a();
                                Integer numF2 = screenToolbarFragment.q().f0();
                                if (numF2 != null) {
                                    int iIntValue3 = numF2.intValue();
                                    ActiveDisplay activeDisplayT2 = screenToolbarFragment.q().T();
                                    if (activeDisplayT2 != null) {
                                        int i19 = p170lb.e.f40967a;
                                        MuMuSystemKey muMuSystemKey2 = MuMuSystemKey.MENU;
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p170lb.e.b(muMuSystemKey2, true, activeDisplayT2.f28717d)));
                                        screenToolbarFragment.A(new SendInputToRoom(iIntValue3, p170lb.e.b(muMuSystemKey2, false, activeDisplayT2.f28717d)));
                                    }
                                }
                            }
                        } else if (!screenToolbarFragment.y()) {
                            screenToolbarFragment.C(null);
                        } else {
                            screenToolbarFragment.p();
                        }
                        break;
                    case 4:
                        p041c9.a aVar = (p041c9.a) obj;
                        Xe.e[] eVarArr5 = ScreenToolbarFragment.f28516n;
                        String str = "peerState, " + aVar.f21777b;
                        Qe.k.e(str, "message");
                        AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenToolbarFragment]", str);
                        if (aVar.f21777b == PeerConnectionState.kPeerConnected) {
                            if (!screenToolbarFragment.q().u0()) {
                                screenToolbarFragment.D(false);
                            } else {
                                screenToolbarFragment.x();
                            }
                        }
                        break;
                    case 5:
                        Xe.e[] eVarArr6 = ScreenToolbarFragment.f28516n;
                        if (!((Boolean) obj).booleanValue()) {
                            screenToolbarFragment.l();
                        }
                        screenToolbarFragment.E();
                        break;
                    case 6:
                        Xe.e[] eVarArr7 = ScreenToolbarFragment.f28516n;
                        Qe.k.e("control mode " + ((String) obj), "message");
                        screenToolbarFragment.E();
                        break;
                    default:
                        Xe.e[] eVarArr8 = ScreenToolbarFragment.f28516n;
                        screenToolbarFragment.E();
                        break;
                }
                return c10;
            }
        }));
        AbstractC1245p lifecycle2 = getLifecycle();
        k.d(lifecycle2, "<get-lifecycle>(...)");
        p221p4.g.y(lifecycle2, new y1(this, eVar, 2));
        AbstractC1245p lifecycle3 = getLifecycle();
        k.d(lifecycle3, "<get-lifecycle>(...)");
        p221p4.g.y(lifecycle3, new y1(this, eVar, 0));
        p030bg.d dVar = p129ic.a.f37939a;
        k.d(dVar, "<get-DEFAULT>(...)");
        p221p4.g.D(dVar, this);
    }

    public final void p() {
        p179m5.a.t(t(), R.id.action_to_empty, null, null, 14);
        t().r();
        p284tb.a.a("pop stack size: " + ((List) t().f17515i.f40419a.getValue()).size());
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final Z q() {
        return (Z) this.f28518h.getValue();
    }

    public final z s() {
        return (z) this.f28517g.v(this, f28516n[0]);
    }

    public final B t() {
        return ((NavHostFragment) s().f10661f.getFragment()).g();
    }

    @Override // p305v2.InterfaceC2643q
    public final r0 u(View view, r0 r0Var) {
        k.e(view, NotifyType.VIBRATE);
        b bVarG = r0Var.f47742a.g(128);
        k.d(bVarG, "getInsets(...)");
        int i7 = bVarG.f42432c;
        int rotation = s().f10656a.getDisplay().getRotation();
        String str = this.f28519i;
        p284tb.a.e(str, "rotation " + rotation + ", cutout " + bVarG);
        if (rotation != 3 || i7 <= 0) {
            ScrollGestureFrameLayout scrollGestureFrameLayout = s().f10660e;
            ViewGroup.LayoutParams layoutParams = scrollGestureFrameLayout.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            p078f2.c cVar = (p078f2.c) layoutParams;
            ((ViewGroup.MarginLayoutParams) cVar).width = v();
            scrollGestureFrameLayout.setLayoutParams(cVar);
            s().f10659d.setMenuCutout(0);
            return r0Var;
        }
        p284tb.a.e(str, "onApplyWindowInsets, adjust toolbar padding");
        ScrollGestureFrameLayout scrollGestureFrameLayout2 = s().f10660e;
        ViewGroup.LayoutParams layoutParams2 = scrollGestureFrameLayout2.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p078f2.c cVar2 = (p078f2.c) layoutParams2;
        int iV = v() + i7;
        int i10 = this.k;
        ((ViewGroup.MarginLayoutParams) cVar2).width = iV - i10;
        scrollGestureFrameLayout2.setLayoutParams(cVar2);
        s().f10659d.setMenuCutout(i7 - i10);
        return r0Var;
    }

    public final int v() {
        return a.X(j() ? R.dimen.gm : R.dimen.ee);
    }

    public final void x() {
        z zVarS = s();
        o.p(zVarS.f10660e);
        o.A(zVarS.f10657b);
        F f10 = q().s1;
        k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>");
        f10.k(Boolean.FALSE);
    }

    public final boolean y() {
        p004a3.x xVarH = t().h();
        return (xVarH != null ? xVarH.f17671h : R.id.emptyFragment) != R.id.emptyFragment;
    }

    public final void z() {
        ConstraintLayout constraintLayout = s().f10656a;
        A.d dVar = this.f28520l;
        constraintLayout.removeCallbacks(dVar);
        s().f10656a.postDelayed(dVar, com.heytap.mcssdk.constant.a.f24483r);
    }
}
