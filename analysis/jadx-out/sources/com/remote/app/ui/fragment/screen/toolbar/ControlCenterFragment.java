package com.remote.app.ui.fragment.screen.toolbar;

import A0.s;
import A9.d;
import Ae.j;
import Ae.l;
import Bb.i;
import Be.n;
import C0.q0;
import C9.O;
import C9.T0;
import E9.A;
import E9.B;
import E9.C;
import E9.C0398i0;
import E9.L;
import E9.P;
import E9.S;
import F8.q;
import K9.C0593h;
import O8.C0644d;
import O8.C0650j;
import O8.F;
import O8.H;
import O8.M;
import O8.Q;
import O8.T;
import O8.U;
import Q9.C0718a;
import Q9.C0721d;
import Q9.C0727j;
import Q9.E;
import Q9.G;
import Q9.J;
import Q9.K;
import Qe.k;
import Qe.m;
import Qe.p;
import Qe.w;
import S9.AbstractC0748a;
import U3.f;
import Xe.e;
import Z9.Z;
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
import androidx.lifecycle.InterfaceC1250v;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.view.ScreenSettingContainer;
import com.remote.widget.view.GVSwitch;
import com.remote.widget.view.RoundCornerConstraintLayout;
import com.remote.widget.view.TextTabLayout;
import io.sentry.internal.debugmeta.c;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import p055da.o;
import p104gf.D;
import p158kf.N;
import p158kf.X;
import p179m5.b;
import p221p4.g;
import p277t3.t;
import p296u8.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ControlCenterFragment extends ToolbarBaseFragment {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final /* synthetic */ e[] f28539v;
    public final c j = E.e.m(this, L.f5250i);
    public final Object k = f.I(j.f1684c, new d(this, new A9.c(12, this), 26));

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p253r8.c f28540l = p179m5.f.D(this);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final p253r8.c f28541m = p179m5.f.D(this);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final p253r8.c f28542n = p179m5.f.D(this);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final p253r8.c f28543o = p179m5.f.D(this);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final p253r8.c f28544p = p179m5.f.D(this);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final p253r8.c f28545q = p179m5.f.D(this);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final p253r8.c f28546r = p179m5.f.D(this);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final p253r8.c f28547s = p179m5.f.D(this);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final p253r8.c f28548t = p179m5.f.D(this);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final p253r8.c f28549u = p179m5.f.D(this);

    static {
        p pVar = new p(ControlCenterFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentControlCenterBinding;", 0);
        w.f12327a.getClass();
        f28539v = new e[]{pVar, new m(ControlCenterFragment.class, "generalSettingsController", "getGeneralSettingsController()Lcom/remote/app/ui/toolbar/GeneralSettingsController;", 0), new m(ControlCenterFragment.class, "androidSettingController", "getAndroidSettingController()Lcom/remote/app/ui/toolbar/AndroidSettingController;", 0), new m(ControlCenterFragment.class, "newMuManageController", "getNewMuManageController()Lcom/remote/app/ui/toolbar/MuMuManageController;", 0), new m(ControlCenterFragment.class, "vkModeController", "getVkModeController()Lcom/remote/app/ui/toolbar/VKModeController;", 0), new m(ControlCenterFragment.class, "mouseModeController", "getMouseModeController()Lcom/remote/app/ui/toolbar/MouseModeController;", 0), new m(ControlCenterFragment.class, "submenuController", "getSubmenuController()Lcom/remote/app/ui/toolbar/SubmenuController;", 0), new m(ControlCenterFragment.class, "windowsShortcutController", "getWindowsShortcutController()Lcom/remote/app/ui/toolbar/WindowsShortcutController;", 0), new m(ControlCenterFragment.class, "cloudPcController", "getCloudPcController()Lcom/remote/app/ui/toolbar/CloudPcController;", 0), new m(ControlCenterFragment.class, "mobileDataHintController", "getMobileDataHintController()Lcom/remote/app/ui/toolbar/MobileDataHintController;", 0), new m(ControlCenterFragment.class, "privacySecurityHintController", "getPrivacySecurityHintController()Lcom/remote/app/ui/toolbar/PrivacySecurityHintController;", 0)};
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0045  */
    public static final void C(C0721d c0721d, ControlCenterFragment controlCenterFragment) {
        boolean z;
        boolean z2 = controlCenterFragment.v().N() && ((Boolean) controlCenterFragment.v().f16757W1.f40419a.getValue()).booleanValue();
        c0721d.f11812a.f10427d.f10388b.setVisibility(z2 ? 0 : 8);
        if (z2) {
            Z zV = controlCenterFragment.v();
            z = zV.N() && !zV.v0();
        }
        c0721d.f11828s = z;
        c0721d.b();
    }

    public static final void D(C0721d c0721d, ControlCenterFragment controlCenterFragment) {
        String strQ = controlCenterFragment.v().Q();
        boolean zV0 = controlCenterFragment.v().v0();
        boolean z = f.B(controlCenterFragment.v().Y()) && (zV0 || !strQ.equals("mode_mumu"));
        c0721d.f11812a.f10432i.f10388b.setVisibility(z ? 0 : 8);
        c0721d.f11831v = z && !zV0;
        c0721d.b();
    }

    public final void A(E e5) {
        boolean zK;
        boolean z = !((Boolean) v().s0().getValue()).booleanValue();
        if (v().Q().equals("mode_casting")) {
            a aVar = lg.a.f41117b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            zK = ((q) ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g()).d();
        } else {
            a aVar2 = lg.a.f41117b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            zK = ((q) ((p322w8.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g()).k();
        }
        F f10 = (F) e5.f11750a.f10487d;
        o.i((ConstraintLayout) f10.f10374b, z);
        ((GVSwitch) f10.f10376d).setChecked(zK);
    }

    public final void B(E e5) {
        boolean zM;
        boolean z = !((Boolean) v().s0().getValue()).booleanValue();
        if (v().Q().equals("mode_casting")) {
            a aVar = lg.a.f41117b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            q qVar = (q) ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g();
            zM = ((Boolean) qVar.f6639M0.b(qVar, q.f6625P0[56])).booleanValue();
        } else {
            a aVar2 = lg.a.f41117b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            zM = ((q) ((p322w8.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g()).m();
        }
        F f10 = (F) e5.f11750a.f10491h;
        o.i((ConstraintLayout) f10.f10374b, z);
        ((GVSwitch) f10.f10376d).setChecked(zM);
    }

    @Override // com.remote.provider.BlinkFragment
    public final void k() {
        int width;
        super.k();
        C0650j c0650jX = x();
        if (p()) {
            width = D5.a.D(16);
        } else {
            View view = getView();
            width = (int) ((view != null ? view.getWidth() : 0) * 0.05f);
        }
        LinearLayoutCompat linearLayoutCompat = c0650jX.f10536d;
        int i7 = 0;
        while (true) {
            if (!(i7 < linearLayoutCompat.getChildCount())) {
                o.G(c0650jX.f10538f.f10431h, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
                C0721d c0721d = (C0721d) this.f28540l.W(this, f28539v[1]);
                if (c0721d != null) {
                    c0721d.b();
                    return;
                }
                return;
            }
            int i10 = i7 + 1;
            View childAt = linearLayoutCompat.getChildAt(i7);
            if (childAt == null) {
                throw new IndexOutOfBoundsException();
            }
            if (childAt.getId() != R.id.newGeneralSettingsLayout) {
                o.x(childAt, Integer.valueOf(width), Integer.valueOf(width), null, 10);
            }
            i7 = i10;
        }
    }

    /* JADX WARN: Code duplicated, block: B:134:0x0724  */
    /* JADX WARN: Code duplicated, block: B:212:0x0b9c  */
    /* JADX WARN: Code duplicated, block: B:213:0x0b9e  */
    /* JADX WARN: Code duplicated, block: B:216:0x0ba5  */
    /* JADX WARN: Code duplicated, block: B:222:0x0bf2  */
    /* JADX WARN: Code duplicated, block: B:225:0x0bfc  */
    /* JADX WARN: Code duplicated, block: B:226:0x0bfe  */
    /* JADX WARN: Code duplicated, block: B:229:0x0c05  */
    /* JADX WARN: Code duplicated, block: B:231:0x0c29  */
    /* JADX WARN: Code duplicated, block: B:232:0x0c31  */
    /* JADX WARN: Code duplicated, block: B:236:0x0c54  */
    /* JADX WARN: Code duplicated, block: B:237:0x0c56  */
    /* JADX WARN: Code duplicated, block: B:240:0x0c5d  */
    /* JADX WARN: Code duplicated, block: B:241:0x0c7e  */
    /* JADX WARN: Code duplicated, block: B:245:0x0cae A[LOOP:2: B:243:0x0ca8->B:245:0x0cae, LOOP_END] */
    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        int i7;
        Class cls;
        e[] eVarArr;
        ControlCenterFragment controlCenterFragment;
        String str;
        int i10;
        C0650j c0650j;
        C0650j c0650j2;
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
        String strY;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        t tVar = new t();
        tVar.J(new p059de.c(view));
        tVar.A(200L);
        setExitTransition(tVar);
        ConstraintLayout constraintLayout = x().f10533a;
        k.d(constraintLayout, "getRoot(...)");
        t(constraintLayout);
        C0650j c0650jX = x();
        boolean zEquals = v().Q().equals("mode_adr");
        final int i15 = 2;
        e[] eVarArr2 = f28539v;
        final int i16 = 0;
        if (!zEquals) {
            Q q2 = c0650jX.f10538f;
            InterfaceC1250v viewLifecycleOwner = getViewLifecycleOwner();
            k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
            C0721d c0721d = new C0721d(q2, viewLifecycleOwner, v());
            final int i17 = 1;
            e eVar = eVarArr2[1];
            p253r8.c cVar = this.f28540l;
            cVar.Z(this, eVar, c0721d);
            final C0721d c0721d2 = (C0721d) cVar.W(this, eVarArr2[1]);
            if (c0721d2 != null) {
                Q q7 = c0721d2.f11812a;
                H h5 = q7.f10426c;
                TextView textView = h5.f10391e;
                Z z11 = c0721d2.f11814c;
                textView.setText(z11.Q().equals("mode_casting") ? R.string.quit_casting_screen : R.string.quit_remote);
                h5.f10390d.setImageResource(R.drawable.er);
                o.s(h5.f10388b, new Pe.d() { // from class: Q9.c
                    /* JADX WARN: Code duplicated, block: B:18:0x006f  */
                    /* JADX WARN: Code duplicated, block: B:20:0x0079  */
                    @Override // Pe.d
                    public final Object f(Object obj) {
                        boolean z12;
                        E9.B b4;
                        int i18 = i16;
                        Ae.C c10 = Ae.C.f1672a;
                        C0721d c0721d3 = c0721d2;
                        View view2 = (View) obj;
                        switch (i18) {
                            case 0:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                E9.A a10 = c0721d3.f11815d;
                                if (a10 != null) {
                                    a10.invoke();
                                }
                                break;
                            case 1:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                E9.A a11 = c0721d3.f11816e;
                                if (a11 != null) {
                                    a11.invoke();
                                }
                                break;
                            case 2:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                E9.A a12 = c0721d3.f11817f;
                                if (a12 != null) {
                                    a12.invoke();
                                }
                                break;
                            case 3:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (!c0721d3.f11825p) {
                                    E9.B b10 = c0721d3.f11818g;
                                    if (b10 != null) {
                                        b10.f(Boolean.TRUE);
                                    }
                                } else {
                                    c0721d3.f11825p = false;
                                    E9.B b11 = c0721d3.f11818g;
                                    if (b11 != null) {
                                        b11.f(Boolean.FALSE);
                                    }
                                    c0721d3.b();
                                }
                                break;
                            case 4:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (!c0721d3.f11821l) {
                                    E9.A a13 = c0721d3.f11820i;
                                    if (a13 != null) {
                                        a13.invoke();
                                    }
                                } else {
                                    boolean z13 = !c0721d3.f11822m;
                                    c0721d3.f11822m = z13;
                                    E9.B b12 = c0721d3.f11819h;
                                    if (b12 != null) {
                                        b12.f(Boolean.valueOf(z13));
                                    }
                                    c0721d3.b();
                                }
                                break;
                            case 5:
                                Qe.k.e(view2, NotifyType.VIBRATE);
                                if (!c0721d3.f11830u) {
                                    HorizontalScrollView horizontalScrollView = c0721d3.f11812a.f10424a;
                                    Context contextJ = p055da.o.j(horizontalScrollView);
                                    if (contextJ == null) {
                                        contextJ = horizontalScrollView.getContext();
                                    }
                                    WeakHashMap weakHashMap = p009a9.n.f17788a;
                                    Qe.k.b(contextJ);
                                    Qf.l lVarK = io.sentry.hints.i.k(contextJ, p325wb.F.f48250o, null, null, new p009a9.z(c0721d3.f11814c.Y().b(), 6));
                                    Qf.d.z(lVarK);
                                    Set set = p009a9.q.f17795a;
                                    if (!(lVarK instanceof p009a9.x)) {
                                        io.sentry.hints.i.o(contextJ, lVarK, new p009a9.i(false, "开启后可使用观看模式，仅查看画面，零误触风险，告别误操作。", "仅支持查看画面，零误触风险，告别误操作。", null, 43));
                                    } else {
                                        z12 = !c0721d3.f11830u;
                                        c0721d3.f11830u = z12;
                                        b4 = c0721d3.j;
                                        if (b4 != null) {
                                            b4.f(Boolean.valueOf(z12));
                                        }
                                        c0721d3.b();
                                    }
                                } else {
                                    z12 = !c0721d3.f11830u;
                                    c0721d3.f11830u = z12;
                                    b4 = c0721d3.j;
                                    if (b4 != null) {
                                        b4.f(Boolean.valueOf(z12));
                                    }
                                    c0721d3.b();
                                }
                                break;
                            default:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                boolean z14 = !c0721d3.f11823n;
                                E9.B b13 = c0721d3.k;
                                if (b13 != null) {
                                    b13.f(Boolean.valueOf(z14));
                                }
                                break;
                        }
                        return c10;
                    }
                });
                H h7 = q7.f10430g;
                h7.f10391e.setText(R.string.fragment_remote_general_rotate);
                h7.f10390d.setImageResource(R.drawable.ev);
                o.r(h7.f10388b, new Pe.d() { // from class: Q9.c
                    /* JADX WARN: Code duplicated, block: B:18:0x006f  */
                    /* JADX WARN: Code duplicated, block: B:20:0x0079  */
                    @Override // Pe.d
                    public final Object f(Object obj) {
                        boolean z12;
                        E9.B b4;
                        int i18 = i17;
                        Ae.C c10 = Ae.C.f1672a;
                        C0721d c0721d3 = c0721d2;
                        View view2 = (View) obj;
                        switch (i18) {
                            case 0:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                E9.A a10 = c0721d3.f11815d;
                                if (a10 != null) {
                                    a10.invoke();
                                }
                                break;
                            case 1:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                E9.A a11 = c0721d3.f11816e;
                                if (a11 != null) {
                                    a11.invoke();
                                }
                                break;
                            case 2:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                E9.A a12 = c0721d3.f11817f;
                                if (a12 != null) {
                                    a12.invoke();
                                }
                                break;
                            case 3:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (!c0721d3.f11825p) {
                                    E9.B b10 = c0721d3.f11818g;
                                    if (b10 != null) {
                                        b10.f(Boolean.TRUE);
                                    }
                                } else {
                                    c0721d3.f11825p = false;
                                    E9.B b11 = c0721d3.f11818g;
                                    if (b11 != null) {
                                        b11.f(Boolean.FALSE);
                                    }
                                    c0721d3.b();
                                }
                                break;
                            case 4:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (!c0721d3.f11821l) {
                                    E9.A a13 = c0721d3.f11820i;
                                    if (a13 != null) {
                                        a13.invoke();
                                    }
                                } else {
                                    boolean z13 = !c0721d3.f11822m;
                                    c0721d3.f11822m = z13;
                                    E9.B b12 = c0721d3.f11819h;
                                    if (b12 != null) {
                                        b12.f(Boolean.valueOf(z13));
                                    }
                                    c0721d3.b();
                                }
                                break;
                            case 5:
                                Qe.k.e(view2, NotifyType.VIBRATE);
                                if (!c0721d3.f11830u) {
                                    HorizontalScrollView horizontalScrollView = c0721d3.f11812a.f10424a;
                                    Context contextJ = p055da.o.j(horizontalScrollView);
                                    if (contextJ == null) {
                                        contextJ = horizontalScrollView.getContext();
                                    }
                                    WeakHashMap weakHashMap = p009a9.n.f17788a;
                                    Qe.k.b(contextJ);
                                    Qf.l lVarK = io.sentry.hints.i.k(contextJ, p325wb.F.f48250o, null, null, new p009a9.z(c0721d3.f11814c.Y().b(), 6));
                                    Qf.d.z(lVarK);
                                    Set set = p009a9.q.f17795a;
                                    if (!(lVarK instanceof p009a9.x)) {
                                        io.sentry.hints.i.o(contextJ, lVarK, new p009a9.i(false, "开启后可使用观看模式，仅查看画面，零误触风险，告别误操作。", "仅支持查看画面，零误触风险，告别误操作。", null, 43));
                                    } else {
                                        z12 = !c0721d3.f11830u;
                                        c0721d3.f11830u = z12;
                                        b4 = c0721d3.j;
                                        if (b4 != null) {
                                            b4.f(Boolean.valueOf(z12));
                                        }
                                        c0721d3.b();
                                    }
                                } else {
                                    z12 = !c0721d3.f11830u;
                                    c0721d3.f11830u = z12;
                                    b4 = c0721d3.j;
                                    if (b4 != null) {
                                        b4.f(Boolean.valueOf(z12));
                                    }
                                    c0721d3.b();
                                }
                                break;
                            default:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                boolean z14 = !c0721d3.f11823n;
                                E9.B b13 = c0721d3.k;
                                if (b13 != null) {
                                    b13.f(Boolean.valueOf(z14));
                                }
                                break;
                        }
                        return c10;
                    }
                });
                H h10 = q7.f10427d;
                h10.f10391e.setText(R.string.floating_btn_item_float_window);
                h10.f10390d.setImageResource(R.drawable.cq);
                o.r(h10.f10388b, new Pe.d() { // from class: Q9.c
                    /* JADX WARN: Code duplicated, block: B:18:0x006f  */
                    /* JADX WARN: Code duplicated, block: B:20:0x0079  */
                    @Override // Pe.d
                    public final Object f(Object obj) {
                        boolean z12;
                        E9.B b4;
                        int i18 = i15;
                        Ae.C c10 = Ae.C.f1672a;
                        C0721d c0721d3 = c0721d2;
                        View view2 = (View) obj;
                        switch (i18) {
                            case 0:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                E9.A a10 = c0721d3.f11815d;
                                if (a10 != null) {
                                    a10.invoke();
                                }
                                break;
                            case 1:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                E9.A a11 = c0721d3.f11816e;
                                if (a11 != null) {
                                    a11.invoke();
                                }
                                break;
                            case 2:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                E9.A a12 = c0721d3.f11817f;
                                if (a12 != null) {
                                    a12.invoke();
                                }
                                break;
                            case 3:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (!c0721d3.f11825p) {
                                    E9.B b10 = c0721d3.f11818g;
                                    if (b10 != null) {
                                        b10.f(Boolean.TRUE);
                                    }
                                } else {
                                    c0721d3.f11825p = false;
                                    E9.B b11 = c0721d3.f11818g;
                                    if (b11 != null) {
                                        b11.f(Boolean.FALSE);
                                    }
                                    c0721d3.b();
                                }
                                break;
                            case 4:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (!c0721d3.f11821l) {
                                    E9.A a13 = c0721d3.f11820i;
                                    if (a13 != null) {
                                        a13.invoke();
                                    }
                                } else {
                                    boolean z13 = !c0721d3.f11822m;
                                    c0721d3.f11822m = z13;
                                    E9.B b12 = c0721d3.f11819h;
                                    if (b12 != null) {
                                        b12.f(Boolean.valueOf(z13));
                                    }
                                    c0721d3.b();
                                }
                                break;
                            case 5:
                                Qe.k.e(view2, NotifyType.VIBRATE);
                                if (!c0721d3.f11830u) {
                                    HorizontalScrollView horizontalScrollView = c0721d3.f11812a.f10424a;
                                    Context contextJ = p055da.o.j(horizontalScrollView);
                                    if (contextJ == null) {
                                        contextJ = horizontalScrollView.getContext();
                                    }
                                    WeakHashMap weakHashMap = p009a9.n.f17788a;
                                    Qe.k.b(contextJ);
                                    Qf.l lVarK = io.sentry.hints.i.k(contextJ, p325wb.F.f48250o, null, null, new p009a9.z(c0721d3.f11814c.Y().b(), 6));
                                    Qf.d.z(lVarK);
                                    Set set = p009a9.q.f17795a;
                                    if (!(lVarK instanceof p009a9.x)) {
                                        io.sentry.hints.i.o(contextJ, lVarK, new p009a9.i(false, "开启后可使用观看模式，仅查看画面，零误触风险，告别误操作。", "仅支持查看画面，零误触风险，告别误操作。", null, 43));
                                    } else {
                                        z12 = !c0721d3.f11830u;
                                        c0721d3.f11830u = z12;
                                        b4 = c0721d3.j;
                                        if (b4 != null) {
                                            b4.f(Boolean.valueOf(z12));
                                        }
                                        c0721d3.b();
                                    }
                                } else {
                                    z12 = !c0721d3.f11830u;
                                    c0721d3.f11830u = z12;
                                    b4 = c0721d3.j;
                                    if (b4 != null) {
                                        b4.f(Boolean.valueOf(z12));
                                    }
                                    c0721d3.b();
                                }
                                break;
                            default:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                boolean z14 = !c0721d3.f11823n;
                                E9.B b13 = c0721d3.k;
                                if (b13 != null) {
                                    b13.f(Boolean.valueOf(z14));
                                }
                                break;
                        }
                        return c10;
                    }
                });
                H h11 = q7.f10428e;
                h11.f10390d.setImageResource(R.drawable.ea);
                final int i18 = 3;
                o.r(h11.f10388b, new Pe.d() { // from class: Q9.c
                    /* JADX WARN: Code duplicated, block: B:18:0x006f  */
                    /* JADX WARN: Code duplicated, block: B:20:0x0079  */
                    @Override // Pe.d
                    public final Object f(Object obj) {
                        boolean z12;
                        E9.B b4;
                        int i19 = i18;
                        Ae.C c10 = Ae.C.f1672a;
                        C0721d c0721d3 = c0721d2;
                        View view2 = (View) obj;
                        switch (i19) {
                            case 0:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                E9.A a10 = c0721d3.f11815d;
                                if (a10 != null) {
                                    a10.invoke();
                                }
                                break;
                            case 1:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                E9.A a11 = c0721d3.f11816e;
                                if (a11 != null) {
                                    a11.invoke();
                                }
                                break;
                            case 2:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                E9.A a12 = c0721d3.f11817f;
                                if (a12 != null) {
                                    a12.invoke();
                                }
                                break;
                            case 3:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (!c0721d3.f11825p) {
                                    E9.B b10 = c0721d3.f11818g;
                                    if (b10 != null) {
                                        b10.f(Boolean.TRUE);
                                    }
                                } else {
                                    c0721d3.f11825p = false;
                                    E9.B b11 = c0721d3.f11818g;
                                    if (b11 != null) {
                                        b11.f(Boolean.FALSE);
                                    }
                                    c0721d3.b();
                                }
                                break;
                            case 4:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (!c0721d3.f11821l) {
                                    E9.A a13 = c0721d3.f11820i;
                                    if (a13 != null) {
                                        a13.invoke();
                                    }
                                } else {
                                    boolean z13 = !c0721d3.f11822m;
                                    c0721d3.f11822m = z13;
                                    E9.B b12 = c0721d3.f11819h;
                                    if (b12 != null) {
                                        b12.f(Boolean.valueOf(z13));
                                    }
                                    c0721d3.b();
                                }
                                break;
                            case 5:
                                Qe.k.e(view2, NotifyType.VIBRATE);
                                if (!c0721d3.f11830u) {
                                    HorizontalScrollView horizontalScrollView = c0721d3.f11812a.f10424a;
                                    Context contextJ = p055da.o.j(horizontalScrollView);
                                    if (contextJ == null) {
                                        contextJ = horizontalScrollView.getContext();
                                    }
                                    WeakHashMap weakHashMap = p009a9.n.f17788a;
                                    Qe.k.b(contextJ);
                                    Qf.l lVarK = io.sentry.hints.i.k(contextJ, p325wb.F.f48250o, null, null, new p009a9.z(c0721d3.f11814c.Y().b(), 6));
                                    Qf.d.z(lVarK);
                                    Set set = p009a9.q.f17795a;
                                    if (!(lVarK instanceof p009a9.x)) {
                                        io.sentry.hints.i.o(contextJ, lVarK, new p009a9.i(false, "开启后可使用观看模式，仅查看画面，零误触风险，告别误操作。", "仅支持查看画面，零误触风险，告别误操作。", null, 43));
                                    } else {
                                        z12 = !c0721d3.f11830u;
                                        c0721d3.f11830u = z12;
                                        b4 = c0721d3.j;
                                        if (b4 != null) {
                                            b4.f(Boolean.valueOf(z12));
                                        }
                                        c0721d3.b();
                                    }
                                } else {
                                    z12 = !c0721d3.f11830u;
                                    c0721d3.f11830u = z12;
                                    b4 = c0721d3.j;
                                    if (b4 != null) {
                                        b4.f(Boolean.valueOf(z12));
                                    }
                                    c0721d3.b();
                                }
                                break;
                            default:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                boolean z14 = !c0721d3.f11823n;
                                E9.B b13 = c0721d3.k;
                                if (b13 != null) {
                                    b13.f(Boolean.valueOf(z14));
                                }
                                break;
                        }
                        return c10;
                    }
                });
                H h12 = q7.f10425b;
                h12.f10391e.setText(R.string.fragment_remote_general_audio);
                h12.f10390d.setImageResource(R.drawable.bz);
                final int i19 = 4;
                o.r(h12.f10388b, new Pe.d() { // from class: Q9.c
                    /* JADX WARN: Code duplicated, block: B:18:0x006f  */
                    /* JADX WARN: Code duplicated, block: B:20:0x0079  */
                    @Override // Pe.d
                    public final Object f(Object obj) {
                        boolean z12;
                        E9.B b4;
                        int i110 = i19;
                        Ae.C c10 = Ae.C.f1672a;
                        C0721d c0721d3 = c0721d2;
                        View view2 = (View) obj;
                        switch (i110) {
                            case 0:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                E9.A a10 = c0721d3.f11815d;
                                if (a10 != null) {
                                    a10.invoke();
                                }
                                break;
                            case 1:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                E9.A a11 = c0721d3.f11816e;
                                if (a11 != null) {
                                    a11.invoke();
                                }
                                break;
                            case 2:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                E9.A a12 = c0721d3.f11817f;
                                if (a12 != null) {
                                    a12.invoke();
                                }
                                break;
                            case 3:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (!c0721d3.f11825p) {
                                    E9.B b10 = c0721d3.f11818g;
                                    if (b10 != null) {
                                        b10.f(Boolean.TRUE);
                                    }
                                } else {
                                    c0721d3.f11825p = false;
                                    E9.B b11 = c0721d3.f11818g;
                                    if (b11 != null) {
                                        b11.f(Boolean.FALSE);
                                    }
                                    c0721d3.b();
                                }
                                break;
                            case 4:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (!c0721d3.f11821l) {
                                    E9.A a13 = c0721d3.f11820i;
                                    if (a13 != null) {
                                        a13.invoke();
                                    }
                                } else {
                                    boolean z13 = !c0721d3.f11822m;
                                    c0721d3.f11822m = z13;
                                    E9.B b12 = c0721d3.f11819h;
                                    if (b12 != null) {
                                        b12.f(Boolean.valueOf(z13));
                                    }
                                    c0721d3.b();
                                }
                                break;
                            case 5:
                                Qe.k.e(view2, NotifyType.VIBRATE);
                                if (!c0721d3.f11830u) {
                                    HorizontalScrollView horizontalScrollView = c0721d3.f11812a.f10424a;
                                    Context contextJ = p055da.o.j(horizontalScrollView);
                                    if (contextJ == null) {
                                        contextJ = horizontalScrollView.getContext();
                                    }
                                    WeakHashMap weakHashMap = p009a9.n.f17788a;
                                    Qe.k.b(contextJ);
                                    Qf.l lVarK = io.sentry.hints.i.k(contextJ, p325wb.F.f48250o, null, null, new p009a9.z(c0721d3.f11814c.Y().b(), 6));
                                    Qf.d.z(lVarK);
                                    Set set = p009a9.q.f17795a;
                                    if (!(lVarK instanceof p009a9.x)) {
                                        io.sentry.hints.i.o(contextJ, lVarK, new p009a9.i(false, "开启后可使用观看模式，仅查看画面，零误触风险，告别误操作。", "仅支持查看画面，零误触风险，告别误操作。", null, 43));
                                    } else {
                                        z12 = !c0721d3.f11830u;
                                        c0721d3.f11830u = z12;
                                        b4 = c0721d3.j;
                                        if (b4 != null) {
                                            b4.f(Boolean.valueOf(z12));
                                        }
                                        c0721d3.b();
                                    }
                                } else {
                                    z12 = !c0721d3.f11830u;
                                    c0721d3.f11830u = z12;
                                    b4 = c0721d3.j;
                                    if (b4 != null) {
                                        b4.f(Boolean.valueOf(z12));
                                    }
                                    c0721d3.b();
                                }
                                break;
                            default:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                boolean z14 = !c0721d3.f11823n;
                                E9.B b13 = c0721d3.k;
                                if (b13 != null) {
                                    b13.f(Boolean.valueOf(z14));
                                }
                                break;
                        }
                        return c10;
                    }
                });
                H h13 = q7.f10432i;
                h13.f10391e.setText(R.string.fragment_remote_casting_view_only);
                h13.f10390d.setImageResource(R.drawable.g0);
                AbstractC0748a.e(h13.f10389c, c0721d2.f11813b.getLifecycle(), p015ag.a.q((i) c0721d2.f11834y.getValue(), p325wb.F.f48250o, z11.Y().b()));
                final int i20 = 5;
                o.r(h13.f10388b, new Pe.d() { // from class: Q9.c
                    /* JADX WARN: Code duplicated, block: B:18:0x006f  */
                    /* JADX WARN: Code duplicated, block: B:20:0x0079  */
                    @Override // Pe.d
                    public final Object f(Object obj) {
                        boolean z12;
                        E9.B b4;
                        int i110 = i20;
                        Ae.C c10 = Ae.C.f1672a;
                        C0721d c0721d3 = c0721d2;
                        View view2 = (View) obj;
                        switch (i110) {
                            case 0:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                E9.A a10 = c0721d3.f11815d;
                                if (a10 != null) {
                                    a10.invoke();
                                }
                                break;
                            case 1:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                E9.A a11 = c0721d3.f11816e;
                                if (a11 != null) {
                                    a11.invoke();
                                }
                                break;
                            case 2:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                E9.A a12 = c0721d3.f11817f;
                                if (a12 != null) {
                                    a12.invoke();
                                }
                                break;
                            case 3:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (!c0721d3.f11825p) {
                                    E9.B b10 = c0721d3.f11818g;
                                    if (b10 != null) {
                                        b10.f(Boolean.TRUE);
                                    }
                                } else {
                                    c0721d3.f11825p = false;
                                    E9.B b11 = c0721d3.f11818g;
                                    if (b11 != null) {
                                        b11.f(Boolean.FALSE);
                                    }
                                    c0721d3.b();
                                }
                                break;
                            case 4:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (!c0721d3.f11821l) {
                                    E9.A a13 = c0721d3.f11820i;
                                    if (a13 != null) {
                                        a13.invoke();
                                    }
                                } else {
                                    boolean z13 = !c0721d3.f11822m;
                                    c0721d3.f11822m = z13;
                                    E9.B b12 = c0721d3.f11819h;
                                    if (b12 != null) {
                                        b12.f(Boolean.valueOf(z13));
                                    }
                                    c0721d3.b();
                                }
                                break;
                            case 5:
                                Qe.k.e(view2, NotifyType.VIBRATE);
                                if (!c0721d3.f11830u) {
                                    HorizontalScrollView horizontalScrollView = c0721d3.f11812a.f10424a;
                                    Context contextJ = p055da.o.j(horizontalScrollView);
                                    if (contextJ == null) {
                                        contextJ = horizontalScrollView.getContext();
                                    }
                                    WeakHashMap weakHashMap = p009a9.n.f17788a;
                                    Qe.k.b(contextJ);
                                    Qf.l lVarK = io.sentry.hints.i.k(contextJ, p325wb.F.f48250o, null, null, new p009a9.z(c0721d3.f11814c.Y().b(), 6));
                                    Qf.d.z(lVarK);
                                    Set set = p009a9.q.f17795a;
                                    if (!(lVarK instanceof p009a9.x)) {
                                        io.sentry.hints.i.o(contextJ, lVarK, new p009a9.i(false, "开启后可使用观看模式，仅查看画面，零误触风险，告别误操作。", "仅支持查看画面，零误触风险，告别误操作。", null, 43));
                                    } else {
                                        z12 = !c0721d3.f11830u;
                                        c0721d3.f11830u = z12;
                                        b4 = c0721d3.j;
                                        if (b4 != null) {
                                            b4.f(Boolean.valueOf(z12));
                                        }
                                        c0721d3.b();
                                    }
                                } else {
                                    z12 = !c0721d3.f11830u;
                                    c0721d3.f11830u = z12;
                                    b4 = c0721d3.j;
                                    if (b4 != null) {
                                        b4.f(Boolean.valueOf(z12));
                                    }
                                    c0721d3.b();
                                }
                                break;
                            default:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                boolean z14 = !c0721d3.f11823n;
                                E9.B b13 = c0721d3.k;
                                if (b13 != null) {
                                    b13.f(Boolean.valueOf(z14));
                                }
                                break;
                        }
                        return c10;
                    }
                });
                H h14 = q7.f10429f;
                h14.f10391e.setText(R.string.fragment_remote_general_microphone);
                h14.f10390d.setImageDrawable(c0721d2.f11833x);
                final int i21 = 6;
                o.r(h14.f10388b, new Pe.d() { // from class: Q9.c
                    /* JADX WARN: Code duplicated, block: B:18:0x006f  */
                    /* JADX WARN: Code duplicated, block: B:20:0x0079  */
                    @Override // Pe.d
                    public final Object f(Object obj) {
                        boolean z12;
                        E9.B b4;
                        int i110 = i21;
                        Ae.C c10 = Ae.C.f1672a;
                        C0721d c0721d3 = c0721d2;
                        View view2 = (View) obj;
                        switch (i110) {
                            case 0:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                E9.A a10 = c0721d3.f11815d;
                                if (a10 != null) {
                                    a10.invoke();
                                }
                                break;
                            case 1:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                E9.A a11 = c0721d3.f11816e;
                                if (a11 != null) {
                                    a11.invoke();
                                }
                                break;
                            case 2:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                E9.A a12 = c0721d3.f11817f;
                                if (a12 != null) {
                                    a12.invoke();
                                }
                                break;
                            case 3:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (!c0721d3.f11825p) {
                                    E9.B b10 = c0721d3.f11818g;
                                    if (b10 != null) {
                                        b10.f(Boolean.TRUE);
                                    }
                                } else {
                                    c0721d3.f11825p = false;
                                    E9.B b11 = c0721d3.f11818g;
                                    if (b11 != null) {
                                        b11.f(Boolean.FALSE);
                                    }
                                    c0721d3.b();
                                }
                                break;
                            case 4:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (!c0721d3.f11821l) {
                                    E9.A a13 = c0721d3.f11820i;
                                    if (a13 != null) {
                                        a13.invoke();
                                    }
                                } else {
                                    boolean z13 = !c0721d3.f11822m;
                                    c0721d3.f11822m = z13;
                                    E9.B b12 = c0721d3.f11819h;
                                    if (b12 != null) {
                                        b12.f(Boolean.valueOf(z13));
                                    }
                                    c0721d3.b();
                                }
                                break;
                            case 5:
                                Qe.k.e(view2, NotifyType.VIBRATE);
                                if (!c0721d3.f11830u) {
                                    HorizontalScrollView horizontalScrollView = c0721d3.f11812a.f10424a;
                                    Context contextJ = p055da.o.j(horizontalScrollView);
                                    if (contextJ == null) {
                                        contextJ = horizontalScrollView.getContext();
                                    }
                                    WeakHashMap weakHashMap = p009a9.n.f17788a;
                                    Qe.k.b(contextJ);
                                    Qf.l lVarK = io.sentry.hints.i.k(contextJ, p325wb.F.f48250o, null, null, new p009a9.z(c0721d3.f11814c.Y().b(), 6));
                                    Qf.d.z(lVarK);
                                    Set set = p009a9.q.f17795a;
                                    if (!(lVarK instanceof p009a9.x)) {
                                        io.sentry.hints.i.o(contextJ, lVarK, new p009a9.i(false, "开启后可使用观看模式，仅查看画面，零误触风险，告别误操作。", "仅支持查看画面，零误触风险，告别误操作。", null, 43));
                                    } else {
                                        z12 = !c0721d3.f11830u;
                                        c0721d3.f11830u = z12;
                                        b4 = c0721d3.j;
                                        if (b4 != null) {
                                            b4.f(Boolean.valueOf(z12));
                                        }
                                        c0721d3.b();
                                    }
                                } else {
                                    z12 = !c0721d3.f11830u;
                                    c0721d3.f11830u = z12;
                                    b4 = c0721d3.j;
                                    if (b4 != null) {
                                        b4.f(Boolean.valueOf(z12));
                                    }
                                    c0721d3.b();
                                }
                                break;
                            default:
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                boolean z14 = !c0721d3.f11823n;
                                E9.B b13 = c0721d3.k;
                                if (b13 != null) {
                                    b13.f(Boolean.valueOf(z14));
                                }
                                break;
                        }
                        return c10;
                    }
                });
                c0721d2.b();
                g.x(getViewLifecycleOwner().getLifecycle(), new S(this, c0721d2, null, i15));
                v().f16759X0.e(getViewLifecycleOwner(), new O(5, new C(this, c0721d2, i16)));
                InterfaceC1250v viewLifecycleOwner2 = getViewLifecycleOwner();
                k.d(viewLifecycleOwner2, "getViewLifecycleOwner(...)");
                g.H(viewLifecycleOwner2, new S(this, c0721d2, null, 3));
                v().f16723L.e(getViewLifecycleOwner(), new O(5, new C(c0721d2, this)));
                v().f16780d1.e(getViewLifecycleOwner(), new O(5, new C(this, c0721d2, i15)));
                C0727j c0727j = new C0727j((X) v().f16737Q.getValue(), new E9.O(c0721d2, this, (Ee.e) null));
                InterfaceC1250v viewLifecycleOwner3 = getViewLifecycleOwner();
                k.d(viewLifecycleOwner3, "getViewLifecycleOwner(...)");
                N.u(c0727j, androidx.lifecycle.S.j(viewLifecycleOwner3));
                c0721d2.f11815d = new A(this, 1);
                c0721d2.f11816e = new A(this, 2);
                c0721d2.f11818g = new B(this, 2);
                c0721d2.f11817f = new A(this, 3);
                c0721d2.f11819h = new B(this, 3);
                c0721d2.f11820i = new A(this, 4);
                c0721d2.j = new B(this, 4);
                c0721d2.k = new B(this, 1);
                Ee.e eVar2 = null;
                C0727j c0727j2 = new C0727j(v().f16787f0, new P(c0721d2, null, 0));
                InterfaceC1250v viewLifecycleOwner4 = getViewLifecycleOwner();
                k.d(viewLifecycleOwner4, "getViewLifecycleOwner(...)");
                N.u(c0727j2, androidx.lifecycle.S.j(viewLifecycleOwner4));
                InterfaceC1250v viewLifecycleOwner5 = getViewLifecycleOwner();
                k.d(viewLifecycleOwner5, "getViewLifecycleOwner(...)");
                D.F(androidx.lifecycle.S.j(viewLifecycleOwner5), null, null, new S(this, c0721d2, eVar2, i16), 3);
                InterfaceC1250v viewLifecycleOwner6 = getViewLifecycleOwner();
                k.d(viewLifecycleOwner6, "getViewLifecycleOwner(...)");
                D.F(androidx.lifecycle.S.j(viewLifecycleOwner6), null, null, new S(this, c0721d2, eVar2, 1), 3);
            }
            int i22 = 7;
            if (v().Q().equals("mode_mumu") || k.a(v().f16780d1.d(), Boolean.TRUE) || v().c0() != null) {
                View viewInflate = c0650jX.f10540h.inflate();
                int i23 = R.id.emulatorManageTv;
                AppCompatTextView appCompatTextView4 = (AppCompatTextView) p179m5.c.t(viewInflate, R.id.emulatorManageTv);
                if (appCompatTextView4 != null) {
                    i23 = R.id.emulatorSettingsTv;
                    AppCompatTextView appCompatTextView5 = (AppCompatTextView) p179m5.c.t(viewInflate, R.id.emulatorSettingsTv);
                    if (appCompatTextView5 != null) {
                        i23 = R.id.emulatorVolumeSb;
                        AppCompatSeekBar appCompatSeekBar = (AppCompatSeekBar) p179m5.c.t(viewInflate, R.id.emulatorVolumeSb);
                        if (appCompatSeekBar != null) {
                            i23 = R.id.emulatorVolumeTv;
                            AppCompatTextView appCompatTextView6 = (AppCompatTextView) p179m5.c.t(viewInflate, R.id.emulatorVolumeTv);
                            if (appCompatTextView6 != null) {
                                i23 = R.id.group1Layout;
                                if (((CardView) p179m5.c.t(viewInflate, R.id.group1Layout)) != null) {
                                    i23 = R.id.group2Layout;
                                    CardView cardView = (CardView) p179m5.c.t(viewInflate, R.id.group2Layout);
                                    if (cardView != null) {
                                        i23 = R.id.group3Layout;
                                        CardView cardView2 = (CardView) p179m5.c.t(viewInflate, R.id.group3Layout);
                                        if (cardView2 != null) {
                                            i23 = R.id.newEmulatorTv;
                                            AppCompatTextView appCompatTextView7 = (AppCompatTextView) p179m5.c.t(viewInflate, R.id.newEmulatorTv);
                                            if (appCompatTextView7 != null) {
                                                i23 = R.id.returnMuMuTv;
                                                AppCompatTextView appCompatTextView8 = (AppCompatTextView) p179m5.c.t(viewInflate, R.id.returnMuMuTv);
                                                if (appCompatTextView8 != null) {
                                                    i23 = R.id.spacer;
                                                    FrameLayout frameLayout = (FrameLayout) p179m5.c.t(viewInflate, R.id.spacer);
                                                    if (frameLayout != null) {
                                                        i23 = R.id.titleTv;
                                                        if (((AppCompatTextView) p179m5.c.t(viewInflate, R.id.titleTv)) != null) {
                                                            i23 = R.id.toDesktopTv;
                                                            AppCompatTextView appCompatTextView9 = (AppCompatTextView) p179m5.c.t(viewInflate, R.id.toDesktopTv);
                                                            if (appCompatTextView9 != null) {
                                                                G g10 = new G(new T((ConstraintLayout) viewInflate, appCompatTextView4, appCompatTextView5, appCompatSeekBar, appCompatTextView6, cardView, cardView2, appCompatTextView7, appCompatTextView8, frameLayout, appCompatTextView9));
                                                                e eVar3 = eVarArr2[3];
                                                                p253r8.c cVar2 = this.f28542n;
                                                                cVar2.Z(this, eVar3, g10);
                                                                final G g11 = (G) cVar2.W(this, eVarArr2[3]);
                                                                if (g11 != null) {
                                                                    T t10 = g11.f11761a;
                                                                    o.r(t10.k, new Pe.d() { // from class: Q9.F
                                                                        @Override // Pe.d
                                                                        public final Object f(Object obj) {
                                                                            View view2 = (View) obj;
                                                                            switch (i16) {
                                                                                case 0:
                                                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    E9.A a10 = g11.f11762b;
                                                                                    if (a10 != null) {
                                                                                        a10.invoke();
                                                                                    }
                                                                                    break;
                                                                                case 1:
                                                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    E9.A a11 = g11.f11763c;
                                                                                    if (a11 != null) {
                                                                                        a11.invoke();
                                                                                    }
                                                                                    break;
                                                                                case 2:
                                                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    E9.A a12 = g11.f11764d;
                                                                                    if (a12 != null) {
                                                                                        a12.invoke();
                                                                                    }
                                                                                    break;
                                                                                case 3:
                                                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    E9.A a13 = g11.f11765e;
                                                                                    if (a13 != null) {
                                                                                        a13.invoke();
                                                                                    }
                                                                                    break;
                                                                                default:
                                                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    E9.A a14 = g11.f11766f;
                                                                                    if (a14 != null) {
                                                                                        a14.invoke();
                                                                                    }
                                                                                    break;
                                                                            }
                                                                            return Ae.C.f1672a;
                                                                        }
                                                                    });
                                                                    final int i24 = 1;
                                                                    o.r(t10.f10443b, new Pe.d() { // from class: Q9.F
                                                                        @Override // Pe.d
                                                                        public final Object f(Object obj) {
                                                                            View view2 = (View) obj;
                                                                            switch (i24) {
                                                                                case 0:
                                                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    E9.A a10 = g11.f11762b;
                                                                                    if (a10 != null) {
                                                                                        a10.invoke();
                                                                                    }
                                                                                    break;
                                                                                case 1:
                                                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    E9.A a11 = g11.f11763c;
                                                                                    if (a11 != null) {
                                                                                        a11.invoke();
                                                                                    }
                                                                                    break;
                                                                                case 2:
                                                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    E9.A a12 = g11.f11764d;
                                                                                    if (a12 != null) {
                                                                                        a12.invoke();
                                                                                    }
                                                                                    break;
                                                                                case 3:
                                                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    E9.A a13 = g11.f11765e;
                                                                                    if (a13 != null) {
                                                                                        a13.invoke();
                                                                                    }
                                                                                    break;
                                                                                default:
                                                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    E9.A a14 = g11.f11766f;
                                                                                    if (a14 != null) {
                                                                                        a14.invoke();
                                                                                    }
                                                                                    break;
                                                                            }
                                                                            return Ae.C.f1672a;
                                                                        }
                                                                    });
                                                                    o.r(t10.f10450i, new Pe.d() { // from class: Q9.F
                                                                        @Override // Pe.d
                                                                        public final Object f(Object obj) {
                                                                            View view2 = (View) obj;
                                                                            switch (i15) {
                                                                                case 0:
                                                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    E9.A a10 = g11.f11762b;
                                                                                    if (a10 != null) {
                                                                                        a10.invoke();
                                                                                    }
                                                                                    break;
                                                                                case 1:
                                                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    E9.A a11 = g11.f11763c;
                                                                                    if (a11 != null) {
                                                                                        a11.invoke();
                                                                                    }
                                                                                    break;
                                                                                case 2:
                                                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    E9.A a12 = g11.f11764d;
                                                                                    if (a12 != null) {
                                                                                        a12.invoke();
                                                                                    }
                                                                                    break;
                                                                                case 3:
                                                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    E9.A a13 = g11.f11765e;
                                                                                    if (a13 != null) {
                                                                                        a13.invoke();
                                                                                    }
                                                                                    break;
                                                                                default:
                                                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    E9.A a14 = g11.f11766f;
                                                                                    if (a14 != null) {
                                                                                        a14.invoke();
                                                                                    }
                                                                                    break;
                                                                            }
                                                                            return Ae.C.f1672a;
                                                                        }
                                                                    });
                                                                    final int i25 = 3;
                                                                    o.r(t10.f10449h, new Pe.d() { // from class: Q9.F
                                                                        @Override // Pe.d
                                                                        public final Object f(Object obj) {
                                                                            View view2 = (View) obj;
                                                                            switch (i25) {
                                                                                case 0:
                                                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    E9.A a10 = g11.f11762b;
                                                                                    if (a10 != null) {
                                                                                        a10.invoke();
                                                                                    }
                                                                                    break;
                                                                                case 1:
                                                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    E9.A a11 = g11.f11763c;
                                                                                    if (a11 != null) {
                                                                                        a11.invoke();
                                                                                    }
                                                                                    break;
                                                                                case 2:
                                                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    E9.A a12 = g11.f11764d;
                                                                                    if (a12 != null) {
                                                                                        a12.invoke();
                                                                                    }
                                                                                    break;
                                                                                case 3:
                                                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    E9.A a13 = g11.f11765e;
                                                                                    if (a13 != null) {
                                                                                        a13.invoke();
                                                                                    }
                                                                                    break;
                                                                                default:
                                                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    E9.A a14 = g11.f11766f;
                                                                                    if (a14 != null) {
                                                                                        a14.invoke();
                                                                                    }
                                                                                    break;
                                                                            }
                                                                            return Ae.C.f1672a;
                                                                        }
                                                                    });
                                                                    final int i26 = 4;
                                                                    o.r(t10.f10444c, new Pe.d() { // from class: Q9.F
                                                                        @Override // Pe.d
                                                                        public final Object f(Object obj) {
                                                                            View view2 = (View) obj;
                                                                            switch (i26) {
                                                                                case 0:
                                                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    E9.A a10 = g11.f11762b;
                                                                                    if (a10 != null) {
                                                                                        a10.invoke();
                                                                                    }
                                                                                    break;
                                                                                case 1:
                                                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    E9.A a11 = g11.f11763c;
                                                                                    if (a11 != null) {
                                                                                        a11.invoke();
                                                                                    }
                                                                                    break;
                                                                                case 2:
                                                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    E9.A a12 = g11.f11764d;
                                                                                    if (a12 != null) {
                                                                                        a12.invoke();
                                                                                    }
                                                                                    break;
                                                                                case 3:
                                                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    E9.A a13 = g11.f11765e;
                                                                                    if (a13 != null) {
                                                                                        a13.invoke();
                                                                                    }
                                                                                    break;
                                                                                default:
                                                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                                    E9.A a14 = g11.f11766f;
                                                                                    if (a14 != null) {
                                                                                        a14.invoke();
                                                                                    }
                                                                                    break;
                                                                            }
                                                                            return Ae.C.f1672a;
                                                                        }
                                                                    });
                                                                    AppCompatSeekBar appCompatSeekBar2 = t10.f10445d;
                                                                    appCompatSeekBar2.setBackground(D5.a.W(R.drawable.nx).mutate());
                                                                    appCompatSeekBar2.setOnSeekBarChangeListener(new Wd.Q(2, g11));
                                                                    Object objD = v().f16843u1.d();
                                                                    k.b(objD);
                                                                    g11.f11768h = ((Number) objD).intValue();
                                                                    g11.a();
                                                                    v().f16723L.e(getViewLifecycleOwner(), new O(5, new s(6, this, g11)));
                                                                    g11.f11762b = new A(this, 5);
                                                                    g11.f11763c = new A(this, 6);
                                                                    g11.f11764d = new A(this, 7);
                                                                    g11.f11765e = new A(this, 8);
                                                                    g11.f11766f = new A(this, 9);
                                                                    g11.f11767g = new B(this, 5);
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
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i23)));
            }
            if (!v().Y().b()) {
                View viewInflate2 = c0650jX.f10537e.inflate();
                int i27 = R.id.icon;
                if (p179m5.c.t(viewInflate2, R.id.icon) != null) {
                    int i28 = R.id.mobileData;
                    TextView textView2 = (TextView) p179m5.c.t(viewInflate2, R.id.mobileData);
                    if (textView2 != null) {
                        i28 = R.id.title;
                        if (((TextView) p179m5.c.t(viewInflate2, R.id.title)) != null) {
                            i7 = 10;
                            M m4 = new M((ConstraintLayout) viewInflate2, textView2, 4);
                            InterfaceC1250v viewLifecycleOwner7 = getViewLifecycleOwner();
                            k.d(viewLifecycleOwner7, "getViewLifecycleOwner(...)");
                            Q9.C c10 = new Q9.C(m4, viewLifecycleOwner7, v());
                            e eVar4 = eVarArr2[9];
                            p253r8.c cVar3 = this.f28548t;
                            cVar3.Z(this, eVar4, c10);
                            Q9.C c11 = (Q9.C) cVar3.W(this, eVarArr2[9]);
                            int i29 = 18;
                            if (c11 != null) {
                                ConstraintLayout constraintLayout2 = (ConstraintLayout) c11.f11745a.f10407b;
                                k.d(constraintLayout2, "getRoot(...)");
                                o.n(constraintLayout2);
                                c11.f11747c.f16839t0.e(c11.f11746b, new C0398i0(i22, new J9.M(18, c11)));
                            }
                            if (v().Q().equals("mode_desktop") && f.x(v().Y()) && (v().S().f48427a instanceof p243qc.f)) {
                                View viewInflate3 = c0650jX.f10542l.inflate();
                                if (p179m5.c.t(viewInflate3, R.id.icon) != null) {
                                    if (((TextView) p179m5.c.t(viewInflate3, R.id.title)) != null) {
                                        U u10 = new U((ConstraintLayout) viewInflate3);
                                        InterfaceC1250v viewLifecycleOwner8 = getViewLifecycleOwner();
                                        k.d(viewLifecycleOwner8, "getViewLifecycleOwner(...)");
                                        Q9.H h15 = new Q9.H(u10, viewLifecycleOwner8, v());
                                        e eVar5 = eVarArr2[10];
                                        p253r8.c cVar4 = this.f28549u;
                                        cVar4.Z(this, eVar5, h15);
                                        Q9.H h16 = (Q9.H) cVar4.W(this, eVarArr2[10]);
                                        if (h16 != null) {
                                            ConstraintLayout constraintLayout3 = h16.f11770a.f10451a;
                                            k.d(constraintLayout3, "getRoot(...)");
                                            o.n(constraintLayout3);
                                            D.F(androidx.lifecycle.S.j(h16.f11771b), null, null, new I8.e(h16, (Ee.e) null, i29), 3);
                                        }
                                    } else {
                                        i27 = R.id.title;
                                    }
                                }
                                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate3.getResources().getResourceName(i27)));
                            }
                        }
                    }
                    i27 = i28;
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate2.getResources().getResourceName(i27)));
            }
            i7 = 10;
            if (!v().Q().equals("mode_mumu") && !k.a(v().f16780d1.d(), Boolean.TRUE)) {
                if (!v().u0() && f.G(v().Y(), p155kc.a.f40333K)) {
                    View viewInflate4 = c0650jX.f10541i.inflate();
                    int i30 = R.id.currentKeyPlanTv;
                    AppCompatTextView appCompatTextView10 = (AppCompatTextView) p179m5.c.t(viewInflate4, R.id.currentKeyPlanTv);
                    if (appCompatTextView10 != null) {
                        i30 = R.id.editKeyPlanTv;
                        AppCompatTextView appCompatTextView11 = (AppCompatTextView) p179m5.c.t(viewInflate4, R.id.editKeyPlanTv);
                        if (appCompatTextView11 != null) {
                            i30 = R.id.otherSettingTitleTv;
                            AppCompatTextView appCompatTextView12 = (AppCompatTextView) p179m5.c.t(viewInflate4, R.id.otherSettingTitleTv);
                            if (appCompatTextView12 != null) {
                                i30 = R.id.subMenuLayout;
                                ConstraintLayout constraintLayout4 = (ConstraintLayout) p179m5.c.t(viewInflate4, R.id.subMenuLayout);
                                if (constraintLayout4 != null) {
                                    i30 = R.id.switchKeyPlanLayout;
                                    ConstraintLayout constraintLayout5 = (ConstraintLayout) p179m5.c.t(viewInflate4, R.id.switchKeyPlanLayout);
                                    if (constraintLayout5 != null) {
                                        i30 = R.id.switchKeyPlanTv;
                                        if (((AppCompatTextView) p179m5.c.t(viewInflate4, R.id.switchKeyPlanTv)) != null) {
                                            i30 = R.id.switchView;
                                            GVSwitch gVSwitch = (GVSwitch) p179m5.c.t(viewInflate4, R.id.switchView);
                                            if (gVSwitch != null) {
                                                i30 = R.id.toggleGameModeTitle;
                                                AppCompatTextView appCompatTextView13 = (AppCompatTextView) p179m5.c.t(viewInflate4, R.id.toggleGameModeTitle);
                                                if (appCompatTextView13 != null) {
                                                    Q9.N n4 = new Q9.N(new O8.S((RoundCornerConstraintLayout) viewInflate4, appCompatTextView10, appCompatTextView11, appCompatTextView12, constraintLayout4, constraintLayout5, gVSwitch, appCompatTextView13));
                                                    e eVar6 = eVarArr2[4];
                                                    p253r8.c cVar5 = this.f28543o;
                                                    cVar5.Z(this, eVar6, n4);
                                                    final Q9.N n10 = (Q9.N) cVar5.W(this, eVarArr2[4]);
                                                    if (n10 != null) {
                                                        O8.S s10 = n10.f11789a;
                                                        GVSwitch gVSwitch2 = (GVSwitch) s10.f10440h;
                                                        gVSwitch2.setChecked(n10.f11790b);
                                                        gVSwitch2.setOnTouchListener(new J9.A(1, s10, n10));
                                                        final int i31 = 0;
                                                        o.r((ConstraintLayout) s10.f10439g, new Pe.d() { // from class: Q9.M
                                                            @Override // Pe.d
                                                            public final Object f(Object obj) {
                                                                View view2 = (View) obj;
                                                                switch (i31) {
                                                                    case 0:
                                                                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                        E8.q qVar = n10.f11792d;
                                                                        if (qVar != null) {
                                                                            qVar.invoke();
                                                                        }
                                                                        break;
                                                                    case 1:
                                                                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                        E8.q qVar2 = n10.f11793e;
                                                                        if (qVar2 != null) {
                                                                            qVar2.invoke();
                                                                        }
                                                                        break;
                                                                    default:
                                                                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                        E9.A a10 = n10.f11794f;
                                                                        if (a10 != null) {
                                                                            a10.invoke();
                                                                        }
                                                                        break;
                                                                }
                                                                return Ae.C.f1672a;
                                                            }
                                                        });
                                                        final int i32 = 1;
                                                        o.r((AppCompatTextView) s10.f10437e, new Pe.d() { // from class: Q9.M
                                                            @Override // Pe.d
                                                            public final Object f(Object obj) {
                                                                View view2 = (View) obj;
                                                                switch (i32) {
                                                                    case 0:
                                                                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                        E8.q qVar = n10.f11792d;
                                                                        if (qVar != null) {
                                                                            qVar.invoke();
                                                                        }
                                                                        break;
                                                                    case 1:
                                                                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                        E8.q qVar2 = n10.f11793e;
                                                                        if (qVar2 != null) {
                                                                            qVar2.invoke();
                                                                        }
                                                                        break;
                                                                    default:
                                                                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                        E9.A a10 = n10.f11794f;
                                                                        if (a10 != null) {
                                                                            a10.invoke();
                                                                        }
                                                                        break;
                                                                }
                                                                return Ae.C.f1672a;
                                                            }
                                                        });
                                                        final int i33 = 2;
                                                        o.r((AppCompatTextView) s10.f10438f, new Pe.d() { // from class: Q9.M
                                                            @Override // Pe.d
                                                            public final Object f(Object obj) {
                                                                View view2 = (View) obj;
                                                                switch (i33) {
                                                                    case 0:
                                                                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                        E8.q qVar = n10.f11792d;
                                                                        if (qVar != null) {
                                                                            qVar.invoke();
                                                                        }
                                                                        break;
                                                                    case 1:
                                                                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                        E8.q qVar2 = n10.f11793e;
                                                                        if (qVar2 != null) {
                                                                            qVar2.invoke();
                                                                        }
                                                                        break;
                                                                    default:
                                                                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                                        E9.A a10 = n10.f11794f;
                                                                        if (a10 != null) {
                                                                            a10.invoke();
                                                                        }
                                                                        break;
                                                                }
                                                                return Ae.C.f1672a;
                                                            }
                                                        });
                                                        n10.a(s10);
                                                        String strQ = v().Q();
                                                        int iHashCode = strQ.hashCode();
                                                        if (iHashCode != -1428415104) {
                                                            if (iHashCode != 1226945233) {
                                                                if (iHashCode == 1864789415 && strQ.equals("mode_casting")) {
                                                                    RoundCornerConstraintLayout roundCornerConstraintLayout2 = (RoundCornerConstraintLayout) s10.f10435c;
                                                                    k.d(roundCornerConstraintLayout2, "getRoot(...)");
                                                                    o.A(roundCornerConstraintLayout2);
                                                                    n10.f11790b = false;
                                                                    n10.a(s10);
                                                                }
                                                            } else if (strQ.equals("mode_vk")) {
                                                                RoundCornerConstraintLayout roundCornerConstraintLayout3 = (RoundCornerConstraintLayout) s10.f10435c;
                                                                k.d(roundCornerConstraintLayout3, "getRoot(...)");
                                                                o.A(roundCornerConstraintLayout3);
                                                                n10.f11790b = true;
                                                                n10.a(s10);
                                                            }
                                                        } else if (strQ.equals("mode_desktop")) {
                                                            RoundCornerConstraintLayout roundCornerConstraintLayout4 = (RoundCornerConstraintLayout) s10.f10435c;
                                                            k.d(roundCornerConstraintLayout4, "getRoot(...)");
                                                            o.A(roundCornerConstraintLayout4);
                                                            n10.f11790b = false;
                                                            n10.a(s10);
                                                        }
                                                        ((Number) v().f16805k0.f40419a.getValue()).intValue();
                                                        n10.a(s10);
                                                        ((Number) v().f16821o0.f40419a.getValue()).intValue();
                                                        n10.a(s10);
                                                        n10.f11791c = new B(this, 6);
                                                        n10.f11793e = new E8.q(4);
                                                        n10.f11792d = new E8.q(5);
                                                        n10.f11794f = new A(this, 12);
                                                        Ee.e eVar7 = null;
                                                        g.x(getViewLifecycleOwner().getLifecycle(), new E9.M(this, n10, eVar7, 0));
                                                        InterfaceC1250v viewLifecycleOwner9 = getViewLifecycleOwner();
                                                        k.d(viewLifecycleOwner9, "getViewLifecycleOwner(...)");
                                                        p179m5.d.X(androidx.lifecycle.S.j(viewLifecycleOwner9), new E9.M(this, n10, eVar7, 1));
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    throw new NullPointerException("Missing required view with ID: ".concat(viewInflate4.getResources().getResourceName(i30)));
                }
                View viewInflate5 = c0650jX.f10539g.inflate();
                int i34 = R.id.padTouchSwitch;
                View viewT = p179m5.c.t(viewInflate5, R.id.padTouchSwitch);
                if (viewT != null) {
                    F fB = F.b(viewT);
                    i34 = R.id.showPointerSwitch;
                    View viewT2 = p179m5.c.t(viewInflate5, R.id.showPointerSwitch);
                    if (viewT2 != null) {
                        F fB2 = F.b(viewT2);
                        i34 = R.id.switch_container;
                        ConstraintLayout constraintLayout6 = (ConstraintLayout) p179m5.c.t(viewInflate5, R.id.switch_container);
                        if (constraintLayout6 != null) {
                            i34 = R.id.switchMouseTab;
                            TextTabLayout textTabLayout = (TextTabLayout) p179m5.c.t(viewInflate5, R.id.switchMouseTab);
                            if (textTabLayout != null) {
                                i34 = R.id.touchModeDivideLine;
                                View viewT3 = p179m5.c.t(viewInflate5, R.id.touchModeDivideLine);
                                if (viewT3 != null) {
                                    i34 = R.id.touchMouseSwitch;
                                    View viewT4 = p179m5.c.t(viewInflate5, R.id.touchMouseSwitch);
                                    if (viewT4 != null) {
                                        E e5 = new E(new C0644d((RoundCornerConstraintLayout) viewInflate5, fB, fB2, constraintLayout6, textTabLayout, viewT3, F.b(viewT4), 3), v());
                                        e eVar8 = eVarArr2[5];
                                        p253r8.c cVar6 = this.f28544p;
                                        cVar6.Z(this, eVar8, e5);
                                        final E e8 = (E) cVar6.W(this, eVarArr2[5]);
                                        if (e8 != null) {
                                            C0644d c0644d = e8.f11750a;
                                            TextTabLayout textTabLayout2 = (TextTabLayout) c0644d.f10489f;
                                            F f10 = (F) c0644d.f10486c;
                                            textTabLayout2.setOnTabSelectedListener(new C0593h(8, e8, c0644d));
                                            List list = e8.f11752c;
                                            cls = p322w8.a.class;
                                            ArrayList arrayList = new ArrayList(n.h0(list, i7));
                                            Iterator it = list.iterator();
                                            while (it.hasNext()) {
                                                arrayList.add(new p089fe.s(6, (Integer) null, (String) ((l) it.next()).f1687b));
                                                it = it;
                                                eVarArr2 = eVarArr2;
                                            }
                                            eVarArr = eVarArr2;
                                            textTabLayout2.f(arrayList, 0, !f.G((p155kc.f) e8.f11758i.getValue(), p155kc.a.f40331H) ? b.Q(1) : null);
                                            F f11 = (F) c0644d.f10487d;
                                            F f12 = (F) c0644d.f10491h;
                                            ((AppCompatTextView) f10.f10377e).setText(D5.a.Y(R.string.multi_touch_mode));
                                            final int i35 = 0;
                                            ((GVSwitch) f10.f10376d).setGVSwitchCheckedChangeListener(new Pe.f() { // from class: Q9.D
                                                @Override // Pe.f
                                                public final Object invoke(Object obj, Object obj2) {
                                                    E9.B b4;
                                                    E9.B b10;
                                                    E9.B b11;
                                                    int i36 = i35;
                                                    Boolean bool = (Boolean) obj;
                                                    bool.getClass();
                                                    boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                                    switch (i36) {
                                                        case 0:
                                                            if (zBooleanValue && (b4 = e8.f11755f) != null) {
                                                                b4.f(bool);
                                                            }
                                                            break;
                                                        case 1:
                                                            if (zBooleanValue && (b10 = e8.f11756g) != null) {
                                                                b10.f(bool);
                                                            }
                                                            break;
                                                        default:
                                                            if (zBooleanValue && (b11 = e8.f11757h) != null) {
                                                                b11.f(bool);
                                                            }
                                                            break;
                                                    }
                                                    return Ae.C.f1672a;
                                                }
                                            });
                                            AppCompatTextView appCompatTextView14 = (AppCompatTextView) f12.f10377e;
                                            GVSwitch gVSwitch3 = (GVSwitch) f12.f10376d;
                                            appCompatTextView14.setText(D5.a.Y(R.string.virtual_mouse));
                                            a aVar = lg.a.f41117b;
                                            if (aVar == null) {
                                                throw new IllegalStateException("KoinApplication has not been started");
                                            }
                                            gVSwitch3.setChecked(((q) ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.a(w.a(cls), null, null)).g()).m());
                                            final int i36 = 1;
                                            gVSwitch3.setGVSwitchCheckedChangeListener(new Pe.f() { // from class: Q9.D
                                                @Override // Pe.f
                                                public final Object invoke(Object obj, Object obj2) {
                                                    E9.B b4;
                                                    E9.B b10;
                                                    E9.B b11;
                                                    int i37 = i36;
                                                    Boolean bool = (Boolean) obj;
                                                    bool.getClass();
                                                    boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                                    switch (i37) {
                                                        case 0:
                                                            if (zBooleanValue && (b4 = e8.f11755f) != null) {
                                                                b4.f(bool);
                                                            }
                                                            break;
                                                        case 1:
                                                            if (zBooleanValue && (b10 = e8.f11756g) != null) {
                                                                b10.f(bool);
                                                            }
                                                            break;
                                                        default:
                                                            if (zBooleanValue && (b11 = e8.f11757h) != null) {
                                                                b11.f(bool);
                                                            }
                                                            break;
                                                    }
                                                    return Ae.C.f1672a;
                                                }
                                            });
                                            AppCompatTextView appCompatTextView15 = (AppCompatTextView) f11.f10377e;
                                            GVSwitch gVSwitch4 = (GVSwitch) f11.f10376d;
                                            appCompatTextView15.setText(D5.a.Y(R.string.show_pointer_button));
                                            a aVar2 = lg.a.f41117b;
                                            if (aVar2 == null) {
                                                throw new IllegalStateException("KoinApplication has not been started");
                                            }
                                            gVSwitch4.setChecked(((q) ((p322w8.a) ((ug.a) aVar2.f47156d).f47605d.a(w.a(cls), null, null)).g()).k());
                                            final int i37 = 2;
                                            gVSwitch4.setGVSwitchCheckedChangeListener(new Pe.f() { // from class: Q9.D
                                                @Override // Pe.f
                                                public final Object invoke(Object obj, Object obj2) {
                                                    E9.B b4;
                                                    E9.B b10;
                                                    E9.B b11;
                                                    int i38 = i37;
                                                    Boolean bool = (Boolean) obj;
                                                    bool.getClass();
                                                    boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                                    switch (i38) {
                                                        case 0:
                                                            if (zBooleanValue && (b4 = e8.f11755f) != null) {
                                                                b4.f(bool);
                                                            }
                                                            break;
                                                        case 1:
                                                            if (zBooleanValue && (b10 = e8.f11756g) != null) {
                                                                b10.f(bool);
                                                            }
                                                            break;
                                                        default:
                                                            if (zBooleanValue && (b11 = e8.f11757h) != null) {
                                                                b11.f(bool);
                                                            }
                                                            break;
                                                    }
                                                    return Ae.C.f1672a;
                                                }
                                            });
                                            v().f16723L.e(getViewLifecycleOwner(), new O(5, new E9.F(e8, this)));
                                            g.x(getViewLifecycleOwner().getLifecycle(), new T0(this, e8, null, 29));
                                            v().e0().e(getViewLifecycleOwner(), new O(5, new E9.F(this, e8, 1)));
                                            v().f16712G1.e(getViewLifecycleOwner(), new O(5, new E9.F(this, e8, 2)));
                                            e8.f11754e = new A9.b(10, this);
                                            e8.f11755f = new B(this, 7);
                                            e8.f11756g = new B(this, 8);
                                            e8.f11757h = new B(this, 0);
                                        } else {
                                            cls = p322w8.a.class;
                                            eVarArr = eVarArr2;
                                        }
                                        if (!v().u0()) {
                                            Q9.O o5 = new Q9.O(F.c(c0650jX.f10545o.inflate()), v());
                                            e eVar9 = eVarArr[7];
                                            p253r8.c cVar7 = this.f28546r;
                                            cVar7.Z(this, eVar9, o5);
                                            Q9.O o10 = (Q9.O) cVar7.W(this, eVarArr[7]);
                                            if (o10 != null) {
                                                F f13 = o10.f11796a;
                                                Z z12 = o10.f11797b;
                                                boolean zW = f.W(z12.Y(), p155kc.a.f40373x, p155kc.a.f40374y, p155kc.a.z, p155kc.a.f40324A);
                                                boolean zD = z12.Y().d();
                                                RoundCornerConstraintLayout roundCornerConstraintLayout5 = (RoundCornerConstraintLayout) f13.f10374b;
                                                AppCompatTextView appCompatTextView16 = (AppCompatTextView) f13.f10377e;
                                                k.d(roundCornerConstraintLayout5, "getRoot(...)");
                                                roundCornerConstraintLayout5.setVisibility(zW ? 0 : 8);
                                                Drawable drawableW = D5.a.W(zD ? R.drawable.j2 : R.drawable.n3);
                                                k.d(drawableW, "resDrawable$default(...)");
                                                o.C(appCompatTextView16, p140ja.j.a(null, D5.a.W(zD ? R.drawable.be : R.drawable.s), drawableW, 3), null, null, null);
                                                appCompatTextView16.setText(D5.a.Y(R.string.windows_shortcut));
                                                roundCornerConstraintLayout5.setCornerRadius(D5.a.D(8));
                                                o.r(roundCornerConstraintLayout5, new J9.M(19, o10));
                                                o10.f11798c = new A(this, 11);
                                                g.x(getViewLifecycleOwner().getLifecycle(), new E9.N(this, o10, (Ee.e) null, 1));
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate5.getResources().getResourceName(i34)));
            }
            cls = p322w8.a.class;
            eVarArr = eVarArr2;
            View viewInflate6 = c0650jX.f10544n.inflate();
            int i38 = R.id.attachment;
            View viewT5 = p179m5.c.t(viewInflate6, R.id.attachment);
            if (viewT5 != null) {
                F fC = F.c(viewT5);
                i38 = R.id.display;
                View viewT6 = p179m5.c.t(viewInflate6, R.id.display);
                if (viewT6 != null) {
                    F fC2 = F.c(viewT6);
                    i38 = R.id.more;
                    View viewT7 = p179m5.c.t(viewInflate6, R.id.more);
                    if (viewT7 != null) {
                        F fC3 = F.c(viewT7);
                        i38 = R.id.safety;
                        View viewT8 = p179m5.c.t(viewInflate6, R.id.safety);
                        if (viewT8 != null) {
                            Ec.d dVar = new Ec.d((RoundCornerConstraintLayout) viewInflate6, fC, fC2, fC3, F.c(viewT8), 4);
                            Z zV = v();
                            InterfaceC1250v viewLifecycleOwner10 = getViewLifecycleOwner();
                            k.d(viewLifecycleOwner10, "getViewLifecycleOwner(...)");
                            Q9.L l10 = new Q9.L(dVar, zV, viewLifecycleOwner10);
                            e eVar10 = eVarArr[6];
                            p253r8.c cVar8 = this.f28545q;
                            cVar8.Z(this, eVar10, l10);
                            final Q9.L l11 = (Q9.L) cVar8.W(this, eVarArr[6]);
                            if (l11 != null) {
                                Ec.d dVar2 = l11.f11780a;
                                F f14 = (F) dVar2.f5858d;
                                F f15 = (F) dVar2.f5859e;
                                RoundCornerConstraintLayout roundCornerConstraintLayout6 = (RoundCornerConstraintLayout) f15.f10374b;
                                F f16 = (F) dVar2.f5857c;
                                RoundCornerConstraintLayout roundCornerConstraintLayout7 = (RoundCornerConstraintLayout) f16.f10374b;
                                F f17 = (F) dVar2.f5860f;
                                RoundCornerConstraintLayout roundCornerConstraintLayout8 = (RoundCornerConstraintLayout) f17.f10374b;
                                o.C((AppCompatTextView) f14.f10377e, D5.a.W(R.drawable.lf), null, null, null);
                                ((AppCompatTextView) f14.f10377e).setText(D5.a.Y(R.string.display));
                                RoundCornerConstraintLayout roundCornerConstraintLayout9 = (RoundCornerConstraintLayout) f14.f10374b;
                                k.d(roundCornerConstraintLayout9, "getRoot(...)");
                                final int i39 = 0;
                                o.r(roundCornerConstraintLayout9, new Pe.d() { // from class: Q9.I
                                    @Override // Pe.d
                                    public final Object f(Object obj) {
                                        View view2 = (View) obj;
                                        switch (i39) {
                                            case 0:
                                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                E9.A a10 = l11.f11783d;
                                                if (a10 != null) {
                                                    a10.invoke();
                                                }
                                                break;
                                            case 1:
                                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                E9.A a11 = l11.f11784e;
                                                if (a11 != null) {
                                                    a11.invoke();
                                                }
                                                break;
                                            case 2:
                                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                E9.A a12 = l11.f11785f;
                                                if (a12 != null) {
                                                    a12.invoke();
                                                }
                                                break;
                                            default:
                                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                E9.A a13 = l11.f11786g;
                                                if (a13 != null) {
                                                    a13.invoke();
                                                }
                                                break;
                                        }
                                        return Ae.C.f1672a;
                                    }
                                });
                                Z z13 = l11.f11781b;
                                if (z13.u0()) {
                                    c0650j2 = c0650jX;
                                    z = z13;
                                    str = "KoinApplication has not been started";
                                } else {
                                    z = z13;
                                    str = "KoinApplication has not been started";
                                    c0650j2 = c0650jX;
                                    if (f.X(z13.Y(), p155kc.a.f40370u, p155kc.a.f40368s, p155kc.a.f40369t, p155kc.a.f40371v, p155kc.a.f40372w) && (z.S().f48427a instanceof p243qc.f)) {
                                        z2 = true;
                                    }
                                    appCompatTextView = (AppCompatTextView) f17.f10377e;
                                    k.d(roundCornerConstraintLayout8, "getRoot(...)");
                                    if (z2) {
                                        i11 = 0;
                                    } else {
                                        i11 = 8;
                                    }
                                    roundCornerConstraintLayout8.setVisibility(i11);
                                    if (z2) {
                                        o.C(appCompatTextView, D5.a.W(R.drawable.rd), null, null, null);
                                        appCompatTextView.setText(D5.a.Y(R.string.safety));
                                        k.d(roundCornerConstraintLayout8, "getRoot(...)");
                                        final int i40 = 1;
                                        o.r(roundCornerConstraintLayout8, new Pe.d() { // from class: Q9.I
                                            @Override // Pe.d
                                            public final Object f(Object obj) {
                                                View view2 = (View) obj;
                                                switch (i40) {
                                                    case 0:
                                                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                        E9.A a10 = l11.f11783d;
                                                        if (a10 != null) {
                                                            a10.invoke();
                                                        }
                                                        break;
                                                    case 1:
                                                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                        E9.A a11 = l11.f11784e;
                                                        if (a11 != null) {
                                                            a11.invoke();
                                                        }
                                                        break;
                                                    case 2:
                                                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                        E9.A a12 = l11.f11785f;
                                                        if (a12 != null) {
                                                            a12.invoke();
                                                        }
                                                        break;
                                                    default:
                                                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                        E9.A a13 = l11.f11786g;
                                                        if (a13 != null) {
                                                            a13.invoke();
                                                        }
                                                        break;
                                                }
                                                return Ae.C.f1672a;
                                            }
                                        });
                                        D.F(androidx.lifecycle.S.j(l11.f11782c), null, null, new K(l11, dVar2, (Ee.e) null, 0), 3);
                                    }
                                    if (z.u0() && f.W(z.Y(), p155kc.a.f40365p, p155kc.a.f40366q, p155kc.a.f40367r)) {
                                        z10 = true;
                                    } else {
                                        z10 = false;
                                    }
                                    appCompatTextView2 = (AppCompatTextView) f16.f10377e;
                                    k.d(roundCornerConstraintLayout7, "getRoot(...)");
                                    if (z10) {
                                        i12 = 0;
                                    } else {
                                        i12 = 8;
                                    }
                                    roundCornerConstraintLayout7.setVisibility(i12);
                                    if (z10) {
                                        Drawable drawableW2 = D5.a.W(R.drawable.go);
                                        k.d(drawableW2, "resDrawable$default(...)");
                                        o.C(appCompatTextView2, p140ja.j.a(null, D5.a.W(R.drawable.mx), drawableW2, 3), null, null, null);
                                        if (z.Y().b()) {
                                            strY = D5.a.Y(R.string.attachment_and_storage);
                                        } else {
                                            strY = D5.a.Y(R.string.attachment);
                                        }
                                        appCompatTextView2.setText(strY);
                                        k.d(roundCornerConstraintLayout7, "getRoot(...)");
                                        final int i41 = 2;
                                        o.r(roundCornerConstraintLayout7, new Pe.d() { // from class: Q9.I
                                            @Override // Pe.d
                                            public final Object f(Object obj) {
                                                View view2 = (View) obj;
                                                switch (i41) {
                                                    case 0:
                                                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                        E9.A a10 = l11.f11783d;
                                                        if (a10 != null) {
                                                            a10.invoke();
                                                        }
                                                        break;
                                                    case 1:
                                                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                        E9.A a11 = l11.f11784e;
                                                        if (a11 != null) {
                                                            a11.invoke();
                                                        }
                                                        break;
                                                    case 2:
                                                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                        E9.A a12 = l11.f11785f;
                                                        if (a12 != null) {
                                                            a12.invoke();
                                                        }
                                                        break;
                                                    default:
                                                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                        E9.A a13 = l11.f11786g;
                                                        if (a13 != null) {
                                                            a13.invoke();
                                                        }
                                                        break;
                                                }
                                                return Ae.C.f1672a;
                                            }
                                        });
                                    }
                                    zU0 = z.u0();
                                    appCompatTextView3 = (AppCompatTextView) f15.f10377e;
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
                                        o.C(appCompatTextView3, D5.a.W(R.drawable.du), null, null, null);
                                        appCompatTextView3.setText(D5.a.Y(R.string.more));
                                        k.d(roundCornerConstraintLayout6, "getRoot(...)");
                                        i14 = 3;
                                        o.r(roundCornerConstraintLayout6, new Pe.d() { // from class: Q9.I
                                            @Override // Pe.d
                                            public final Object f(Object obj) {
                                                View view2 = (View) obj;
                                                switch (i14) {
                                                    case 0:
                                                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                        E9.A a10 = l11.f11783d;
                                                        if (a10 != null) {
                                                            a10.invoke();
                                                        }
                                                        break;
                                                    case 1:
                                                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                        E9.A a11 = l11.f11784e;
                                                        if (a11 != null) {
                                                            a11.invoke();
                                                        }
                                                        break;
                                                    case 2:
                                                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                        E9.A a12 = l11.f11785f;
                                                        if (a12 != null) {
                                                            a12.invoke();
                                                        }
                                                        break;
                                                    default:
                                                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                        E9.A a13 = l11.f11786g;
                                                        if (a13 != null) {
                                                            a13.invoke();
                                                        }
                                                        break;
                                                }
                                                return Ae.C.f1672a;
                                            }
                                        });
                                    }
                                    roundCornerConstraintLayout = (RoundCornerConstraintLayout) dVar2.f5856b;
                                    k.d(roundCornerConstraintLayout, "getRoot(...)");
                                    for (View view2 : Be.m.u0(Ye.j.N(new Ye.f(new Be.l(5, roundCornerConstraintLayout), false, new Q0.l(i14))), 1)) {
                                        View view3 = new View(roundCornerConstraintLayout.getContext());
                                        view3.setBackgroundColor(1300662670);
                                        view3.setTag(new J(view2));
                                        p078f2.c cVar9 = new p078f2.c(-1, D5.a.D(1));
                                        cVar9.f34105i = view2.getId();
                                        cVar9.setMarginEnd(D5.a.D(12));
                                        cVar9.setMarginStart(D5.a.D(12));
                                        roundCornerConstraintLayout.addView(view3, cVar9);
                                    }
                                    Q9.L.a(dVar2);
                                    controlCenterFragment = this;
                                    l11.f11783d = new A(controlCenterFragment, 13);
                                    l11.f11784e = new A(controlCenterFragment, 14);
                                    l11.f11785f = new A(controlCenterFragment, 15);
                                    l11.f11786g = new A(controlCenterFragment, 16);
                                    i10 = 0;
                                    g.x(controlCenterFragment.getViewLifecycleOwner().getLifecycle(), new E9.N(controlCenterFragment, l11, (Ee.e) null, i10));
                                    c0650j = c0650j2;
                                }
                                z2 = false;
                                appCompatTextView = (AppCompatTextView) f17.f10377e;
                                k.d(roundCornerConstraintLayout8, "getRoot(...)");
                                if (z2) {
                                    i11 = 0;
                                } else {
                                    i11 = 8;
                                }
                                roundCornerConstraintLayout8.setVisibility(i11);
                                if (z2) {
                                    o.C(appCompatTextView, D5.a.W(R.drawable.rd), null, null, null);
                                    appCompatTextView.setText(D5.a.Y(R.string.safety));
                                    k.d(roundCornerConstraintLayout8, "getRoot(...)");
                                    final int i42 = 1;
                                    o.r(roundCornerConstraintLayout8, new Pe.d() { // from class: Q9.I
                                        @Override // Pe.d
                                        public final Object f(Object obj) {
                                            View view4 = (View) obj;
                                            switch (i42) {
                                                case 0:
                                                    Qe.k.e(view4, AdvanceSetting.NETWORK_TYPE);
                                                    E9.A a10 = l11.f11783d;
                                                    if (a10 != null) {
                                                        a10.invoke();
                                                    }
                                                    break;
                                                case 1:
                                                    Qe.k.e(view4, AdvanceSetting.NETWORK_TYPE);
                                                    E9.A a11 = l11.f11784e;
                                                    if (a11 != null) {
                                                        a11.invoke();
                                                    }
                                                    break;
                                                case 2:
                                                    Qe.k.e(view4, AdvanceSetting.NETWORK_TYPE);
                                                    E9.A a12 = l11.f11785f;
                                                    if (a12 != null) {
                                                        a12.invoke();
                                                    }
                                                    break;
                                                default:
                                                    Qe.k.e(view4, AdvanceSetting.NETWORK_TYPE);
                                                    E9.A a13 = l11.f11786g;
                                                    if (a13 != null) {
                                                        a13.invoke();
                                                    }
                                                    break;
                                            }
                                            return Ae.C.f1672a;
                                        }
                                    });
                                    D.F(androidx.lifecycle.S.j(l11.f11782c), null, null, new K(l11, dVar2, (Ee.e) null, 0), 3);
                                }
                                if (z.u0()) {
                                    z10 = false;
                                } else {
                                    z10 = false;
                                }
                                appCompatTextView2 = (AppCompatTextView) f16.f10377e;
                                k.d(roundCornerConstraintLayout7, "getRoot(...)");
                                if (z10) {
                                    i12 = 0;
                                } else {
                                    i12 = 8;
                                }
                                roundCornerConstraintLayout7.setVisibility(i12);
                                if (z10) {
                                    Drawable drawableW3 = D5.a.W(R.drawable.go);
                                    k.d(drawableW3, "resDrawable$default(...)");
                                    o.C(appCompatTextView2, p140ja.j.a(null, D5.a.W(R.drawable.mx), drawableW3, 3), null, null, null);
                                    if (z.Y().b()) {
                                        strY = D5.a.Y(R.string.attachment_and_storage);
                                    } else {
                                        strY = D5.a.Y(R.string.attachment);
                                    }
                                    appCompatTextView2.setText(strY);
                                    k.d(roundCornerConstraintLayout7, "getRoot(...)");
                                    final int i43 = 2;
                                    o.r(roundCornerConstraintLayout7, new Pe.d() { // from class: Q9.I
                                        @Override // Pe.d
                                        public final Object f(Object obj) {
                                            View view4 = (View) obj;
                                            switch (i43) {
                                                case 0:
                                                    Qe.k.e(view4, AdvanceSetting.NETWORK_TYPE);
                                                    E9.A a10 = l11.f11783d;
                                                    if (a10 != null) {
                                                        a10.invoke();
                                                    }
                                                    break;
                                                case 1:
                                                    Qe.k.e(view4, AdvanceSetting.NETWORK_TYPE);
                                                    E9.A a11 = l11.f11784e;
                                                    if (a11 != null) {
                                                        a11.invoke();
                                                    }
                                                    break;
                                                case 2:
                                                    Qe.k.e(view4, AdvanceSetting.NETWORK_TYPE);
                                                    E9.A a12 = l11.f11785f;
                                                    if (a12 != null) {
                                                        a12.invoke();
                                                    }
                                                    break;
                                                default:
                                                    Qe.k.e(view4, AdvanceSetting.NETWORK_TYPE);
                                                    E9.A a13 = l11.f11786g;
                                                    if (a13 != null) {
                                                        a13.invoke();
                                                    }
                                                    break;
                                            }
                                            return Ae.C.f1672a;
                                        }
                                    });
                                }
                                zU0 = z.u0();
                                appCompatTextView3 = (AppCompatTextView) f15.f10377e;
                                k.d(roundCornerConstraintLayout6, "getRoot(...)");
                                if (zU0) {
                                    i13 = 0;
                                } else {
                                    i13 = 8;
                                }
                                roundCornerConstraintLayout6.setVisibility(i13);
                                if (zU0) {
                                    o.C(appCompatTextView3, D5.a.W(R.drawable.du), null, null, null);
                                    appCompatTextView3.setText(D5.a.Y(R.string.more));
                                    k.d(roundCornerConstraintLayout6, "getRoot(...)");
                                    i14 = 3;
                                    o.r(roundCornerConstraintLayout6, new Pe.d() { // from class: Q9.I
                                        @Override // Pe.d
                                        public final Object f(Object obj) {
                                            View view4 = (View) obj;
                                            switch (i14) {
                                                case 0:
                                                    Qe.k.e(view4, AdvanceSetting.NETWORK_TYPE);
                                                    E9.A a10 = l11.f11783d;
                                                    if (a10 != null) {
                                                        a10.invoke();
                                                    }
                                                    break;
                                                case 1:
                                                    Qe.k.e(view4, AdvanceSetting.NETWORK_TYPE);
                                                    E9.A a11 = l11.f11784e;
                                                    if (a11 != null) {
                                                        a11.invoke();
                                                    }
                                                    break;
                                                case 2:
                                                    Qe.k.e(view4, AdvanceSetting.NETWORK_TYPE);
                                                    E9.A a12 = l11.f11785f;
                                                    if (a12 != null) {
                                                        a12.invoke();
                                                    }
                                                    break;
                                                default:
                                                    Qe.k.e(view4, AdvanceSetting.NETWORK_TYPE);
                                                    E9.A a13 = l11.f11786g;
                                                    if (a13 != null) {
                                                        a13.invoke();
                                                    }
                                                    break;
                                            }
                                            return Ae.C.f1672a;
                                        }
                                    });
                                } else {
                                    i14 = 3;
                                }
                                roundCornerConstraintLayout = (RoundCornerConstraintLayout) dVar2.f5856b;
                                k.d(roundCornerConstraintLayout, "getRoot(...)");
                                while (r1.hasNext()) {
                                    View view4 = new View(roundCornerConstraintLayout.getContext());
                                    view4.setBackgroundColor(1300662670);
                                    view4.setTag(new J(view2));
                                    p078f2.c cVar10 = new p078f2.c(-1, D5.a.D(1));
                                    cVar10.f34105i = view2.getId();
                                    cVar10.setMarginEnd(D5.a.D(12));
                                    cVar10.setMarginStart(D5.a.D(12));
                                    roundCornerConstraintLayout.addView(view4, cVar10);
                                }
                                Q9.L.a(dVar2);
                                controlCenterFragment = this;
                                l11.f11783d = new A(controlCenterFragment, 13);
                                l11.f11784e = new A(controlCenterFragment, 14);
                                l11.f11785f = new A(controlCenterFragment, 15);
                                l11.f11786g = new A(controlCenterFragment, 16);
                                i10 = 0;
                                g.x(controlCenterFragment.getViewLifecycleOwner().getLifecycle(), new E9.N(controlCenterFragment, l11, (Ee.e) null, i10));
                                c0650j = c0650j2;
                            } else {
                                controlCenterFragment = this;
                                str = "KoinApplication has not been started";
                                i10 = 0;
                                c0650j = c0650jX;
                            }
                            c0650j.f10543m.setOnScrollChangeListener(new E9.D(i10, controlCenterFragment, c0650j));
                            if (controlCenterFragment.v().Y().b()) {
                                ComposeView composeView = c0650j.f10534b;
                                o.A(composeView);
                                a aVar3 = lg.a.f41117b;
                                if (aVar3 == null) {
                                    throw new IllegalStateException(str);
                                }
                                composeView.setContent(new N0.e(-163639628, new q0(2, controlCenterFragment, ((p322w8.a) ((ug.a) aVar3.f47156d).f47605d.a(w.a(cls), null, null)).f()), true));
                                F fC4 = F.c(c0650j.f10535c.inflate());
                                RoundCornerConstraintLayout roundCornerConstraintLayout10 = (RoundCornerConstraintLayout) fC4.f10374b;
                                U7.e eVar11 = new U7.e();
                                controlCenterFragment.f28547s.Z(controlCenterFragment, eVarArr[8], eVar11);
                                roundCornerConstraintLayout10.setCornerRadius(D5.a.D(8));
                                AppCompatTextView appCompatTextView17 = (AppCompatTextView) fC4.f10377e;
                                o.C(appCompatTextView17, D5.a.W(R.drawable.ly), null, null, null);
                                appCompatTextView17.setText(D5.a.Y(R.string.cloud_pc));
                                o.r(roundCornerConstraintLayout10, new J9.M(17, eVar11));
                                eVar11.f13835a = new A(controlCenterFragment, 10);
                                H h17 = c0650j.f10538f.f10426c;
                                h17.f10391e.setText(R.string.quit_remote);
                                ImageView imageView = h17.f10390d;
                                Integer numValueOf = Integer.valueOf((int) R.drawable.er);
                                p050d4.m mVarA = p050d4.w.a(imageView.getContext());
                                p278t4.e eVar12 = new p278t4.e(imageView.getContext());
                                eVar12.f45509c = numValueOf;
                                p050d4.i iVar = p278t4.j.f45569a;
                                eVar12.f45510d = new v4.a(imageView);
                                ((p050d4.s) mVarA).a(eVar12.a());
                            }
                        }
                    }
                }
            }
            throw new NullPointerException("Missing required view with ID: ".concat(viewInflate6.getResources().getResourceName(i38)));
        }
        C0718a c0718a = new C0718a(c0650jX.f10538f);
        e eVar13 = eVarArr2[2];
        p253r8.c cVar11 = this.f28541m;
        cVar11.Z(this, eVar13, c0718a);
        C0718a c0718a2 = (C0718a) cVar11.W(this, eVarArr2[2]);
        if (c0718a2 != null) {
            Q q10 = c0718a2.f11799a;
            ScreenSettingContainer screenSettingContainer = q10.f10431h;
            int i44 = 0;
            while (i44 < screenSettingContainer.getChildCount()) {
                int i45 = i44 + 1;
                View childAt = screenSettingContainer.getChildAt(i44);
                if (childAt == null) {
                    throw new IndexOutOfBoundsException();
                }
                o.n(childAt);
                i44 = i45;
            }
            H h18 = q10.f10426c;
            TextView textView3 = h18.f10391e;
            ConstraintLayout constraintLayout7 = h18.f10388b;
            textView3.setText(R.string.controlled_status_disconnect);
            h18.f10390d.setImageResource(R.drawable.er);
            o.s(constraintLayout7, new J9.M(16, c0718a2));
            o.A(constraintLayout7);
        }
        C0718a c0718a3 = (C0718a) cVar11.W(this, eVarArr2[2]);
        if (c0718a3 != null) {
            c0718a3.f11800b = new A(this, 0);
        }
        o.n(c0650jX.j);
        c0650jX.f10543m.setVerticalScrollBarEnabled(false);
        o.p(c0650jX.k);
        o.G(c0650jX.f10536d, null, null, null, Integer.valueOf(D5.a.D(12)), 7);
        controlCenterFragment = this;
        Bundle arguments = controlCenterFragment.getArguments();
        if (arguments != null) {
            int i46 = arguments.getInt("arg_destination", -1);
            Bundle bundle2 = arguments.getBundle("arg_extra_params");
            arguments.remove("arg_destination");
            arguments.remove("arg_extra_params");
            if (i46 > 0) {
                p179m5.a.t(Qf.d.m(controlCenterFragment), i46, bundle2, null, 12);
            }
        }
    }

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment
    public final void q(boolean z) {
        super.q(z);
        if (z) {
            View view = x().k;
            k.d(view, "overlay");
            o.p(view);
        }
        x().f10538f.f10431h.setLandscapeLayout(z);
    }

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment
    public final int s() {
        if (!v().Q().equals("mode_adr") || p()) {
            return super.s();
        }
        return -2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final Z v() {
        return (Z) this.k.getValue();
    }

    public final C0650j x() {
        return (C0650j) this.j.v(this, f28539v[0]);
    }

    public final ScreenActivity y() {
        androidx.fragment.app.G gRequireActivity = requireActivity();
        k.c(gRequireActivity, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity");
        return (ScreenActivity) gRequireActivity;
    }

    public final void z(E e5) {
        String strY;
        Object objD = v().f16712G1.d();
        k.b(objD);
        boolean zBooleanValue = ((Boolean) objD).booleanValue();
        boolean zEquals = v().Q().equals("mode_vk");
        Object objD2 = v().f16715H1.d();
        k.b(objD2);
        int iIntValue = ((Number) objD2).intValue();
        boolean z = (v().Q().equals("mode_desktop") || v().Q().equals("mode_casting")) && !((Boolean) v().s0().getValue()).booleanValue();
        Object objD3 = v().e0().d();
        k.b(objD3);
        boolean zBooleanValue2 = ((Boolean) objD3).booleanValue();
        F f10 = (F) e5.f11750a.f10486c;
        o.i((ConstraintLayout) f10.f10374b, zBooleanValue && z);
        ((GVSwitch) f10.f10376d).setChecked(zBooleanValue2);
        AppCompatTextView appCompatTextView = (AppCompatTextView) f10.f10375c;
        appCompatTextView.setVisibility(0);
        if (zBooleanValue) {
            strY = (!zEquals || z) ? D5.a.Y(R.string.open_multi_touch_mode_tip) : D5.a.Y(R.string.vk_not_support_multi_touch);
        } else if (iIntValue == 0) {
            strY = D5.a.Y(R.string.multi_touch_unavailable);
        } else {
            strY = iIntValue == 1 ? D5.a.Y(R.string.win7_not_support_multi_touch) : D5.a.Y(R.string.multi_touch_unavailable_tip);
        }
        appCompatTextView.setText(strY);
    }
}
