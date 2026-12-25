package com.remote.app.ui.fragment.screen.toolbar;

import A0.C0057d;
import A0.s;
import A9.m;
import B9.H;
import C0.k0;
import D0.C0326i;
import D9.C;
import D9.C0371j0;
import D9.D;
import D9.N;
import D9.O;
import D9.P;
import D9.U;
import E8.C0420a;
import F8.q;
import H9.ViewOnTouchListenerC0537z;
import I7.g;
import I9.J;
import O8.C0658d;
import O8.C0664j;
import O8.F;
import O8.M;
import O8.Q;
import O8.T;
import O9.C0675a;
import O9.C0678d;
import O9.C0684j;
import O9.E;
import O9.G;
import O9.K;
import Oe.k;
import Oe.p;
import Oe.w;
import Q9.AbstractC0699a;
import Qe.b;
import Ve.e;
import X9.Z;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatSeekBar;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.cardview.widget.CardView;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.view.ScreenSettingContainer;
import com.remote.widget.view.GVSwitch;
import com.remote.widget.view.RoundCornerConstraintLayout;
import com.remote.widget.view.TextTabLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import p025ba.n;
import p029be.c;
import p111ha.j;
import p115hf.X;
import p179m5.a;
import p214oc.f;
import p254r8.d;
import p275t3.t;
import p357ye.i;
import p370ze.l;
import zb.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ControlCenterFragment extends ToolbarBaseFragment {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final /* synthetic */ e[] f29323v;
    public final g j = p223p4.g.i(this, N.f4323i);
    public final Object k = a.J(i.f48730c, new m(this, new H(11, this), 25));

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final d f29324l = Yf.a.s(this);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final d f29325m = Yf.a.s(this);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final d f29326n = Yf.a.s(this);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final d f29327o = Yf.a.s(this);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final d f29328p = Yf.a.s(this);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final d f29329q = Yf.a.s(this);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final d f29330r = Yf.a.s(this);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final d f29331s = Yf.a.s(this);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final d f29332t = Yf.a.s(this);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final d f29333u = Yf.a.s(this);

    static {
        p pVar = new p(ControlCenterFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentControlCenterBinding;", 0);
        w.f11157a.getClass();
        f29323v = new e[]{pVar, new Oe.m(ControlCenterFragment.class, "generalSettingsController", "getGeneralSettingsController()Lcom/remote/app/ui/toolbar/GeneralSettingsController;", 0), new Oe.m(ControlCenterFragment.class, "androidSettingController", "getAndroidSettingController()Lcom/remote/app/ui/toolbar/AndroidSettingController;", 0), new Oe.m(ControlCenterFragment.class, "newMuManageController", "getNewMuManageController()Lcom/remote/app/ui/toolbar/MuMuManageController;", 0), new Oe.m(ControlCenterFragment.class, "vkModeController", "getVkModeController()Lcom/remote/app/ui/toolbar/VKModeController;", 0), new Oe.m(ControlCenterFragment.class, "mouseModeController", "getMouseModeController()Lcom/remote/app/ui/toolbar/MouseModeController;", 0), new Oe.m(ControlCenterFragment.class, "submenuController", "getSubmenuController()Lcom/remote/app/ui/toolbar/SubmenuController;", 0), new Oe.m(ControlCenterFragment.class, "windowsShortcutController", "getWindowsShortcutController()Lcom/remote/app/ui/toolbar/WindowsShortcutController;", 0), new Oe.m(ControlCenterFragment.class, "cloudPcController", "getCloudPcController()Lcom/remote/app/ui/toolbar/CloudPcController;", 0), new Oe.m(ControlCenterFragment.class, "mobileDataHintController", "getMobileDataHintController()Lcom/remote/app/ui/toolbar/MobileDataHintController;", 0), new Oe.m(ControlCenterFragment.class, "privacySecurityHintController", "getPrivacySecurityHintController()Lcom/remote/app/ui/toolbar/PrivacySecurityHintController;", 0)};
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0045  */
    public static final void C(C0678d c0678d, ControlCenterFragment controlCenterFragment) {
        boolean z;
        boolean z2 = controlCenterFragment.w().N() && ((Boolean) controlCenterFragment.w().f15462W1.f37071a.getValue()).booleanValue();
        c0678d.f10651a.f10349d.f10310b.setVisibility(z2 ? 0 : 8);
        if (z2) {
            Z zW = controlCenterFragment.w();
            z = zW.N() && !zW.v0();
        }
        c0678d.f10667s = z;
        c0678d.b();
    }

    public static final void D(C0678d c0678d, ControlCenterFragment controlCenterFragment) {
        String strQ = controlCenterFragment.w().Q();
        boolean zV0 = controlCenterFragment.w().v0();
        boolean z = a.D(controlCenterFragment.w().Y()) && (zV0 || !strQ.equals("mode_mumu"));
        c0678d.f10651a.f10354i.f10310b.setVisibility(z ? 0 : 8);
        c0678d.f10670v = z && !zV0;
        c0678d.b();
    }

    public final void A(E e5) {
        boolean zL;
        boolean z = !((Boolean) w().s0().getValue()).booleanValue();
        if (w().Q().equals("mode_casting")) {
            p295u8.a aVar = jg.a.f39813b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            zL = ((q) ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h()).d();
        } else {
            p295u8.a aVar2 = jg.a.f39813b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            zL = ((q) ((p323w8.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h()).l();
        }
        F f10 = (F) e5.f10593a.f10409d;
        n.i((ConstraintLayout) f10.f10296b, z);
        ((GVSwitch) f10.f10298d).setChecked(zL);
    }

    public final void B(E e5) {
        boolean zN;
        boolean z = !((Boolean) w().s0().getValue()).booleanValue();
        if (w().Q().equals("mode_casting")) {
            p295u8.a aVar = jg.a.f39813b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            q qVar = (q) ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h();
            zN = ((Boolean) qVar.f5957M0.b(qVar, q.f5943P0[56])).booleanValue();
        } else {
            p295u8.a aVar2 = jg.a.f39813b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            zN = ((q) ((p323w8.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h()).n();
        }
        F f10 = (F) e5.f10593a.f10413h;
        n.i((ConstraintLayout) f10.f10296b, z);
        ((GVSwitch) f10.f10298d).setChecked(zN);
    }

    @Override // com.remote.provider.BlinkFragment
    public final void l() {
        int width;
        super.l();
        C0664j c0664jX = x();
        if (r()) {
            width = p179m5.e.E(16);
        } else {
            View view = getView();
            width = (int) ((view != null ? view.getWidth() : 0) * 0.05f);
        }
        LinearLayoutCompat linearLayoutCompat = c0664jX.f10458d;
        int i10 = 0;
        while (true) {
            if (!(i10 < linearLayoutCompat.getChildCount())) {
                n.G(c0664jX.f10460f.f10353h, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
                C0678d c0678d = (C0678d) this.f29324l.k(this, f29323v[1]);
                if (c0678d != null) {
                    c0678d.b();
                    return;
                }
                return;
            }
            int i11 = i10 + 1;
            View childAt = linearLayoutCompat.getChildAt(i10);
            if (childAt == null) {
                throw new IndexOutOfBoundsException();
            }
            if (childAt.getId() != R.id.newGeneralSettingsLayout) {
                n.x(childAt, Integer.valueOf(width), Integer.valueOf(width), null, 10);
            }
            i10 = i11;
        }
    }

    /* JADX WARN: Code duplicated, block: B:135:0x0730  */
    /* JADX WARN: Code duplicated, block: B:213:0x0baa  */
    /* JADX WARN: Code duplicated, block: B:214:0x0bac  */
    /* JADX WARN: Code duplicated, block: B:217:0x0bb3  */
    /* JADX WARN: Code duplicated, block: B:223:0x0bff  */
    /* JADX WARN: Code duplicated, block: B:226:0x0c09  */
    /* JADX WARN: Code duplicated, block: B:227:0x0c0b  */
    /* JADX WARN: Code duplicated, block: B:230:0x0c12  */
    /* JADX WARN: Code duplicated, block: B:232:0x0c36  */
    /* JADX WARN: Code duplicated, block: B:233:0x0c3e  */
    /* JADX WARN: Code duplicated, block: B:237:0x0c61  */
    /* JADX WARN: Code duplicated, block: B:238:0x0c63  */
    /* JADX WARN: Code duplicated, block: B:241:0x0c6a  */
    /* JADX WARN: Code duplicated, block: B:242:0x0c8b  */
    /* JADX WARN: Code duplicated, block: B:246:0x0cbc A[LOOP:2: B:244:0x0cb6->B:246:0x0cbc, LOOP_END] */
    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        int i10;
        Class<p323w8.a> cls;
        ControlCenterFragment controlCenterFragment;
        String str;
        C0664j c0664j;
        C0664j c0664j2;
        Z z;
        boolean z2;
        AppCompatTextView appCompatTextView;
        int i11;
        boolean z10;
        AppCompatTextView appCompatTextView2;
        int i12;
        boolean zU0;
        AppCompatTextView appCompatTextView3;
        int i13;
        final int i14;
        RoundCornerConstraintLayout roundCornerConstraintLayout;
        String strR;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        t tVar = new t();
        tVar.J(new c(view));
        tVar.A(200L);
        setExitTransition(tVar);
        ConstraintLayout constraintLayout = x().f10455a;
        k.d(constraintLayout, "getRoot(...)");
        v(constraintLayout);
        C0664j c0664jX = x();
        boolean zEquals = w().Q().equals("mode_adr");
        int i15 = 9;
        final int i16 = 2;
        e[] eVarArr = f29323v;
        final int i17 = 0;
        if (!zEquals) {
            Q q2 = c0664jX.f10460f;
            InterfaceC1218v viewLifecycleOwner = getViewLifecycleOwner();
            k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
            C0678d c0678d = new C0678d(q2, viewLifecycleOwner, w());
            final int i18 = 1;
            e eVar = eVarArr[1];
            d dVar = this.f29324l;
            dVar.o(this, eVar, c0678d);
            final C0678d c0678d2 = (C0678d) dVar.k(this, eVarArr[1]);
            if (c0678d2 != null) {
                Q q7 = c0678d2.f10651a;
                O8.H h5 = q7.f10348c;
                TextView textView = h5.f10313e;
                Z z11 = c0678d2.f10653c;
                textView.setText(z11.Q().equals("mode_casting") ? R.string.quit_casting_screen : R.string.quit_remote);
                h5.f10312d.setImageResource(R.drawable.er);
                n.s(h5.f10310b, new Ne.d() { // from class: O9.c
                    /* JADX WARN: Code duplicated, block: B:18:0x006f  */
                    /* JADX WARN: Code duplicated, block: B:20:0x0079  */
                    @Override // Ne.d
                    public final Object e(Object obj) {
                        boolean z12;
                        D9.D d9;
                        int i19 = i17;
                        p357ye.A a10 = p357ye.A.f48718a;
                        C0678d c0678d3 = c0678d2;
                        View view2 = (View) obj;
                        switch (i19) {
                            case 0:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                D9.C c10 = c0678d3.f10654d;
                                if (c10 != null) {
                                    c10.invoke();
                                }
                                break;
                            case 1:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                D9.C c11 = c0678d3.f10655e;
                                if (c11 != null) {
                                    c11.invoke();
                                }
                                break;
                            case 2:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                D9.C c12 = c0678d3.f10656f;
                                if (c12 != null) {
                                    c12.invoke();
                                }
                                break;
                            case 3:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (!c0678d3.f10664p) {
                                    D9.D d10 = c0678d3.f10657g;
                                    if (d10 != null) {
                                        d10.e(Boolean.TRUE);
                                    }
                                } else {
                                    c0678d3.f10664p = false;
                                    D9.D d11 = c0678d3.f10657g;
                                    if (d11 != null) {
                                        d11.e(Boolean.FALSE);
                                    }
                                    c0678d3.b();
                                }
                                break;
                            case 4:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (!c0678d3.f10660l) {
                                    D9.C c13 = c0678d3.f10659i;
                                    if (c13 != null) {
                                        c13.invoke();
                                    }
                                } else {
                                    boolean z13 = !c0678d3.f10661m;
                                    c0678d3.f10661m = z13;
                                    D9.D d12 = c0678d3.f10658h;
                                    if (d12 != null) {
                                        d12.e(Boolean.valueOf(z13));
                                    }
                                    c0678d3.b();
                                }
                                break;
                            case 5:
                                Oe.k.e(view2, NotifyType.VIBRATE);
                                if (!c0678d3.f10669u) {
                                    HorizontalScrollView horizontalScrollView = c0678d3.f10651a.f10346a;
                                    Context contextJ = p025ba.n.j(horizontalScrollView);
                                    if (contextJ == null) {
                                        contextJ = horizontalScrollView.getContext();
                                    }
                                    WeakHashMap weakHashMap = p009a9.l.f17288a;
                                    Oe.k.b(contextJ);
                                    p179m5.d dVarH = p152k8.c.h(contextJ, p298ub.F.f47208o, null, null, new p009a9.x(c0678d3.f10653c.Y().b(), 6));
                                    Xe.p.H(dVarH);
                                    Set set = p009a9.o.f17295a;
                                    if (!(dVarH instanceof p009a9.v)) {
                                        p152k8.c.m(contextJ, dVarH, new p009a9.h(false, "开启后可使用观看模式，仅查看画面，零误触风险，告别误操作。", "仅支持查看画面，零误触风险，告别误操作。", null, 43));
                                    } else {
                                        z12 = !c0678d3.f10669u;
                                        c0678d3.f10669u = z12;
                                        d9 = c0678d3.j;
                                        if (d9 != null) {
                                            d9.e(Boolean.valueOf(z12));
                                        }
                                        c0678d3.b();
                                    }
                                } else {
                                    z12 = !c0678d3.f10669u;
                                    c0678d3.f10669u = z12;
                                    d9 = c0678d3.j;
                                    if (d9 != null) {
                                        d9.e(Boolean.valueOf(z12));
                                    }
                                    c0678d3.b();
                                }
                                break;
                            default:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                boolean z14 = !c0678d3.f10662n;
                                D9.D d13 = c0678d3.k;
                                if (d13 != null) {
                                    d13.e(Boolean.valueOf(z14));
                                }
                                break;
                        }
                        return a10;
                    }
                });
                O8.H h7 = q7.f10352g;
                h7.f10313e.setText(R.string.fragment_remote_general_rotate);
                h7.f10312d.setImageResource(R.drawable.ev);
                n.r(h7.f10310b, new Ne.d() { // from class: O9.c
                    /* JADX WARN: Code duplicated, block: B:18:0x006f  */
                    /* JADX WARN: Code duplicated, block: B:20:0x0079  */
                    @Override // Ne.d
                    public final Object e(Object obj) {
                        boolean z12;
                        D9.D d9;
                        int i19 = i18;
                        p357ye.A a10 = p357ye.A.f48718a;
                        C0678d c0678d3 = c0678d2;
                        View view2 = (View) obj;
                        switch (i19) {
                            case 0:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                D9.C c10 = c0678d3.f10654d;
                                if (c10 != null) {
                                    c10.invoke();
                                }
                                break;
                            case 1:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                D9.C c11 = c0678d3.f10655e;
                                if (c11 != null) {
                                    c11.invoke();
                                }
                                break;
                            case 2:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                D9.C c12 = c0678d3.f10656f;
                                if (c12 != null) {
                                    c12.invoke();
                                }
                                break;
                            case 3:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (!c0678d3.f10664p) {
                                    D9.D d10 = c0678d3.f10657g;
                                    if (d10 != null) {
                                        d10.e(Boolean.TRUE);
                                    }
                                } else {
                                    c0678d3.f10664p = false;
                                    D9.D d11 = c0678d3.f10657g;
                                    if (d11 != null) {
                                        d11.e(Boolean.FALSE);
                                    }
                                    c0678d3.b();
                                }
                                break;
                            case 4:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (!c0678d3.f10660l) {
                                    D9.C c13 = c0678d3.f10659i;
                                    if (c13 != null) {
                                        c13.invoke();
                                    }
                                } else {
                                    boolean z13 = !c0678d3.f10661m;
                                    c0678d3.f10661m = z13;
                                    D9.D d12 = c0678d3.f10658h;
                                    if (d12 != null) {
                                        d12.e(Boolean.valueOf(z13));
                                    }
                                    c0678d3.b();
                                }
                                break;
                            case 5:
                                Oe.k.e(view2, NotifyType.VIBRATE);
                                if (!c0678d3.f10669u) {
                                    HorizontalScrollView horizontalScrollView = c0678d3.f10651a.f10346a;
                                    Context contextJ = p025ba.n.j(horizontalScrollView);
                                    if (contextJ == null) {
                                        contextJ = horizontalScrollView.getContext();
                                    }
                                    WeakHashMap weakHashMap = p009a9.l.f17288a;
                                    Oe.k.b(contextJ);
                                    p179m5.d dVarH = p152k8.c.h(contextJ, p298ub.F.f47208o, null, null, new p009a9.x(c0678d3.f10653c.Y().b(), 6));
                                    Xe.p.H(dVarH);
                                    Set set = p009a9.o.f17295a;
                                    if (!(dVarH instanceof p009a9.v)) {
                                        p152k8.c.m(contextJ, dVarH, new p009a9.h(false, "开启后可使用观看模式，仅查看画面，零误触风险，告别误操作。", "仅支持查看画面，零误触风险，告别误操作。", null, 43));
                                    } else {
                                        z12 = !c0678d3.f10669u;
                                        c0678d3.f10669u = z12;
                                        d9 = c0678d3.j;
                                        if (d9 != null) {
                                            d9.e(Boolean.valueOf(z12));
                                        }
                                        c0678d3.b();
                                    }
                                } else {
                                    z12 = !c0678d3.f10669u;
                                    c0678d3.f10669u = z12;
                                    d9 = c0678d3.j;
                                    if (d9 != null) {
                                        d9.e(Boolean.valueOf(z12));
                                    }
                                    c0678d3.b();
                                }
                                break;
                            default:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                boolean z14 = !c0678d3.f10662n;
                                D9.D d13 = c0678d3.k;
                                if (d13 != null) {
                                    d13.e(Boolean.valueOf(z14));
                                }
                                break;
                        }
                        return a10;
                    }
                });
                O8.H h10 = q7.f10349d;
                h10.f10313e.setText(R.string.floating_btn_item_float_window);
                h10.f10312d.setImageResource(R.drawable.cq);
                n.r(h10.f10310b, new Ne.d() { // from class: O9.c
                    /* JADX WARN: Code duplicated, block: B:18:0x006f  */
                    /* JADX WARN: Code duplicated, block: B:20:0x0079  */
                    @Override // Ne.d
                    public final Object e(Object obj) {
                        boolean z12;
                        D9.D d9;
                        int i19 = i16;
                        p357ye.A a10 = p357ye.A.f48718a;
                        C0678d c0678d3 = c0678d2;
                        View view2 = (View) obj;
                        switch (i19) {
                            case 0:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                D9.C c10 = c0678d3.f10654d;
                                if (c10 != null) {
                                    c10.invoke();
                                }
                                break;
                            case 1:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                D9.C c11 = c0678d3.f10655e;
                                if (c11 != null) {
                                    c11.invoke();
                                }
                                break;
                            case 2:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                D9.C c12 = c0678d3.f10656f;
                                if (c12 != null) {
                                    c12.invoke();
                                }
                                break;
                            case 3:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (!c0678d3.f10664p) {
                                    D9.D d10 = c0678d3.f10657g;
                                    if (d10 != null) {
                                        d10.e(Boolean.TRUE);
                                    }
                                } else {
                                    c0678d3.f10664p = false;
                                    D9.D d11 = c0678d3.f10657g;
                                    if (d11 != null) {
                                        d11.e(Boolean.FALSE);
                                    }
                                    c0678d3.b();
                                }
                                break;
                            case 4:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (!c0678d3.f10660l) {
                                    D9.C c13 = c0678d3.f10659i;
                                    if (c13 != null) {
                                        c13.invoke();
                                    }
                                } else {
                                    boolean z13 = !c0678d3.f10661m;
                                    c0678d3.f10661m = z13;
                                    D9.D d12 = c0678d3.f10658h;
                                    if (d12 != null) {
                                        d12.e(Boolean.valueOf(z13));
                                    }
                                    c0678d3.b();
                                }
                                break;
                            case 5:
                                Oe.k.e(view2, NotifyType.VIBRATE);
                                if (!c0678d3.f10669u) {
                                    HorizontalScrollView horizontalScrollView = c0678d3.f10651a.f10346a;
                                    Context contextJ = p025ba.n.j(horizontalScrollView);
                                    if (contextJ == null) {
                                        contextJ = horizontalScrollView.getContext();
                                    }
                                    WeakHashMap weakHashMap = p009a9.l.f17288a;
                                    Oe.k.b(contextJ);
                                    p179m5.d dVarH = p152k8.c.h(contextJ, p298ub.F.f47208o, null, null, new p009a9.x(c0678d3.f10653c.Y().b(), 6));
                                    Xe.p.H(dVarH);
                                    Set set = p009a9.o.f17295a;
                                    if (!(dVarH instanceof p009a9.v)) {
                                        p152k8.c.m(contextJ, dVarH, new p009a9.h(false, "开启后可使用观看模式，仅查看画面，零误触风险，告别误操作。", "仅支持查看画面，零误触风险，告别误操作。", null, 43));
                                    } else {
                                        z12 = !c0678d3.f10669u;
                                        c0678d3.f10669u = z12;
                                        d9 = c0678d3.j;
                                        if (d9 != null) {
                                            d9.e(Boolean.valueOf(z12));
                                        }
                                        c0678d3.b();
                                    }
                                } else {
                                    z12 = !c0678d3.f10669u;
                                    c0678d3.f10669u = z12;
                                    d9 = c0678d3.j;
                                    if (d9 != null) {
                                        d9.e(Boolean.valueOf(z12));
                                    }
                                    c0678d3.b();
                                }
                                break;
                            default:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                boolean z14 = !c0678d3.f10662n;
                                D9.D d13 = c0678d3.k;
                                if (d13 != null) {
                                    d13.e(Boolean.valueOf(z14));
                                }
                                break;
                        }
                        return a10;
                    }
                });
                O8.H h11 = q7.f10350e;
                h11.f10312d.setImageResource(R.drawable.f28655ea);
                final int i19 = 3;
                n.r(h11.f10310b, new Ne.d() { // from class: O9.c
                    /* JADX WARN: Code duplicated, block: B:18:0x006f  */
                    /* JADX WARN: Code duplicated, block: B:20:0x0079  */
                    @Override // Ne.d
                    public final Object e(Object obj) {
                        boolean z12;
                        D9.D d9;
                        int i110 = i19;
                        p357ye.A a10 = p357ye.A.f48718a;
                        C0678d c0678d3 = c0678d2;
                        View view2 = (View) obj;
                        switch (i110) {
                            case 0:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                D9.C c10 = c0678d3.f10654d;
                                if (c10 != null) {
                                    c10.invoke();
                                }
                                break;
                            case 1:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                D9.C c11 = c0678d3.f10655e;
                                if (c11 != null) {
                                    c11.invoke();
                                }
                                break;
                            case 2:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                D9.C c12 = c0678d3.f10656f;
                                if (c12 != null) {
                                    c12.invoke();
                                }
                                break;
                            case 3:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (!c0678d3.f10664p) {
                                    D9.D d10 = c0678d3.f10657g;
                                    if (d10 != null) {
                                        d10.e(Boolean.TRUE);
                                    }
                                } else {
                                    c0678d3.f10664p = false;
                                    D9.D d11 = c0678d3.f10657g;
                                    if (d11 != null) {
                                        d11.e(Boolean.FALSE);
                                    }
                                    c0678d3.b();
                                }
                                break;
                            case 4:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (!c0678d3.f10660l) {
                                    D9.C c13 = c0678d3.f10659i;
                                    if (c13 != null) {
                                        c13.invoke();
                                    }
                                } else {
                                    boolean z13 = !c0678d3.f10661m;
                                    c0678d3.f10661m = z13;
                                    D9.D d12 = c0678d3.f10658h;
                                    if (d12 != null) {
                                        d12.e(Boolean.valueOf(z13));
                                    }
                                    c0678d3.b();
                                }
                                break;
                            case 5:
                                Oe.k.e(view2, NotifyType.VIBRATE);
                                if (!c0678d3.f10669u) {
                                    HorizontalScrollView horizontalScrollView = c0678d3.f10651a.f10346a;
                                    Context contextJ = p025ba.n.j(horizontalScrollView);
                                    if (contextJ == null) {
                                        contextJ = horizontalScrollView.getContext();
                                    }
                                    WeakHashMap weakHashMap = p009a9.l.f17288a;
                                    Oe.k.b(contextJ);
                                    p179m5.d dVarH = p152k8.c.h(contextJ, p298ub.F.f47208o, null, null, new p009a9.x(c0678d3.f10653c.Y().b(), 6));
                                    Xe.p.H(dVarH);
                                    Set set = p009a9.o.f17295a;
                                    if (!(dVarH instanceof p009a9.v)) {
                                        p152k8.c.m(contextJ, dVarH, new p009a9.h(false, "开启后可使用观看模式，仅查看画面，零误触风险，告别误操作。", "仅支持查看画面，零误触风险，告别误操作。", null, 43));
                                    } else {
                                        z12 = !c0678d3.f10669u;
                                        c0678d3.f10669u = z12;
                                        d9 = c0678d3.j;
                                        if (d9 != null) {
                                            d9.e(Boolean.valueOf(z12));
                                        }
                                        c0678d3.b();
                                    }
                                } else {
                                    z12 = !c0678d3.f10669u;
                                    c0678d3.f10669u = z12;
                                    d9 = c0678d3.j;
                                    if (d9 != null) {
                                        d9.e(Boolean.valueOf(z12));
                                    }
                                    c0678d3.b();
                                }
                                break;
                            default:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                boolean z14 = !c0678d3.f10662n;
                                D9.D d13 = c0678d3.k;
                                if (d13 != null) {
                                    d13.e(Boolean.valueOf(z14));
                                }
                                break;
                        }
                        return a10;
                    }
                });
                O8.H h12 = q7.f10347b;
                h12.f10313e.setText(R.string.fragment_remote_general_audio);
                h12.f10312d.setImageResource(R.drawable.bz);
                final int i20 = 4;
                n.r(h12.f10310b, new Ne.d() { // from class: O9.c
                    /* JADX WARN: Code duplicated, block: B:18:0x006f  */
                    /* JADX WARN: Code duplicated, block: B:20:0x0079  */
                    @Override // Ne.d
                    public final Object e(Object obj) {
                        boolean z12;
                        D9.D d9;
                        int i110 = i20;
                        p357ye.A a10 = p357ye.A.f48718a;
                        C0678d c0678d3 = c0678d2;
                        View view2 = (View) obj;
                        switch (i110) {
                            case 0:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                D9.C c10 = c0678d3.f10654d;
                                if (c10 != null) {
                                    c10.invoke();
                                }
                                break;
                            case 1:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                D9.C c11 = c0678d3.f10655e;
                                if (c11 != null) {
                                    c11.invoke();
                                }
                                break;
                            case 2:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                D9.C c12 = c0678d3.f10656f;
                                if (c12 != null) {
                                    c12.invoke();
                                }
                                break;
                            case 3:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (!c0678d3.f10664p) {
                                    D9.D d10 = c0678d3.f10657g;
                                    if (d10 != null) {
                                        d10.e(Boolean.TRUE);
                                    }
                                } else {
                                    c0678d3.f10664p = false;
                                    D9.D d11 = c0678d3.f10657g;
                                    if (d11 != null) {
                                        d11.e(Boolean.FALSE);
                                    }
                                    c0678d3.b();
                                }
                                break;
                            case 4:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (!c0678d3.f10660l) {
                                    D9.C c13 = c0678d3.f10659i;
                                    if (c13 != null) {
                                        c13.invoke();
                                    }
                                } else {
                                    boolean z13 = !c0678d3.f10661m;
                                    c0678d3.f10661m = z13;
                                    D9.D d12 = c0678d3.f10658h;
                                    if (d12 != null) {
                                        d12.e(Boolean.valueOf(z13));
                                    }
                                    c0678d3.b();
                                }
                                break;
                            case 5:
                                Oe.k.e(view2, NotifyType.VIBRATE);
                                if (!c0678d3.f10669u) {
                                    HorizontalScrollView horizontalScrollView = c0678d3.f10651a.f10346a;
                                    Context contextJ = p025ba.n.j(horizontalScrollView);
                                    if (contextJ == null) {
                                        contextJ = horizontalScrollView.getContext();
                                    }
                                    WeakHashMap weakHashMap = p009a9.l.f17288a;
                                    Oe.k.b(contextJ);
                                    p179m5.d dVarH = p152k8.c.h(contextJ, p298ub.F.f47208o, null, null, new p009a9.x(c0678d3.f10653c.Y().b(), 6));
                                    Xe.p.H(dVarH);
                                    Set set = p009a9.o.f17295a;
                                    if (!(dVarH instanceof p009a9.v)) {
                                        p152k8.c.m(contextJ, dVarH, new p009a9.h(false, "开启后可使用观看模式，仅查看画面，零误触风险，告别误操作。", "仅支持查看画面，零误触风险，告别误操作。", null, 43));
                                    } else {
                                        z12 = !c0678d3.f10669u;
                                        c0678d3.f10669u = z12;
                                        d9 = c0678d3.j;
                                        if (d9 != null) {
                                            d9.e(Boolean.valueOf(z12));
                                        }
                                        c0678d3.b();
                                    }
                                } else {
                                    z12 = !c0678d3.f10669u;
                                    c0678d3.f10669u = z12;
                                    d9 = c0678d3.j;
                                    if (d9 != null) {
                                        d9.e(Boolean.valueOf(z12));
                                    }
                                    c0678d3.b();
                                }
                                break;
                            default:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                boolean z14 = !c0678d3.f10662n;
                                D9.D d13 = c0678d3.k;
                                if (d13 != null) {
                                    d13.e(Boolean.valueOf(z14));
                                }
                                break;
                        }
                        return a10;
                    }
                });
                O8.H h13 = q7.f10354i;
                h13.f10313e.setText(R.string.fragment_remote_casting_view_only);
                h13.f10312d.setImageResource(R.drawable.f28682g0);
                AbstractC0699a.e(h13.f10311c, c0678d2.f10652b.getLifecycle(), b.v((h) c0678d2.f10673y.getValue(), p298ub.F.f47208o, z11.Y().b()));
                final int i21 = 5;
                n.r(h13.f10310b, new Ne.d() { // from class: O9.c
                    /* JADX WARN: Code duplicated, block: B:18:0x006f  */
                    /* JADX WARN: Code duplicated, block: B:20:0x0079  */
                    @Override // Ne.d
                    public final Object e(Object obj) {
                        boolean z12;
                        D9.D d9;
                        int i110 = i21;
                        p357ye.A a10 = p357ye.A.f48718a;
                        C0678d c0678d3 = c0678d2;
                        View view2 = (View) obj;
                        switch (i110) {
                            case 0:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                D9.C c10 = c0678d3.f10654d;
                                if (c10 != null) {
                                    c10.invoke();
                                }
                                break;
                            case 1:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                D9.C c11 = c0678d3.f10655e;
                                if (c11 != null) {
                                    c11.invoke();
                                }
                                break;
                            case 2:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                D9.C c12 = c0678d3.f10656f;
                                if (c12 != null) {
                                    c12.invoke();
                                }
                                break;
                            case 3:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (!c0678d3.f10664p) {
                                    D9.D d10 = c0678d3.f10657g;
                                    if (d10 != null) {
                                        d10.e(Boolean.TRUE);
                                    }
                                } else {
                                    c0678d3.f10664p = false;
                                    D9.D d11 = c0678d3.f10657g;
                                    if (d11 != null) {
                                        d11.e(Boolean.FALSE);
                                    }
                                    c0678d3.b();
                                }
                                break;
                            case 4:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (!c0678d3.f10660l) {
                                    D9.C c13 = c0678d3.f10659i;
                                    if (c13 != null) {
                                        c13.invoke();
                                    }
                                } else {
                                    boolean z13 = !c0678d3.f10661m;
                                    c0678d3.f10661m = z13;
                                    D9.D d12 = c0678d3.f10658h;
                                    if (d12 != null) {
                                        d12.e(Boolean.valueOf(z13));
                                    }
                                    c0678d3.b();
                                }
                                break;
                            case 5:
                                Oe.k.e(view2, NotifyType.VIBRATE);
                                if (!c0678d3.f10669u) {
                                    HorizontalScrollView horizontalScrollView = c0678d3.f10651a.f10346a;
                                    Context contextJ = p025ba.n.j(horizontalScrollView);
                                    if (contextJ == null) {
                                        contextJ = horizontalScrollView.getContext();
                                    }
                                    WeakHashMap weakHashMap = p009a9.l.f17288a;
                                    Oe.k.b(contextJ);
                                    p179m5.d dVarH = p152k8.c.h(contextJ, p298ub.F.f47208o, null, null, new p009a9.x(c0678d3.f10653c.Y().b(), 6));
                                    Xe.p.H(dVarH);
                                    Set set = p009a9.o.f17295a;
                                    if (!(dVarH instanceof p009a9.v)) {
                                        p152k8.c.m(contextJ, dVarH, new p009a9.h(false, "开启后可使用观看模式，仅查看画面，零误触风险，告别误操作。", "仅支持查看画面，零误触风险，告别误操作。", null, 43));
                                    } else {
                                        z12 = !c0678d3.f10669u;
                                        c0678d3.f10669u = z12;
                                        d9 = c0678d3.j;
                                        if (d9 != null) {
                                            d9.e(Boolean.valueOf(z12));
                                        }
                                        c0678d3.b();
                                    }
                                } else {
                                    z12 = !c0678d3.f10669u;
                                    c0678d3.f10669u = z12;
                                    d9 = c0678d3.j;
                                    if (d9 != null) {
                                        d9.e(Boolean.valueOf(z12));
                                    }
                                    c0678d3.b();
                                }
                                break;
                            default:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                boolean z14 = !c0678d3.f10662n;
                                D9.D d13 = c0678d3.k;
                                if (d13 != null) {
                                    d13.e(Boolean.valueOf(z14));
                                }
                                break;
                        }
                        return a10;
                    }
                });
                O8.H h14 = q7.f10351f;
                h14.f10313e.setText(R.string.fragment_remote_general_microphone);
                h14.f10312d.setImageDrawable(c0678d2.f10672x);
                final int i22 = 6;
                n.r(h14.f10310b, new Ne.d() { // from class: O9.c
                    /* JADX WARN: Code duplicated, block: B:18:0x006f  */
                    /* JADX WARN: Code duplicated, block: B:20:0x0079  */
                    @Override // Ne.d
                    public final Object e(Object obj) {
                        boolean z12;
                        D9.D d9;
                        int i110 = i22;
                        p357ye.A a10 = p357ye.A.f48718a;
                        C0678d c0678d3 = c0678d2;
                        View view2 = (View) obj;
                        switch (i110) {
                            case 0:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                D9.C c10 = c0678d3.f10654d;
                                if (c10 != null) {
                                    c10.invoke();
                                }
                                break;
                            case 1:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                D9.C c11 = c0678d3.f10655e;
                                if (c11 != null) {
                                    c11.invoke();
                                }
                                break;
                            case 2:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                D9.C c12 = c0678d3.f10656f;
                                if (c12 != null) {
                                    c12.invoke();
                                }
                                break;
                            case 3:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (!c0678d3.f10664p) {
                                    D9.D d10 = c0678d3.f10657g;
                                    if (d10 != null) {
                                        d10.e(Boolean.TRUE);
                                    }
                                } else {
                                    c0678d3.f10664p = false;
                                    D9.D d11 = c0678d3.f10657g;
                                    if (d11 != null) {
                                        d11.e(Boolean.FALSE);
                                    }
                                    c0678d3.b();
                                }
                                break;
                            case 4:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (!c0678d3.f10660l) {
                                    D9.C c13 = c0678d3.f10659i;
                                    if (c13 != null) {
                                        c13.invoke();
                                    }
                                } else {
                                    boolean z13 = !c0678d3.f10661m;
                                    c0678d3.f10661m = z13;
                                    D9.D d12 = c0678d3.f10658h;
                                    if (d12 != null) {
                                        d12.e(Boolean.valueOf(z13));
                                    }
                                    c0678d3.b();
                                }
                                break;
                            case 5:
                                Oe.k.e(view2, NotifyType.VIBRATE);
                                if (!c0678d3.f10669u) {
                                    HorizontalScrollView horizontalScrollView = c0678d3.f10651a.f10346a;
                                    Context contextJ = p025ba.n.j(horizontalScrollView);
                                    if (contextJ == null) {
                                        contextJ = horizontalScrollView.getContext();
                                    }
                                    WeakHashMap weakHashMap = p009a9.l.f17288a;
                                    Oe.k.b(contextJ);
                                    p179m5.d dVarH = p152k8.c.h(contextJ, p298ub.F.f47208o, null, null, new p009a9.x(c0678d3.f10653c.Y().b(), 6));
                                    Xe.p.H(dVarH);
                                    Set set = p009a9.o.f17295a;
                                    if (!(dVarH instanceof p009a9.v)) {
                                        p152k8.c.m(contextJ, dVarH, new p009a9.h(false, "开启后可使用观看模式，仅查看画面，零误触风险，告别误操作。", "仅支持查看画面，零误触风险，告别误操作。", null, 43));
                                    } else {
                                        z12 = !c0678d3.f10669u;
                                        c0678d3.f10669u = z12;
                                        d9 = c0678d3.j;
                                        if (d9 != null) {
                                            d9.e(Boolean.valueOf(z12));
                                        }
                                        c0678d3.b();
                                    }
                                } else {
                                    z12 = !c0678d3.f10669u;
                                    c0678d3.f10669u = z12;
                                    d9 = c0678d3.j;
                                    if (d9 != null) {
                                        d9.e(Boolean.valueOf(z12));
                                    }
                                    c0678d3.b();
                                }
                                break;
                            default:
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                boolean z14 = !c0678d3.f10662n;
                                D9.D d13 = c0678d3.k;
                                if (d13 != null) {
                                    d13.e(Boolean.valueOf(z14));
                                }
                                break;
                        }
                        return a10;
                    }
                });
                c0678d2.b();
                p179m5.b.K(getViewLifecycleOwner().getLifecycle(), new U(this, c0678d2, null, i16));
                w().f15464X0.e(getViewLifecycleOwner(), new B9.U(5, new D9.E(this, c0678d2, i17)));
                InterfaceC1218v viewLifecycleOwner2 = getViewLifecycleOwner();
                k.d(viewLifecycleOwner2, "getViewLifecycleOwner(...)");
                p179m5.b.P(viewLifecycleOwner2, new U(this, c0678d2, null, 3));
                w().f15429L.e(getViewLifecycleOwner(), new B9.U(5, new D9.E(c0678d2, this)));
                w().f15485d1.e(getViewLifecycleOwner(), new B9.U(5, new D9.E(this, c0678d2, i16)));
                C0684j c0684j = new C0684j((X) w().f15443Q.getValue(), new D9.Q(c0678d2, this, (Ce.d) null));
                InterfaceC1218v viewLifecycleOwner3 = getViewLifecycleOwner();
                k.d(viewLifecycleOwner3, "getViewLifecycleOwner(...)");
                p115hf.N.u(c0684j, S.j(viewLifecycleOwner3));
                c0678d2.f10654d = new C(this, 1);
                c0678d2.f10655e = new C(this, 2);
                c0678d2.f10657g = new D(this, i16);
                c0678d2.f10656f = new C(this, 3);
                c0678d2.f10658h = new D(this, 3);
                c0678d2.f10659i = new C(this, 4);
                c0678d2.j = new D(this, 4);
                c0678d2.k = new D(this, 1);
                Ce.d dVar2 = null;
                C0684j c0684j2 = new C0684j(w().f15492f0, new D9.S(c0678d2, dVar2, i17));
                InterfaceC1218v viewLifecycleOwner4 = getViewLifecycleOwner();
                k.d(viewLifecycleOwner4, "getViewLifecycleOwner(...)");
                p115hf.N.u(c0684j2, S.j(viewLifecycleOwner4));
                InterfaceC1218v viewLifecycleOwner5 = getViewLifecycleOwner();
                k.d(viewLifecycleOwner5, "getViewLifecycleOwner(...)");
                ef.D.F(S.j(viewLifecycleOwner5), null, null, new U(this, c0678d2, dVar2, i17), 3);
                InterfaceC1218v viewLifecycleOwner6 = getViewLifecycleOwner();
                k.d(viewLifecycleOwner6, "getViewLifecycleOwner(...)");
                ef.D.F(S.j(viewLifecycleOwner6), null, null, new U(this, c0678d2, dVar2, 1), 3);
            }
            int i23 = 7;
            if (w().Q().equals("mode_mumu") || k.a(w().f15485d1.d(), Boolean.TRUE) || w().c0() != null) {
                View viewInflate = c0664jX.f10462h.inflate();
                int i24 = R.id.emulatorManageTv;
                AppCompatTextView appCompatTextView4 = (AppCompatTextView) a.u(viewInflate, R.id.emulatorManageTv);
                if (appCompatTextView4 != null) {
                    i24 = R.id.emulatorSettingsTv;
                    AppCompatTextView appCompatTextView5 = (AppCompatTextView) a.u(viewInflate, R.id.emulatorSettingsTv);
                    if (appCompatTextView5 != null) {
                        i24 = R.id.emulatorVolumeSb;
                        AppCompatSeekBar appCompatSeekBar = (AppCompatSeekBar) a.u(viewInflate, R.id.emulatorVolumeSb);
                        if (appCompatSeekBar != null) {
                            i24 = R.id.emulatorVolumeTv;
                            AppCompatTextView appCompatTextView6 = (AppCompatTextView) a.u(viewInflate, R.id.emulatorVolumeTv);
                            if (appCompatTextView6 != null) {
                                i24 = R.id.group1Layout;
                                if (((CardView) a.u(viewInflate, R.id.group1Layout)) != null) {
                                    i24 = R.id.group2Layout;
                                    CardView cardView = (CardView) a.u(viewInflate, R.id.group2Layout);
                                    if (cardView != null) {
                                        i24 = R.id.group3Layout;
                                        CardView cardView2 = (CardView) a.u(viewInflate, R.id.group3Layout);
                                        if (cardView2 != null) {
                                            i24 = R.id.newEmulatorTv;
                                            AppCompatTextView appCompatTextView7 = (AppCompatTextView) a.u(viewInflate, R.id.newEmulatorTv);
                                            if (appCompatTextView7 != null) {
                                                i24 = R.id.returnMuMuTv;
                                                AppCompatTextView appCompatTextView8 = (AppCompatTextView) a.u(viewInflate, R.id.returnMuMuTv);
                                                if (appCompatTextView8 != null) {
                                                    i24 = R.id.spacer;
                                                    FrameLayout frameLayout = (FrameLayout) a.u(viewInflate, R.id.spacer);
                                                    if (frameLayout != null) {
                                                        i24 = R.id.titleTv;
                                                        if (((AppCompatTextView) a.u(viewInflate, R.id.titleTv)) != null) {
                                                            i24 = R.id.toDesktopTv;
                                                            AppCompatTextView appCompatTextView9 = (AppCompatTextView) a.u(viewInflate, R.id.toDesktopTv);
                                                            if (appCompatTextView9 != null) {
                                                                G g10 = new G(new T((ConstraintLayout) viewInflate, appCompatTextView4, appCompatTextView5, appCompatSeekBar, appCompatTextView6, cardView, cardView2, appCompatTextView7, appCompatTextView8, frameLayout, appCompatTextView9));
                                                                e eVar2 = eVarArr[3];
                                                                d dVar3 = this.f29326n;
                                                                dVar3.o(this, eVar2, g10);
                                                                final G g11 = (G) dVar3.k(this, eVarArr[3]);
                                                                if (g11 != null) {
                                                                    T t10 = g11.f10604a;
                                                                    n.r(t10.k, new Ne.d() { // from class: O9.F
                                                                        @Override // Ne.d
                                                                        public final Object e(Object obj) {
                                                                            View view2 = (View) obj;
                                                                            switch (i17) {
                                                                                case 0:
                                                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    D9.C c10 = g11.f10605b;
                                                                                    if (c10 != null) {
                                                                                        c10.invoke();
                                                                                    }
                                                                                    break;
                                                                                case 1:
                                                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    D9.C c11 = g11.f10606c;
                                                                                    if (c11 != null) {
                                                                                        c11.invoke();
                                                                                    }
                                                                                    break;
                                                                                case 2:
                                                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    D9.C c12 = g11.f10607d;
                                                                                    if (c12 != null) {
                                                                                        c12.invoke();
                                                                                    }
                                                                                    break;
                                                                                case 3:
                                                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    D9.C c13 = g11.f10608e;
                                                                                    if (c13 != null) {
                                                                                        c13.invoke();
                                                                                    }
                                                                                    break;
                                                                                default:
                                                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    D9.C c14 = g11.f10609f;
                                                                                    if (c14 != null) {
                                                                                        c14.invoke();
                                                                                    }
                                                                                    break;
                                                                            }
                                                                            return p357ye.A.f48718a;
                                                                        }
                                                                    });
                                                                    final int i25 = 1;
                                                                    n.r(t10.f10365b, new Ne.d() { // from class: O9.F
                                                                        @Override // Ne.d
                                                                        public final Object e(Object obj) {
                                                                            View view2 = (View) obj;
                                                                            switch (i25) {
                                                                                case 0:
                                                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    D9.C c10 = g11.f10605b;
                                                                                    if (c10 != null) {
                                                                                        c10.invoke();
                                                                                    }
                                                                                    break;
                                                                                case 1:
                                                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    D9.C c11 = g11.f10606c;
                                                                                    if (c11 != null) {
                                                                                        c11.invoke();
                                                                                    }
                                                                                    break;
                                                                                case 2:
                                                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    D9.C c12 = g11.f10607d;
                                                                                    if (c12 != null) {
                                                                                        c12.invoke();
                                                                                    }
                                                                                    break;
                                                                                case 3:
                                                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    D9.C c13 = g11.f10608e;
                                                                                    if (c13 != null) {
                                                                                        c13.invoke();
                                                                                    }
                                                                                    break;
                                                                                default:
                                                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    D9.C c14 = g11.f10609f;
                                                                                    if (c14 != null) {
                                                                                        c14.invoke();
                                                                                    }
                                                                                    break;
                                                                            }
                                                                            return p357ye.A.f48718a;
                                                                        }
                                                                    });
                                                                    n.r(t10.f10372i, new Ne.d() { // from class: O9.F
                                                                        @Override // Ne.d
                                                                        public final Object e(Object obj) {
                                                                            View view2 = (View) obj;
                                                                            switch (i16) {
                                                                                case 0:
                                                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    D9.C c10 = g11.f10605b;
                                                                                    if (c10 != null) {
                                                                                        c10.invoke();
                                                                                    }
                                                                                    break;
                                                                                case 1:
                                                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    D9.C c11 = g11.f10606c;
                                                                                    if (c11 != null) {
                                                                                        c11.invoke();
                                                                                    }
                                                                                    break;
                                                                                case 2:
                                                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    D9.C c12 = g11.f10607d;
                                                                                    if (c12 != null) {
                                                                                        c12.invoke();
                                                                                    }
                                                                                    break;
                                                                                case 3:
                                                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    D9.C c13 = g11.f10608e;
                                                                                    if (c13 != null) {
                                                                                        c13.invoke();
                                                                                    }
                                                                                    break;
                                                                                default:
                                                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    D9.C c14 = g11.f10609f;
                                                                                    if (c14 != null) {
                                                                                        c14.invoke();
                                                                                    }
                                                                                    break;
                                                                            }
                                                                            return p357ye.A.f48718a;
                                                                        }
                                                                    });
                                                                    final int i26 = 3;
                                                                    n.r(t10.f10371h, new Ne.d() { // from class: O9.F
                                                                        @Override // Ne.d
                                                                        public final Object e(Object obj) {
                                                                            View view2 = (View) obj;
                                                                            switch (i26) {
                                                                                case 0:
                                                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    D9.C c10 = g11.f10605b;
                                                                                    if (c10 != null) {
                                                                                        c10.invoke();
                                                                                    }
                                                                                    break;
                                                                                case 1:
                                                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    D9.C c11 = g11.f10606c;
                                                                                    if (c11 != null) {
                                                                                        c11.invoke();
                                                                                    }
                                                                                    break;
                                                                                case 2:
                                                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    D9.C c12 = g11.f10607d;
                                                                                    if (c12 != null) {
                                                                                        c12.invoke();
                                                                                    }
                                                                                    break;
                                                                                case 3:
                                                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    D9.C c13 = g11.f10608e;
                                                                                    if (c13 != null) {
                                                                                        c13.invoke();
                                                                                    }
                                                                                    break;
                                                                                default:
                                                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    D9.C c14 = g11.f10609f;
                                                                                    if (c14 != null) {
                                                                                        c14.invoke();
                                                                                    }
                                                                                    break;
                                                                            }
                                                                            return p357ye.A.f48718a;
                                                                        }
                                                                    });
                                                                    final int i27 = 4;
                                                                    n.r(t10.f10366c, new Ne.d() { // from class: O9.F
                                                                        @Override // Ne.d
                                                                        public final Object e(Object obj) {
                                                                            View view2 = (View) obj;
                                                                            switch (i27) {
                                                                                case 0:
                                                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    D9.C c10 = g11.f10605b;
                                                                                    if (c10 != null) {
                                                                                        c10.invoke();
                                                                                    }
                                                                                    break;
                                                                                case 1:
                                                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    D9.C c11 = g11.f10606c;
                                                                                    if (c11 != null) {
                                                                                        c11.invoke();
                                                                                    }
                                                                                    break;
                                                                                case 2:
                                                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    D9.C c12 = g11.f10607d;
                                                                                    if (c12 != null) {
                                                                                        c12.invoke();
                                                                                    }
                                                                                    break;
                                                                                case 3:
                                                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    D9.C c13 = g11.f10608e;
                                                                                    if (c13 != null) {
                                                                                        c13.invoke();
                                                                                    }
                                                                                    break;
                                                                                default:
                                                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    D9.C c14 = g11.f10609f;
                                                                                    if (c14 != null) {
                                                                                        c14.invoke();
                                                                                    }
                                                                                    break;
                                                                            }
                                                                            return p357ye.A.f48718a;
                                                                        }
                                                                    });
                                                                    AppCompatSeekBar appCompatSeekBar2 = t10.f10367d;
                                                                    appCompatSeekBar2.setBackground(p179m5.e.P(R.drawable.nx).mutate());
                                                                    appCompatSeekBar2.setOnSeekBarChangeListener(new Ud.Q(i16, g11));
                                                                    Object objD = w().f15548u1.d();
                                                                    k.b(objD);
                                                                    g11.f10611h = ((Number) objD).intValue();
                                                                    g11.a();
                                                                    w().f15429L.e(getViewLifecycleOwner(), new B9.U(5, new s(6, this, g11)));
                                                                    g11.f10605b = new C(this, 5);
                                                                    g11.f10606c = new C(this, 6);
                                                                    g11.f10607d = new C(this, 7);
                                                                    g11.f10608e = new C(this, 8);
                                                                    g11.f10609f = new C(this, 9);
                                                                    g11.f10610g = new D(this, 5);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i24)));
            }
            int i28 = 11;
            if (!w().Y().b()) {
                View viewInflate2 = c0664jX.f10459e.inflate();
                int i29 = R.id.icon;
                if (a.u(viewInflate2, R.id.icon) != null) {
                    TextView textView2 = (TextView) a.u(viewInflate2, R.id.mobileData);
                    if (textView2 != null) {
                        i10 = 10;
                        if (((TextView) a.u(viewInflate2, R.id.title)) != null) {
                            M m4 = new M((ConstraintLayout) viewInflate2, textView2, 4);
                            InterfaceC1218v viewLifecycleOwner7 = getViewLifecycleOwner();
                            k.d(viewLifecycleOwner7, "getViewLifecycleOwner(...)");
                            O9.C c10 = new O9.C(m4, viewLifecycleOwner7, w());
                            e eVar3 = eVarArr[9];
                            d dVar4 = this.f29332t;
                            dVar4.o(this, eVar3, c10);
                            O9.C c11 = (O9.C) dVar4.k(this, eVarArr[9]);
                            if (c11 != null) {
                                ConstraintLayout constraintLayout2 = (ConstraintLayout) c11.f10588a.f10329b;
                                k.d(constraintLayout2, "getRoot(...)");
                                n.n(constraintLayout2);
                                c11.f10590c.f15544t0.e(c11.f10589b, new C0371j0(i23, new I9.D(i28, c11)));
                            }
                            if (w().Q().equals("mode_desktop") && a.z(w().Y()) && (w().S().f47395a instanceof f)) {
                                View viewInflate3 = c0664jX.f10464l.inflate();
                                int i30 = R.id.icon;
                                if (a.u(viewInflate3, R.id.icon) != null) {
                                    if (((TextView) a.u(viewInflate3, R.id.title)) != null) {
                                        O8.U u10 = new O8.U((ConstraintLayout) viewInflate3);
                                        InterfaceC1218v viewLifecycleOwner8 = getViewLifecycleOwner();
                                        k.d(viewLifecycleOwner8, "getViewLifecycleOwner(...)");
                                        O9.H h15 = new O9.H(u10, viewLifecycleOwner8, w());
                                        e eVar4 = eVarArr[10];
                                        d dVar5 = this.f29333u;
                                        dVar5.o(this, eVar4, h15);
                                        O9.H h16 = (O9.H) dVar5.k(this, eVarArr[10]);
                                        if (h16 != null) {
                                            ConstraintLayout constraintLayout3 = h16.f10613a.f10373a;
                                            k.d(constraintLayout3, "getRoot(...)");
                                            n.n(constraintLayout3);
                                            ef.D.F(S.j(h16.f10614b), null, null, new C0420a(h16, null, 25), 3);
                                        }
                                    } else {
                                        i30 = R.id.title;
                                    }
                                }
                                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate3.getResources().getResourceName(i30)));
                            }
                        } else {
                            i29 = R.id.title;
                        }
                    } else {
                        i29 = R.id.mobileData;
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate2.getResources().getResourceName(i29)));
            }
            i10 = 10;
            Class<p323w8.a> cls2 = p323w8.a.class;
            if (!w().Q().equals("mode_mumu") && !k.a(w().f15485d1.d(), Boolean.TRUE)) {
                if (!w().u0() && a.H(w().Y(), p129ic.a.f37648K)) {
                    View viewInflate4 = c0664jX.f10463i.inflate();
                    int i31 = R.id.currentKeyPlanTv;
                    AppCompatTextView appCompatTextView10 = (AppCompatTextView) a.u(viewInflate4, R.id.currentKeyPlanTv);
                    if (appCompatTextView10 != null) {
                        i31 = R.id.editKeyPlanTv;
                        AppCompatTextView appCompatTextView11 = (AppCompatTextView) a.u(viewInflate4, R.id.editKeyPlanTv);
                        if (appCompatTextView11 != null) {
                            i31 = R.id.otherSettingTitleTv;
                            AppCompatTextView appCompatTextView12 = (AppCompatTextView) a.u(viewInflate4, R.id.otherSettingTitleTv);
                            if (appCompatTextView12 != null) {
                                i31 = R.id.subMenuLayout;
                                ConstraintLayout constraintLayout4 = (ConstraintLayout) a.u(viewInflate4, R.id.subMenuLayout);
                                if (constraintLayout4 != null) {
                                    i31 = R.id.switchKeyPlanLayout;
                                    ConstraintLayout constraintLayout5 = (ConstraintLayout) a.u(viewInflate4, R.id.switchKeyPlanLayout);
                                    if (constraintLayout5 != null) {
                                        i31 = R.id.switchKeyPlanTv;
                                        if (((AppCompatTextView) a.u(viewInflate4, R.id.switchKeyPlanTv)) != null) {
                                            i31 = R.id.switchView;
                                            GVSwitch gVSwitch = (GVSwitch) a.u(viewInflate4, R.id.switchView);
                                            if (gVSwitch != null) {
                                                i31 = R.id.toggleGameModeTitle;
                                                AppCompatTextView appCompatTextView13 = (AppCompatTextView) a.u(viewInflate4, R.id.toggleGameModeTitle);
                                                if (appCompatTextView13 != null) {
                                                    O9.M m10 = new O9.M(new O8.S((RoundCornerConstraintLayout) viewInflate4, appCompatTextView10, appCompatTextView11, appCompatTextView12, constraintLayout4, constraintLayout5, gVSwitch, appCompatTextView13));
                                                    e eVar5 = eVarArr[4];
                                                    d dVar6 = this.f29327o;
                                                    dVar6.o(this, eVar5, m10);
                                                    final O9.M m11 = (O9.M) dVar6.k(this, eVarArr[4]);
                                                    if (m11 != null) {
                                                        O8.S s10 = m11.f10628a;
                                                        GVSwitch gVSwitch2 = (GVSwitch) s10.f10362h;
                                                        gVSwitch2.setChecked(m11.f10629b);
                                                        gVSwitch2.setOnTouchListener(new ViewOnTouchListenerC0537z(1, s10, m11));
                                                        final int i32 = 0;
                                                        n.r((ConstraintLayout) s10.f10361g, new Ne.d() { // from class: O9.L
                                                            @Override // Ne.d
                                                            public final Object e(Object obj) {
                                                                View view2 = (View) obj;
                                                                switch (i32) {
                                                                    case 0:
                                                                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                        C0326i c0326i = m11.f10631d;
                                                                        if (c0326i != null) {
                                                                            c0326i.invoke();
                                                                        }
                                                                        break;
                                                                    case 1:
                                                                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                        C0326i c0326i2 = m11.f10632e;
                                                                        if (c0326i2 != null) {
                                                                            c0326i2.invoke();
                                                                        }
                                                                        break;
                                                                    default:
                                                                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                        D9.C c12 = m11.f10633f;
                                                                        if (c12 != null) {
                                                                            c12.invoke();
                                                                        }
                                                                        break;
                                                                }
                                                                return p357ye.A.f48718a;
                                                            }
                                                        });
                                                        final int i33 = 1;
                                                        n.r((AppCompatTextView) s10.f10359e, new Ne.d() { // from class: O9.L
                                                            @Override // Ne.d
                                                            public final Object e(Object obj) {
                                                                View view2 = (View) obj;
                                                                switch (i33) {
                                                                    case 0:
                                                                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                        C0326i c0326i = m11.f10631d;
                                                                        if (c0326i != null) {
                                                                            c0326i.invoke();
                                                                        }
                                                                        break;
                                                                    case 1:
                                                                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                        C0326i c0326i2 = m11.f10632e;
                                                                        if (c0326i2 != null) {
                                                                            c0326i2.invoke();
                                                                        }
                                                                        break;
                                                                    default:
                                                                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                        D9.C c12 = m11.f10633f;
                                                                        if (c12 != null) {
                                                                            c12.invoke();
                                                                        }
                                                                        break;
                                                                }
                                                                return p357ye.A.f48718a;
                                                            }
                                                        });
                                                        final int i34 = 2;
                                                        n.r((AppCompatTextView) s10.f10360f, new Ne.d() { // from class: O9.L
                                                            @Override // Ne.d
                                                            public final Object e(Object obj) {
                                                                View view2 = (View) obj;
                                                                switch (i34) {
                                                                    case 0:
                                                                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                        C0326i c0326i = m11.f10631d;
                                                                        if (c0326i != null) {
                                                                            c0326i.invoke();
                                                                        }
                                                                        break;
                                                                    case 1:
                                                                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                        C0326i c0326i2 = m11.f10632e;
                                                                        if (c0326i2 != null) {
                                                                            c0326i2.invoke();
                                                                        }
                                                                        break;
                                                                    default:
                                                                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                        D9.C c12 = m11.f10633f;
                                                                        if (c12 != null) {
                                                                            c12.invoke();
                                                                        }
                                                                        break;
                                                                }
                                                                return p357ye.A.f48718a;
                                                            }
                                                        });
                                                        m11.a(s10);
                                                        String strQ = w().Q();
                                                        int iHashCode = strQ.hashCode();
                                                        if (iHashCode != -1428415104) {
                                                            if (iHashCode != 1226945233) {
                                                                if (iHashCode == 1864789415 && strQ.equals("mode_casting")) {
                                                                    RoundCornerConstraintLayout roundCornerConstraintLayout2 = (RoundCornerConstraintLayout) s10.f10357c;
                                                                    k.d(roundCornerConstraintLayout2, "getRoot(...)");
                                                                    n.A(roundCornerConstraintLayout2);
                                                                    m11.f10629b = false;
                                                                    m11.a(s10);
                                                                }
                                                            } else if (strQ.equals("mode_vk")) {
                                                                RoundCornerConstraintLayout roundCornerConstraintLayout3 = (RoundCornerConstraintLayout) s10.f10357c;
                                                                k.d(roundCornerConstraintLayout3, "getRoot(...)");
                                                                n.A(roundCornerConstraintLayout3);
                                                                m11.f10629b = true;
                                                                m11.a(s10);
                                                            }
                                                        } else if (strQ.equals("mode_desktop")) {
                                                            RoundCornerConstraintLayout roundCornerConstraintLayout4 = (RoundCornerConstraintLayout) s10.f10357c;
                                                            k.d(roundCornerConstraintLayout4, "getRoot(...)");
                                                            n.A(roundCornerConstraintLayout4);
                                                            m11.f10629b = false;
                                                            m11.a(s10);
                                                        }
                                                        ((Number) w().f15510k0.f37071a.getValue()).intValue();
                                                        m11.a(s10);
                                                        ((Number) w().f15526o0.f37071a.getValue()).intValue();
                                                        m11.a(s10);
                                                        m11.f10630c = new D(this, 6);
                                                        m11.f10632e = new C0326i(i10);
                                                        m11.f10631d = new C0326i(11);
                                                        m11.f10633f = new C(this, 12);
                                                        Ce.d dVar7 = null;
                                                        p179m5.b.K(getViewLifecycleOwner().getLifecycle(), new O(this, m11, dVar7, 0));
                                                        InterfaceC1218v viewLifecycleOwner9 = getViewLifecycleOwner();
                                                        k.d(viewLifecycleOwner9, "getViewLifecycleOwner(...)");
                                                        p114he.c.I(S.j(viewLifecycleOwner9), new O(this, m11, dVar7, 1));
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    throw new NullPointerException("Missing required view with ID: ".concat(viewInflate4.getResources().getResourceName(i31)));
                }
                View viewInflate5 = c0664jX.f10461g.inflate();
                int i35 = R.id.padTouchSwitch;
                View viewU = a.u(viewInflate5, R.id.padTouchSwitch);
                if (viewU != null) {
                    F fB = F.b(viewU);
                    i35 = R.id.showPointerSwitch;
                    View viewU2 = a.u(viewInflate5, R.id.showPointerSwitch);
                    if (viewU2 != null) {
                        F fB2 = F.b(viewU2);
                        i35 = R.id.switch_container;
                        ConstraintLayout constraintLayout6 = (ConstraintLayout) a.u(viewInflate5, R.id.switch_container);
                        if (constraintLayout6 != null) {
                            i35 = R.id.switchMouseTab;
                            TextTabLayout textTabLayout = (TextTabLayout) a.u(viewInflate5, R.id.switchMouseTab);
                            if (textTabLayout != null) {
                                i35 = R.id.touchModeDivideLine;
                                View viewU3 = a.u(viewInflate5, R.id.touchModeDivideLine);
                                if (viewU3 != null) {
                                    i35 = R.id.touchMouseSwitch;
                                    View viewU4 = a.u(viewInflate5, R.id.touchMouseSwitch);
                                    if (viewU4 != null) {
                                        E e5 = new E(new C0658d((RoundCornerConstraintLayout) viewInflate5, fB, fB2, constraintLayout6, textTabLayout, viewU3, F.b(viewU4), 3), w());
                                        e eVar6 = eVarArr[5];
                                        d dVar8 = this.f29328p;
                                        dVar8.o(this, eVar6, e5);
                                        final E e8 = (E) dVar8.k(this, eVarArr[5]);
                                        if (e8 != null) {
                                            C0658d c0658d = e8.f10593a;
                                            TextTabLayout textTabLayout2 = (TextTabLayout) c0658d.f10411f;
                                            F f10 = (F) c0658d.f10408c;
                                            textTabLayout2.setOnTabSelectedListener(new J(8, e8, c0658d));
                                            List list = e8.f10595c;
                                            ArrayList arrayList = new ArrayList(p370ze.m.Y(list, 10));
                                            Iterator it = list.iterator();
                                            while (it.hasNext()) {
                                                arrayList.add(new p059de.s(6, (Integer) null, (String) ((p357ye.k) it.next()).f48733b));
                                                it = it;
                                                cls2 = cls2;
                                            }
                                            cls = cls2;
                                            textTabLayout2.f(arrayList, 0, !a.H((p129ic.f) e8.f10601i.getValue(), p129ic.a.f37646H) ? E.e.L(1) : null);
                                            F f11 = (F) c0658d.f10409d;
                                            F f12 = (F) c0658d.f10413h;
                                            ((AppCompatTextView) f10.f10299e).setText(p179m5.e.R(R.string.multi_touch_mode));
                                            final int i36 = 0;
                                            ((GVSwitch) f10.f10298d).setGVSwitchCheckedChangeListener(new Ne.f() { // from class: O9.D
                                                @Override // Ne.f
                                                public final Object invoke(Object obj, Object obj2) {
                                                    D9.D d9;
                                                    D9.D d10;
                                                    D9.D d11;
                                                    int i37 = i36;
                                                    Boolean bool = (Boolean) obj;
                                                    bool.getClass();
                                                    boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                                    switch (i37) {
                                                        case 0:
                                                            if (zBooleanValue && (d9 = e8.f10598f) != null) {
                                                                d9.e(bool);
                                                            }
                                                            break;
                                                        case 1:
                                                            if (zBooleanValue && (d10 = e8.f10599g) != null) {
                                                                d10.e(bool);
                                                            }
                                                            break;
                                                        default:
                                                            if (zBooleanValue && (d11 = e8.f10600h) != null) {
                                                                d11.e(bool);
                                                            }
                                                            break;
                                                    }
                                                    return p357ye.A.f48718a;
                                                }
                                            });
                                            AppCompatTextView appCompatTextView14 = (AppCompatTextView) f12.f10299e;
                                            GVSwitch gVSwitch3 = (GVSwitch) f12.f10298d;
                                            appCompatTextView14.setText(p179m5.e.R(R.string.virtual_mouse));
                                            p295u8.a aVar = jg.a.f39813b;
                                            if (aVar == null) {
                                                throw new IllegalStateException("KoinApplication has not been started");
                                            }
                                            gVSwitch3.setChecked(((q) ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.a(w.a(cls), null, null)).h()).n());
                                            final int i37 = 1;
                                            gVSwitch3.setGVSwitchCheckedChangeListener(new Ne.f() { // from class: O9.D
                                                @Override // Ne.f
                                                public final Object invoke(Object obj, Object obj2) {
                                                    D9.D d9;
                                                    D9.D d10;
                                                    D9.D d11;
                                                    int i38 = i37;
                                                    Boolean bool = (Boolean) obj;
                                                    bool.getClass();
                                                    boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                                    switch (i38) {
                                                        case 0:
                                                            if (zBooleanValue && (d9 = e8.f10598f) != null) {
                                                                d9.e(bool);
                                                            }
                                                            break;
                                                        case 1:
                                                            if (zBooleanValue && (d10 = e8.f10599g) != null) {
                                                                d10.e(bool);
                                                            }
                                                            break;
                                                        default:
                                                            if (zBooleanValue && (d11 = e8.f10600h) != null) {
                                                                d11.e(bool);
                                                            }
                                                            break;
                                                    }
                                                    return p357ye.A.f48718a;
                                                }
                                            });
                                            AppCompatTextView appCompatTextView15 = (AppCompatTextView) f11.f10299e;
                                            GVSwitch gVSwitch4 = (GVSwitch) f11.f10298d;
                                            appCompatTextView15.setText(p179m5.e.R(R.string.show_pointer_button));
                                            p295u8.a aVar2 = jg.a.f39813b;
                                            if (aVar2 == null) {
                                                throw new IllegalStateException("KoinApplication has not been started");
                                            }
                                            gVSwitch4.setChecked(((q) ((p323w8.a) ((sg.a) aVar2.f46998d).f46145d.a(w.a(cls), null, null)).h()).l());
                                            final int i38 = 2;
                                            gVSwitch4.setGVSwitchCheckedChangeListener(new Ne.f() { // from class: O9.D
                                                @Override // Ne.f
                                                public final Object invoke(Object obj, Object obj2) {
                                                    D9.D d9;
                                                    D9.D d10;
                                                    D9.D d11;
                                                    int i39 = i38;
                                                    Boolean bool = (Boolean) obj;
                                                    bool.getClass();
                                                    boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                                    switch (i39) {
                                                        case 0:
                                                            if (zBooleanValue && (d9 = e8.f10598f) != null) {
                                                                d9.e(bool);
                                                            }
                                                            break;
                                                        case 1:
                                                            if (zBooleanValue && (d10 = e8.f10599g) != null) {
                                                                d10.e(bool);
                                                            }
                                                            break;
                                                        default:
                                                            if (zBooleanValue && (d11 = e8.f10600h) != null) {
                                                                d11.e(bool);
                                                            }
                                                            break;
                                                    }
                                                    return p357ye.A.f48718a;
                                                }
                                            });
                                            w().f15429L.e(getViewLifecycleOwner(), new B9.U(5, new D9.H(e8, this)));
                                            p179m5.b.K(getViewLifecycleOwner().getLifecycle(), new C0057d(this, e8, null, 28));
                                            w().e0().e(getViewLifecycleOwner(), new B9.U(5, new D9.H(this, e8, 1)));
                                            w().f15418G1.e(getViewLifecycleOwner(), new B9.U(5, new D9.H(this, e8, 2)));
                                            e8.f10597e = new A9.a(9, this);
                                            e8.f10598f = new D(this, 7);
                                            e8.f10599g = new D(this, 8);
                                            e8.f10600h = new D(this, 0);
                                        } else {
                                            cls = cls2;
                                        }
                                        if (!w().u0()) {
                                            O9.N n4 = new O9.N(F.c(c0664jX.f10467o.inflate()), w());
                                            e eVar7 = eVarArr[7];
                                            d dVar9 = this.f29330r;
                                            dVar9.o(this, eVar7, n4);
                                            O9.N n10 = (O9.N) dVar9.k(this, eVarArr[7]);
                                            if (n10 != null) {
                                                F f13 = n10.f10635a;
                                                Z z12 = n10.f10636b;
                                                boolean zB0 = a.b0(z12.Y(), p129ic.a.f37687x, p129ic.a.f37688y, p129ic.a.z, p129ic.a.f37639A);
                                                boolean zD = z12.Y().d();
                                                RoundCornerConstraintLayout roundCornerConstraintLayout5 = (RoundCornerConstraintLayout) f13.f10296b;
                                                AppCompatTextView appCompatTextView16 = (AppCompatTextView) f13.f10299e;
                                                k.d(roundCornerConstraintLayout5, "getRoot(...)");
                                                roundCornerConstraintLayout5.setVisibility(zB0 ? 0 : 8);
                                                Drawable drawableP = p179m5.e.P(zD ? R.drawable.f28662j2 : R.drawable.f28687n3);
                                                k.d(drawableP, "resDrawable$default(...)");
                                                n.C(appCompatTextView16, j.a(null, p179m5.e.P(zD ? R.drawable.f28663be : R.drawable.f28688s), drawableP, 3), null, null, null);
                                                appCompatTextView16.setText(p179m5.e.R(R.string.windows_shortcut));
                                                roundCornerConstraintLayout5.setCornerRadius(p179m5.e.E(8));
                                                n.r(roundCornerConstraintLayout5, new I9.D(12, n10));
                                                n10.f10637c = new C(this, 11);
                                                p179m5.b.K(getViewLifecycleOwner().getLifecycle(), new P(this, n10, (Ce.d) null, 0));
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate5.getResources().getResourceName(i35)));
            }
            eVarArr = eVarArr;
            cls = cls2;
            View viewInflate6 = c0664jX.f10466n.inflate();
            int i39 = R.id.attachment;
            View viewU5 = a.u(viewInflate6, R.id.attachment);
            if (viewU5 != null) {
                F fC = F.c(viewU5);
                i39 = R.id.display;
                View viewU6 = a.u(viewInflate6, R.id.display);
                if (viewU6 != null) {
                    F fC2 = F.c(viewU6);
                    i39 = R.id.more;
                    View viewU7 = a.u(viewInflate6, R.id.more);
                    if (viewU7 != null) {
                        F fC3 = F.c(viewU7);
                        i39 = R.id.safety;
                        View viewU8 = a.u(viewInflate6, R.id.safety);
                        if (viewU8 != null) {
                            Cc.d dVar10 = new Cc.d((RoundCornerConstraintLayout) viewInflate6, fC, fC2, fC3, F.c(viewU8), 4);
                            Z zW = w();
                            InterfaceC1218v viewLifecycleOwner10 = getViewLifecycleOwner();
                            k.d(viewLifecycleOwner10, "getViewLifecycleOwner(...)");
                            K k = new K(dVar10, zW, viewLifecycleOwner10);
                            e eVar8 = eVarArr[6];
                            d dVar11 = this.f29329q;
                            dVar11.o(this, eVar8, k);
                            final K k10 = (K) dVar11.k(this, eVarArr[6]);
                            if (k10 != null) {
                                Cc.d dVar12 = k10.f10619a;
                                F f14 = (F) dVar12.f3501d;
                                F f15 = (F) dVar12.f3502e;
                                RoundCornerConstraintLayout roundCornerConstraintLayout6 = (RoundCornerConstraintLayout) f15.f10296b;
                                F f16 = (F) dVar12.f3500c;
                                RoundCornerConstraintLayout roundCornerConstraintLayout7 = (RoundCornerConstraintLayout) f16.f10296b;
                                F f17 = (F) dVar12.f3503f;
                                RoundCornerConstraintLayout roundCornerConstraintLayout8 = (RoundCornerConstraintLayout) f17.f10296b;
                                n.C((AppCompatTextView) f14.f10299e, p179m5.e.P(R.drawable.lf), null, null, null);
                                ((AppCompatTextView) f14.f10299e).setText(p179m5.e.R(R.string.display));
                                RoundCornerConstraintLayout roundCornerConstraintLayout9 = (RoundCornerConstraintLayout) f14.f10296b;
                                k.d(roundCornerConstraintLayout9, "getRoot(...)");
                                final int i40 = 0;
                                n.r(roundCornerConstraintLayout9, new Ne.d() { // from class: O9.I
                                    @Override // Ne.d
                                    public final Object e(Object obj) {
                                        View view2 = (View) obj;
                                        switch (i40) {
                                            case 0:
                                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                D9.C c12 = k10.f10622d;
                                                if (c12 != null) {
                                                    c12.invoke();
                                                }
                                                break;
                                            case 1:
                                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                D9.C c13 = k10.f10623e;
                                                if (c13 != null) {
                                                    c13.invoke();
                                                }
                                                break;
                                            case 2:
                                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                D9.C c14 = k10.f10624f;
                                                if (c14 != null) {
                                                    c14.invoke();
                                                }
                                                break;
                                            default:
                                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                D9.C c15 = k10.f10625g;
                                                if (c15 != null) {
                                                    c15.invoke();
                                                }
                                                break;
                                        }
                                        return p357ye.A.f48718a;
                                    }
                                });
                                Z z13 = k10.f10620b;
                                if (z13.u0()) {
                                    c0664j2 = c0664jX;
                                    z = z13;
                                    str = "KoinApplication has not been started";
                                } else {
                                    z = z13;
                                    str = "KoinApplication has not been started";
                                    c0664j2 = c0664jX;
                                    if (a.c0(z13.Y(), p129ic.a.f37684u, p129ic.a.f37682s, p129ic.a.f37683t, p129ic.a.f37685v, p129ic.a.f37686w) && (z.S().f47395a instanceof f)) {
                                        z2 = true;
                                    }
                                    appCompatTextView = (AppCompatTextView) f17.f10299e;
                                    k.d(roundCornerConstraintLayout8, "getRoot(...)");
                                    if (z2) {
                                        i11 = 0;
                                    } else {
                                        i11 = 8;
                                    }
                                    roundCornerConstraintLayout8.setVisibility(i11);
                                    if (z2) {
                                        n.C(appCompatTextView, p179m5.e.P(R.drawable.f28676rd), null, null, null);
                                        appCompatTextView.setText(p179m5.e.R(R.string.safety));
                                        k.d(roundCornerConstraintLayout8, "getRoot(...)");
                                        final int i41 = 1;
                                        n.r(roundCornerConstraintLayout8, new Ne.d() { // from class: O9.I
                                            @Override // Ne.d
                                            public final Object e(Object obj) {
                                                View view2 = (View) obj;
                                                switch (i41) {
                                                    case 0:
                                                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                        D9.C c12 = k10.f10622d;
                                                        if (c12 != null) {
                                                            c12.invoke();
                                                        }
                                                        break;
                                                    case 1:
                                                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                        D9.C c13 = k10.f10623e;
                                                        if (c13 != null) {
                                                            c13.invoke();
                                                        }
                                                        break;
                                                    case 2:
                                                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                        D9.C c14 = k10.f10624f;
                                                        if (c14 != null) {
                                                            c14.invoke();
                                                        }
                                                        break;
                                                    default:
                                                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                        D9.C c15 = k10.f10625g;
                                                        if (c15 != null) {
                                                            c15.invoke();
                                                        }
                                                        break;
                                                }
                                                return p357ye.A.f48718a;
                                            }
                                        });
                                        ef.D.F(S.j(k10.f10621c), null, null, new Nc.e(k10, dVar12, (Ce.d) null, 3), 3);
                                    }
                                    if (z.u0() && a.b0(z.Y(), p129ic.a.f37679p, p129ic.a.f37680q, p129ic.a.f37681r)) {
                                        z10 = true;
                                    } else {
                                        z10 = false;
                                    }
                                    appCompatTextView2 = (AppCompatTextView) f16.f10299e;
                                    k.d(roundCornerConstraintLayout7, "getRoot(...)");
                                    if (z10) {
                                        i12 = 0;
                                    } else {
                                        i12 = 8;
                                    }
                                    roundCornerConstraintLayout7.setVisibility(i12);
                                    if (z10) {
                                        Drawable drawableP2 = p179m5.e.P(R.drawable.go);
                                        k.d(drawableP2, "resDrawable$default(...)");
                                        n.C(appCompatTextView2, j.a(null, p179m5.e.P(R.drawable.mx), drawableP2, 3), null, null, null);
                                        if (z.Y().b()) {
                                            strR = p179m5.e.R(R.string.attachment_and_storage);
                                        } else {
                                            strR = p179m5.e.R(R.string.attachment);
                                        }
                                        appCompatTextView2.setText(strR);
                                        k.d(roundCornerConstraintLayout7, "getRoot(...)");
                                        final int i42 = 2;
                                        n.r(roundCornerConstraintLayout7, new Ne.d() { // from class: O9.I
                                            @Override // Ne.d
                                            public final Object e(Object obj) {
                                                View view2 = (View) obj;
                                                switch (i42) {
                                                    case 0:
                                                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                        D9.C c12 = k10.f10622d;
                                                        if (c12 != null) {
                                                            c12.invoke();
                                                        }
                                                        break;
                                                    case 1:
                                                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                        D9.C c13 = k10.f10623e;
                                                        if (c13 != null) {
                                                            c13.invoke();
                                                        }
                                                        break;
                                                    case 2:
                                                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                        D9.C c14 = k10.f10624f;
                                                        if (c14 != null) {
                                                            c14.invoke();
                                                        }
                                                        break;
                                                    default:
                                                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                        D9.C c15 = k10.f10625g;
                                                        if (c15 != null) {
                                                            c15.invoke();
                                                        }
                                                        break;
                                                }
                                                return p357ye.A.f48718a;
                                            }
                                        });
                                    }
                                    zU0 = z.u0();
                                    appCompatTextView3 = (AppCompatTextView) f15.f10299e;
                                    k.d(roundCornerConstraintLayout6, "getRoot(...)");
                                    if (zU0) {
                                        i13 = 8;
                                    } else {
                                        i13 = 0;
                                    }
                                    roundCornerConstraintLayout6.setVisibility(i13);
                                    if (zU0) {
                                        i14 = 3;
                                    } else {
                                        n.C(appCompatTextView3, p179m5.e.P(R.drawable.du), null, null, null);
                                        appCompatTextView3.setText(p179m5.e.R(R.string.more));
                                        k.d(roundCornerConstraintLayout6, "getRoot(...)");
                                        i14 = 3;
                                        n.r(roundCornerConstraintLayout6, new Ne.d() { // from class: O9.I
                                            @Override // Ne.d
                                            public final Object e(Object obj) {
                                                View view2 = (View) obj;
                                                switch (i14) {
                                                    case 0:
                                                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                        D9.C c12 = k10.f10622d;
                                                        if (c12 != null) {
                                                            c12.invoke();
                                                        }
                                                        break;
                                                    case 1:
                                                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                        D9.C c13 = k10.f10623e;
                                                        if (c13 != null) {
                                                            c13.invoke();
                                                        }
                                                        break;
                                                    case 2:
                                                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                        D9.C c14 = k10.f10624f;
                                                        if (c14 != null) {
                                                            c14.invoke();
                                                        }
                                                        break;
                                                    default:
                                                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                        D9.C c15 = k10.f10625g;
                                                        if (c15 != null) {
                                                            c15.invoke();
                                                        }
                                                        break;
                                                }
                                                return p357ye.A.f48718a;
                                            }
                                        });
                                    }
                                    roundCornerConstraintLayout = (RoundCornerConstraintLayout) dVar12.f3499b;
                                    k.d(roundCornerConstraintLayout, "getRoot(...)");
                                    for (View view2 : l.l0(We.k.J(new We.g(new Je.b(i14, roundCornerConstraintLayout), false, new C0.O(28))), 1)) {
                                        View view3 = new View(roundCornerConstraintLayout.getContext());
                                        view3.setBackgroundColor(1300662670);
                                        view3.setTag(new O9.J(view2));
                                        p076f2.c cVar = new p076f2.c(-1, p179m5.e.E(1));
                                        cVar.f35050i = view2.getId();
                                        cVar.setMarginEnd(p179m5.e.E(12));
                                        cVar.setMarginStart(p179m5.e.E(12));
                                        roundCornerConstraintLayout.addView(view3, cVar);
                                    }
                                    K.a(dVar12);
                                    controlCenterFragment = this;
                                    k10.f10622d = new C(controlCenterFragment, 13);
                                    k10.f10623e = new C(controlCenterFragment, 14);
                                    k10.f10624f = new C(controlCenterFragment, 15);
                                    k10.f10625g = new C(controlCenterFragment, 16);
                                    p179m5.b.K(controlCenterFragment.getViewLifecycleOwner().getLifecycle(), new C0057d(controlCenterFragment, k10, null, 29));
                                    c0664j = c0664j2;
                                }
                                z2 = false;
                                appCompatTextView = (AppCompatTextView) f17.f10299e;
                                k.d(roundCornerConstraintLayout8, "getRoot(...)");
                                if (z2) {
                                    i11 = 0;
                                } else {
                                    i11 = 8;
                                }
                                roundCornerConstraintLayout8.setVisibility(i11);
                                if (z2) {
                                    n.C(appCompatTextView, p179m5.e.P(R.drawable.f28676rd), null, null, null);
                                    appCompatTextView.setText(p179m5.e.R(R.string.safety));
                                    k.d(roundCornerConstraintLayout8, "getRoot(...)");
                                    final int i43 = 1;
                                    n.r(roundCornerConstraintLayout8, new Ne.d() { // from class: O9.I
                                        @Override // Ne.d
                                        public final Object e(Object obj) {
                                            View view4 = (View) obj;
                                            switch (i43) {
                                                case 0:
                                                    Oe.k.e(view4, AdvanceSetting.NETWORK_TYPE);
                                                    D9.C c12 = k10.f10622d;
                                                    if (c12 != null) {
                                                        c12.invoke();
                                                    }
                                                    break;
                                                case 1:
                                                    Oe.k.e(view4, AdvanceSetting.NETWORK_TYPE);
                                                    D9.C c13 = k10.f10623e;
                                                    if (c13 != null) {
                                                        c13.invoke();
                                                    }
                                                    break;
                                                case 2:
                                                    Oe.k.e(view4, AdvanceSetting.NETWORK_TYPE);
                                                    D9.C c14 = k10.f10624f;
                                                    if (c14 != null) {
                                                        c14.invoke();
                                                    }
                                                    break;
                                                default:
                                                    Oe.k.e(view4, AdvanceSetting.NETWORK_TYPE);
                                                    D9.C c15 = k10.f10625g;
                                                    if (c15 != null) {
                                                        c15.invoke();
                                                    }
                                                    break;
                                            }
                                            return p357ye.A.f48718a;
                                        }
                                    });
                                    ef.D.F(S.j(k10.f10621c), null, null, new Nc.e(k10, dVar12, (Ce.d) null, 3), 3);
                                }
                                if (z.u0()) {
                                    z10 = false;
                                } else {
                                    z10 = false;
                                }
                                appCompatTextView2 = (AppCompatTextView) f16.f10299e;
                                k.d(roundCornerConstraintLayout7, "getRoot(...)");
                                if (z10) {
                                    i12 = 0;
                                } else {
                                    i12 = 8;
                                }
                                roundCornerConstraintLayout7.setVisibility(i12);
                                if (z10) {
                                    Drawable drawableP3 = p179m5.e.P(R.drawable.go);
                                    k.d(drawableP3, "resDrawable$default(...)");
                                    n.C(appCompatTextView2, j.a(null, p179m5.e.P(R.drawable.mx), drawableP3, 3), null, null, null);
                                    if (z.Y().b()) {
                                        strR = p179m5.e.R(R.string.attachment_and_storage);
                                    } else {
                                        strR = p179m5.e.R(R.string.attachment);
                                    }
                                    appCompatTextView2.setText(strR);
                                    k.d(roundCornerConstraintLayout7, "getRoot(...)");
                                    final int i44 = 2;
                                    n.r(roundCornerConstraintLayout7, new Ne.d() { // from class: O9.I
                                        @Override // Ne.d
                                        public final Object e(Object obj) {
                                            View view4 = (View) obj;
                                            switch (i44) {
                                                case 0:
                                                    Oe.k.e(view4, AdvanceSetting.NETWORK_TYPE);
                                                    D9.C c12 = k10.f10622d;
                                                    if (c12 != null) {
                                                        c12.invoke();
                                                    }
                                                    break;
                                                case 1:
                                                    Oe.k.e(view4, AdvanceSetting.NETWORK_TYPE);
                                                    D9.C c13 = k10.f10623e;
                                                    if (c13 != null) {
                                                        c13.invoke();
                                                    }
                                                    break;
                                                case 2:
                                                    Oe.k.e(view4, AdvanceSetting.NETWORK_TYPE);
                                                    D9.C c14 = k10.f10624f;
                                                    if (c14 != null) {
                                                        c14.invoke();
                                                    }
                                                    break;
                                                default:
                                                    Oe.k.e(view4, AdvanceSetting.NETWORK_TYPE);
                                                    D9.C c15 = k10.f10625g;
                                                    if (c15 != null) {
                                                        c15.invoke();
                                                    }
                                                    break;
                                            }
                                            return p357ye.A.f48718a;
                                        }
                                    });
                                }
                                zU0 = z.u0();
                                appCompatTextView3 = (AppCompatTextView) f15.f10299e;
                                k.d(roundCornerConstraintLayout6, "getRoot(...)");
                                if (zU0) {
                                    i13 = 0;
                                } else {
                                    i13 = 8;
                                }
                                roundCornerConstraintLayout6.setVisibility(i13);
                                if (zU0) {
                                    n.C(appCompatTextView3, p179m5.e.P(R.drawable.du), null, null, null);
                                    appCompatTextView3.setText(p179m5.e.R(R.string.more));
                                    k.d(roundCornerConstraintLayout6, "getRoot(...)");
                                    i14 = 3;
                                    n.r(roundCornerConstraintLayout6, new Ne.d() { // from class: O9.I
                                        @Override // Ne.d
                                        public final Object e(Object obj) {
                                            View view4 = (View) obj;
                                            switch (i14) {
                                                case 0:
                                                    Oe.k.e(view4, AdvanceSetting.NETWORK_TYPE);
                                                    D9.C c12 = k10.f10622d;
                                                    if (c12 != null) {
                                                        c12.invoke();
                                                    }
                                                    break;
                                                case 1:
                                                    Oe.k.e(view4, AdvanceSetting.NETWORK_TYPE);
                                                    D9.C c13 = k10.f10623e;
                                                    if (c13 != null) {
                                                        c13.invoke();
                                                    }
                                                    break;
                                                case 2:
                                                    Oe.k.e(view4, AdvanceSetting.NETWORK_TYPE);
                                                    D9.C c14 = k10.f10624f;
                                                    if (c14 != null) {
                                                        c14.invoke();
                                                    }
                                                    break;
                                                default:
                                                    Oe.k.e(view4, AdvanceSetting.NETWORK_TYPE);
                                                    D9.C c15 = k10.f10625g;
                                                    if (c15 != null) {
                                                        c15.invoke();
                                                    }
                                                    break;
                                            }
                                            return p357ye.A.f48718a;
                                        }
                                    });
                                } else {
                                    i14 = 3;
                                }
                                roundCornerConstraintLayout = (RoundCornerConstraintLayout) dVar12.f3499b;
                                k.d(roundCornerConstraintLayout, "getRoot(...)");
                                while (r1.hasNext()) {
                                    View view4 = new View(roundCornerConstraintLayout.getContext());
                                    view4.setBackgroundColor(1300662670);
                                    view4.setTag(new O9.J(view2));
                                    p076f2.c cVar2 = new p076f2.c(-1, p179m5.e.E(1));
                                    cVar2.f35050i = view2.getId();
                                    cVar2.setMarginEnd(p179m5.e.E(12));
                                    cVar2.setMarginStart(p179m5.e.E(12));
                                    roundCornerConstraintLayout.addView(view4, cVar2);
                                }
                                K.a(dVar12);
                                controlCenterFragment = this;
                                k10.f10622d = new C(controlCenterFragment, 13);
                                k10.f10623e = new C(controlCenterFragment, 14);
                                k10.f10624f = new C(controlCenterFragment, 15);
                                k10.f10625g = new C(controlCenterFragment, 16);
                                p179m5.b.K(controlCenterFragment.getViewLifecycleOwner().getLifecycle(), new C0057d(controlCenterFragment, k10, null, 29));
                                c0664j = c0664j2;
                            } else {
                                controlCenterFragment = this;
                                str = "KoinApplication has not been started";
                                c0664j = c0664jX;
                            }
                            c0664j.f10465m.setOnScrollChangeListener(new D9.F(0, controlCenterFragment, c0664j));
                            if (controlCenterFragment.w().Y().b()) {
                                ComposeView composeView = c0664j.f10456b;
                                n.A(composeView);
                                p295u8.a aVar3 = jg.a.f39813b;
                                if (aVar3 == null) {
                                    throw new IllegalStateException(str);
                                }
                                composeView.setContent(new N0.e(-163639628, new k0(3, controlCenterFragment, ((p323w8.a) ((sg.a) aVar3.f46998d).f46145d.a(w.a(cls), null, null)).c()), true));
                                F fC4 = F.c(c0664j.f10457c.inflate());
                                RoundCornerConstraintLayout roundCornerConstraintLayout10 = (RoundCornerConstraintLayout) fC4.f10296b;
                                U7.e eVar9 = new U7.e();
                                controlCenterFragment.f29331s.o(controlCenterFragment, eVarArr[8], eVar9);
                                roundCornerConstraintLayout10.setCornerRadius(p179m5.e.E(8));
                                AppCompatTextView appCompatTextView17 = (AppCompatTextView) fC4.f10299e;
                                n.C(appCompatTextView17, p179m5.e.P(R.drawable.ly), null, null, null);
                                appCompatTextView17.setText(p179m5.e.R(R.string.cloud_pc));
                                n.r(roundCornerConstraintLayout10, new I9.D(10, eVar9));
                                eVar9.f13346a = new C(controlCenterFragment, 10);
                                O8.H h17 = c0664j.f10460f.f10348c;
                                h17.f10313e.setText(R.string.quit_remote);
                                ImageView imageView = h17.f10312d;
                                Integer numValueOf = Integer.valueOf((int) R.drawable.er);
                                p051d4.m mVarA = p051d4.w.a(imageView.getContext());
                                p276t4.e eVar10 = new p276t4.e(imageView.getContext());
                                eVar10.f46272c = numValueOf;
                                p051d4.i iVar = p276t4.k.f46334a;
                                eVar10.f46273d = new v4.a(imageView);
                                ((p051d4.s) mVarA).a(eVar10.a());
                            }
                        }
                    }
                }
            }
            throw new NullPointerException("Missing required view with ID: ".concat(viewInflate6.getResources().getResourceName(i39)));
        }
        C0675a c0675a = new C0675a(c0664jX.f10460f);
        e eVar11 = eVarArr[2];
        d dVar13 = this.f29325m;
        dVar13.o(this, eVar11, c0675a);
        C0675a c0675a2 = (C0675a) dVar13.k(this, eVarArr[2]);
        if (c0675a2 != null) {
            Q q10 = c0675a2.f10638a;
            ScreenSettingContainer screenSettingContainer = q10.f10353h;
            int i45 = 0;
            while (i45 < screenSettingContainer.getChildCount()) {
                int i46 = i45 + 1;
                View childAt = screenSettingContainer.getChildAt(i45);
                if (childAt == null) {
                    throw new IndexOutOfBoundsException();
                }
                n.n(childAt);
                i45 = i46;
            }
            O8.H h18 = q10.f10348c;
            TextView textView3 = h18.f10313e;
            ConstraintLayout constraintLayout7 = h18.f10310b;
            textView3.setText(R.string.controlled_status_disconnect);
            h18.f10312d.setImageResource(R.drawable.er);
            n.s(constraintLayout7, new I9.D(i15, c0675a2));
            n.A(constraintLayout7);
        }
        C0675a c0675a3 = (C0675a) dVar13.k(this, eVarArr[2]);
        if (c0675a3 != null) {
            c0675a3.f10639b = new C(this, 0);
        }
        n.n(c0664jX.j);
        c0664jX.f10465m.setVerticalScrollBarEnabled(false);
        n.p(c0664jX.k);
        n.G(c0664jX.f10458d, null, null, null, Integer.valueOf(p179m5.e.E(12)), 7);
        controlCenterFragment = this;
        Bundle arguments = controlCenterFragment.getArguments();
        if (arguments != null) {
            int i47 = arguments.getInt("arg_destination", -1);
            Bundle bundle2 = arguments.getBundle("arg_extra_params");
            arguments.remove("arg_destination");
            arguments.remove("arg_extra_params");
            if (i47 > 0) {
                io.sentry.config.a.q(Z4.b.j(controlCenterFragment), i47, bundle2, null, 12);
            }
        }
    }

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment
    public final void t(boolean z) {
        super.t(z);
        if (z) {
            View view = x().k;
            k.d(view, "overlay");
            n.p(view);
        }
        x().f10460f.f10353h.setLandscapeLayout(z);
    }

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment
    public final int u() {
        if (!w().Q().equals("mode_adr") || r()) {
            return super.u();
        }
        return -2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final Z w() {
        return (Z) this.k.getValue();
    }

    public final C0664j x() {
        return (C0664j) this.j.z(this, f29323v[0]);
    }

    public final ScreenActivity y() {
        androidx.fragment.app.G gRequireActivity = requireActivity();
        k.c(gRequireActivity, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity");
        return (ScreenActivity) gRequireActivity;
    }

    public final void z(E e5) {
        String strR;
        Object objD = w().f15418G1.d();
        k.b(objD);
        boolean zBooleanValue = ((Boolean) objD).booleanValue();
        boolean zEquals = w().Q().equals("mode_vk");
        Object objD2 = w().f15421H1.d();
        k.b(objD2);
        int iIntValue = ((Number) objD2).intValue();
        boolean z = (w().Q().equals("mode_desktop") || w().Q().equals("mode_casting")) && !((Boolean) w().s0().getValue()).booleanValue();
        Object objD3 = w().e0().d();
        k.b(objD3);
        boolean zBooleanValue2 = ((Boolean) objD3).booleanValue();
        F f10 = (F) e5.f10593a.f10408c;
        n.i((ConstraintLayout) f10.f10296b, zBooleanValue && z);
        ((GVSwitch) f10.f10298d).setChecked(zBooleanValue2);
        AppCompatTextView appCompatTextView = (AppCompatTextView) f10.f10297c;
        appCompatTextView.setVisibility(0);
        if (zBooleanValue) {
            strR = (!zEquals || z) ? p179m5.e.R(R.string.open_multi_touch_mode_tip) : p179m5.e.R(R.string.vk_not_support_multi_touch);
        } else if (iIntValue == 0) {
            strR = p179m5.e.R(R.string.multi_touch_unavailable);
        } else {
            strR = iIntValue == 1 ? p179m5.e.R(R.string.win7_not_support_multi_touch) : p179m5.e.R(R.string.multi_touch_unavailable_tip);
        }
        appCompatTextView.setText(strR);
    }
}
