package com.remote.app.ui.fragment.screen;

import A9.d;
import Ac.C0061c;
import Ae.j;
import Ae.q;
import B.AbstractC0080e;
import Be.m;
import Be.n;
import C9.I;
import C9.J;
import Dd.E;
import Dd.H;
import Dd.P;
import Dd.a0;
import Dd.f0;
import Dd.g0;
import Dd.j0;
import Dd.m0;
import Dd.n0;
import Dd.q0;
import J9.B;
import J9.C0571k;
import J9.Q;
import O8.C0660u;
import Pe.a;
import Qc.k;
import Qe.p;
import Qe.w;
import Qf.l;
import S8.C;
import S8.C0739g;
import S8.C0741i;
import S8.C0743k;
import S8.C0745m;
import S8.C0747o;
import U3.f;
import Wa.C0833a;
import Wa.C0834b;
import Wa.C0835c;
import Wa.C0848p;
import Wa.C0849q;
import Wa.C0856y;
import Wa.C0857z;
import Wa.D;
import Wa.K;
import Wa.L;
import Wa.M;
import Wa.N;
import Wa.O;
import Wa.T;
import Wa.r;
import Xe.e;
import Z.AbstractC0945a;
import Z9.Z;
import android.animation.ValueAnimator;
import android.content.res.Configuration;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.G;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.S;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.fragment.screen.ScreenGestureFragment;
import com.remote.app.ui.view.GestureContainer;
import com.remote.app.ui.view.PointerMouseView;
import com.remote.proto.ActiveDisplay;
import com.remote.proto.CursorShapeNotify;
import com.remote.proto.MultiTouchEvent;
import com.remote.provider.BlinkFragment;
import com.remote.streamer.controller.PeerConnectionState;
import com.remote.streamer.controller.VideoContent;
import com.remote.streamer.controller.VideoFrameType;
import io.sentry.internal.debugmeta.c;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import p009a9.x;
import p009a9.z;
import p042ca.h;
import p044cc.i;
import p057dc.EnumC1538n7;
import p086fb.b;
import p221p4.g;
import p325wb.F;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenGestureFragment extends BlinkFragment {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final /* synthetic */ e[] f28446u;
    public PointF j;
    public long k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final q f28451m;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final q f28453o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public B f28454p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Q f28455q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public C0571k f28456r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f28458t;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f28447g = "ScreenGestureFragment";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final c f28448h = E.e.m(this, J.f3259i);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f28449i = f.I(j.f1684c, new d(this, new A9.c(2, this), 7));

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final h f28450l = p140ja.q.f(false);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final k f28452n = new k("touchpad", 19);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public String f28457s = "left_mouse";

    static {
        p pVar = new p(ScreenGestureFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentScreenGestureBinding;", 0);
        w.f12327a.getClass();
        f28446u = new e[]{pVar};
    }

    public ScreenGestureFragment() {
        final int i7 = 0;
        this.f28451m = f.J(new a(this) { // from class: C9.G

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenGestureFragment f3247b;

            {
                this.f3247b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int i10 = i7;
                ScreenGestureFragment screenGestureFragment = this.f3247b;
                switch (i10) {
                    case 0:
                        Xe.e[] eVarArr = ScreenGestureFragment.f28446u;
                        return new U8.f(screenGestureFragment.n().s0());
                    default:
                        Xe.e[] eVarArr2 = ScreenGestureFragment.f28446u;
                        return new W8.a(screenGestureFragment.x().d0());
                }
            }
        });
        final int i10 = 1;
        this.f28453o = f.J(new a(this) { // from class: C9.G

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenGestureFragment f3247b;

            {
                this.f3247b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int i11 = i10;
                ScreenGestureFragment screenGestureFragment = this.f3247b;
                switch (i11) {
                    case 0:
                        Xe.e[] eVarArr = ScreenGestureFragment.f28446u;
                        return new U8.f(screenGestureFragment.n().s0());
                    default:
                        Xe.e[] eVarArr2 = ScreenGestureFragment.f28446u;
                        return new W8.a(screenGestureFragment.x().d0());
                }
            }
        });
    }

    public static final void C(ScreenGestureFragment screenGestureFragment, C0833a c0833a) {
        PointF pointF;
        PointF pointF2;
        float f10 = c0833a.f14413b;
        float f11 = c0833a.f14412a;
        if (screenGestureFragment.p().f10634b.f28612x.l()) {
            pointF = screenGestureFragment.p().f10634b.getMousePosition();
        } else {
            pointF = screenGestureFragment.s().equals("touch_mode") ? new PointF(f11, f10) : null;
        }
        if (pointF != null) {
            if (!screenGestureFragment.A(pointF.x, pointF.y)) {
                return;
            }
            int i7 = Za.a.f16987a;
            if (Za.a.e(System.currentTimeMillis() - screenGestureFragment.k) && (pointF2 = screenGestureFragment.j) != null) {
                PointF pointF3 = new PointF(f11, f10);
                if (Za.a.d(pointF2.x, pointF2.y, pointF3.x, pointF3.y)) {
                    pointF.x = pointF2.x;
                    pointF.y = pointF2.y;
                }
            }
            screenGestureFragment.H(b.q(pointF.x, pointF.y));
            p129ic.a.f37939a.d(new C0743k(pointF));
            screenGestureFragment.j = pointF;
            screenGestureFragment.k = System.currentTimeMillis();
        }
        screenGestureFragment.I(b.u(screenGestureFragment.f28457s, true), b.u(screenGestureFragment.f28457s, false));
    }

    public static final void D(ScreenGestureFragment screenGestureFragment, C0835c c0835c) {
        Qe.k.e(screenGestureFragment.f28447g, RemoteMessageConst.Notification.TAG);
        float f10 = c0835c.f14423f;
        float f11 = c0835c.f14422e;
        float f12 = c0835c.f14421d;
        float f13 = c0835c.f14424g;
        boolean z = c0835c.f14418a;
        if (f10 != 0.0f || f13 != 0.0f) {
            if (!screenGestureFragment.s().equals("pointer_mode")) {
                if (screenGestureFragment.J() && ((Boolean) screenGestureFragment.n().l0().getValue()).booleanValue()) {
                    screenGestureFragment.H(b.p(f10, f13, null, null));
                    return;
                } else {
                    screenGestureFragment.H(b.q(f12, f11));
                    return;
                }
            }
            if (!screenGestureFragment.p().f10634b.f28612x.l() && ((Boolean) screenGestureFragment.n().l0().getValue()).booleanValue()) {
                screenGestureFragment.H(b.v(f10, f13, 1.0f, 1.0f));
                return;
            }
            screenGestureFragment.p().f10634b.o(f10, f13);
            PointF mousePosition = screenGestureFragment.p().f10634b.getMousePosition();
            screenGestureFragment.H(b.q(mousePosition.x, mousePosition.y));
            return;
        }
        if (screenGestureFragment.s().equals("pointer_mode")) {
            if (screenGestureFragment.p().f10634b.f28612x.l() || !((Boolean) screenGestureFragment.n().l0().getValue()).booleanValue()) {
                PointF mousePosition2 = screenGestureFragment.p().f10634b.getMousePosition();
                screenGestureFragment.H(b.q(mousePosition2.x, mousePosition2.y));
            }
            screenGestureFragment.H(b.u(screenGestureFragment.f28457s, z));
        } else {
            if (z && !screenGestureFragment.A(f12, f11)) {
                return;
            }
            if (z && (!screenGestureFragment.J() || !((Boolean) screenGestureFragment.n().l0().getValue()).booleanValue())) {
                screenGestureFragment.H(b.q(f12, f11));
            }
            screenGestureFragment.H(b.u(screenGestureFragment.f28457s, z));
        }
        p129ic.a.f37939a.d(new C0741i("selected_move", z));
    }

    public static final void E(ScreenGestureFragment screenGestureFragment, C0856y c0856y) {
        float f10 = c0856y.f14468g;
        float f11 = c0856y.f14467f;
        Qe.k.e(screenGestureFragment.f28447g, RemoteMessageConst.Notification.TAG);
        if (!screenGestureFragment.p().f10634b.f28612x.l() && ((Boolean) screenGestureFragment.n().l0().getValue()).booleanValue()) {
            screenGestureFragment.H(b.v(f11, f10, 1.0f, 1.0f));
            return;
        }
        screenGestureFragment.p().f10634b.o(f11, f10);
        PointF mousePosition = screenGestureFragment.p().f10634b.getMousePosition();
        screenGestureFragment.H(b.q(mousePosition.x, mousePosition.y));
    }

    public static final void F(ScreenGestureFragment screenGestureFragment, C0857z c0857z) {
        Qe.k.e(screenGestureFragment.f28447g, RemoteMessageConst.Notification.TAG);
        boolean z = c0857z.f14469a;
        float f10 = c0857z.f14475g;
        float f11 = c0857z.f14474f;
        float f12 = c0857z.f14473e;
        float f13 = c0857z.f14472d;
        if (!z) {
            p129ic.a.f37939a.d(new C0741i("selected_move", false));
            screenGestureFragment.H(b.u(screenGestureFragment.f28457s, false));
            return;
        }
        if (screenGestureFragment.A(f13, f12)) {
            if (f11 != 0.0f || f10 != 0.0f) {
                p129ic.a.f37939a.d(new C0741i("selected_move", true));
                if (((Boolean) screenGestureFragment.n().l0().getValue()).booleanValue() && screenGestureFragment.J()) {
                    screenGestureFragment.H(b.v(f11, f10, 1.0f, 1.0f));
                    return;
                } else {
                    screenGestureFragment.H(b.q(f13, f12));
                    return;
                }
            }
            if (((Boolean) screenGestureFragment.n().l0().getValue()).booleanValue() && screenGestureFragment.J()) {
                screenGestureFragment.H(b.u(screenGestureFragment.f28457s, true));
                return;
            }
            List listN = p143je.c.N(b.q(f13, f12), b.u(screenGestureFragment.f28457s, true));
            Z zN = screenGestureFragment.n();
            zN.getClass();
            Iterator it = listN.iterator();
            while (it.hasNext()) {
                zN.O0((String) it.next());
            }
        }
    }

    public final boolean A(float f10, float f11) {
        PointF pointFC = b.C(x().d0(), new PointF(f10, f11));
        float f12 = pointFC.x;
        if (f12 < 0.0f) {
            return false;
        }
        float f13 = pointFC.y;
        return f13 >= 0.0f && f12 <= 1.0f && f13 <= 1.0f;
    }

    public final boolean B(PointF pointF, f0 f0Var) {
        int i7 = f0Var == null ? -1 : I.f3255a[f0Var.ordinal()];
        h hVar = this.f28450l;
        if (i7 != 1) {
            if (i7 == 2 && pointF.x < hVar.f21804a / 2) {
                return false;
            }
        } else if (pointF.x > hVar.f21804a / 2) {
            return false;
        }
        return true;
    }

    public final void G() {
        if (((Boolean) n().s0().getValue()).booleanValue()) {
            return;
        }
        Z zN = n();
        zN.S().y(new MultiTouchEvent(EnumC1538n7.TOUCH_POINT_CANCEL));
    }

    public final void H(String str) {
        n().O0(str);
    }

    public final void I(String str, String str2) {
        InterfaceC1250v viewLifecycleOwner = getViewLifecycleOwner();
        Qe.k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        p179m5.d.X(S.j(viewLifecycleOwner), new C0061c(5, (Ee.e) null, this, str2, str));
    }

    public final boolean J() {
        CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) n().f16765Z0.d();
        return cursorShapeNotify != null && cursorShapeNotify.c();
    }

    public final String K(j0 j0Var) {
        Qe.k.e(j0Var, "<this>");
        int iOrdinal = j0Var.ordinal();
        if (iOrdinal == 2) {
            return Qe.k.a(this.f28457s, "right_mouse") ? "right_mouse" : "left_mouse";
        }
        if (iOrdinal == 3) {
            return "middle_mouse";
        }
        if (iOrdinal != 4) {
            return null;
        }
        return "right_mouse";
    }

    public final Rect l() {
        Integer num;
        Z zN = n();
        int iIntValue = ((Number) zN.f16742R1.f40419a.getValue()).intValue();
        if (iIntValue != 0) {
            if (iIntValue != 2) {
                return null;
            }
        } else if (zN.Q().equals("mode_vk")) {
            return null;
        }
        boolean zA = Qe.k.a(n().s1.d(), Boolean.TRUE);
        if (((Boolean) n().f16732O.getValue()).booleanValue()) {
            return new Rect(((LinearLayout) p().f10635c.f5857c).getVisibility() == 0 ? ((LinearLayout) p().f10635c.f5857c).getWidth() : 0, 0, (!zA || (num = (Integer) n().f16833r1.d()) == null) ? 0 : num.intValue(), 0);
        }
        return new Rect(0, 0, 0, zA ? D5.a.X(R.dimen.nf) : 0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final Z n() {
        return (Z) this.f28449i.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00d1  */
    @p030bg.k
    public final void onClickLeftMouse(C0833a c0833a) {
        q0 q0Var;
        n0 n0Var;
        a0 a0VarY;
        q0 q0Var2;
        g0 g0Var;
        a0 a0VarY2;
        g0 g0Var2;
        Qe.k.e(c0833a, "event");
        float f10 = c0833a.f14413b;
        float f11 = c0833a.f14412a;
        if (Qe.k.a(n().f16796h1.d(), Boolean.TRUE)) {
            if (s().equals("touch_mode")) {
                if (A(f11, f10)) {
                    n().C0(f11, f10);
                    return;
                }
                return;
            } else if (q().equals("mode_vk")) {
                n().C0(f11, f10);
                return;
            } else {
                if (p().f10634b.f28612x.l()) {
                    PointF mousePosition = p().f10634b.getMousePosition();
                    n().C0(mousePosition.x, mousePosition.y);
                    return;
                }
                return;
            }
        }
        if (!q().equals("mode_vk") || y() == null) {
            C(this, c0833a);
            return;
        }
        boolean z = z();
        String str = this.f28447g;
        if (z && (a0VarY2 = y()) != null && a0VarY2.f4722b) {
            PointF pointF = new PointF(f11, f10);
            a0 a0VarY3 = y();
            if (B(pointF, (a0VarY3 == null || (g0Var2 = a0VarY3.f4724d) == null) ? null : g0Var2.f4747a)) {
                p284tb.a.b(str, "vk forbidden touch");
                return;
            }
        }
        PointF pointF2 = new PointF(f11, f10);
        if (z()) {
            a0 a0VarY4 = y();
            if (!B(pointF2, (a0VarY4 == null || (g0Var = a0VarY4.f4724d) == null) ? null : g0Var.f4747a) || (a0VarY = y()) == null || (q0Var2 = a0VarY.f4725e) == null) {
                n0Var = null;
            } else {
                n0Var = q0Var2.f4798a;
            }
        } else {
            a0 a0VarY5 = y();
            if (a0VarY5 == null || (q0Var = a0VarY5.f4726f) == null) {
                n0Var = null;
            } else {
                n0Var = q0Var.f4798a;
            }
        }
        p284tb.a.b(str, "tapGesture " + n0Var);
        if (n0Var == null) {
            if (!z()) {
                C(this, c0833a);
                return;
            }
            if (!J() || !((Boolean) n().l0().getValue()).booleanValue()) {
                if (!s().equals("pointer_mode")) {
                    H(b.q(f11, f10));
                } else if (p().f10634b.f28612x.l()) {
                    PointF mousePosition2 = p().f10634b.getMousePosition();
                    H(b.q(mousePosition2.x, mousePosition2.y));
                    p129ic.a.f37939a.d(new C0743k(mousePosition2));
                }
            }
            I(b.u(this.f28457s, true), b.u(this.f28457s, false));
            return;
        }
        if (n0Var.f4782a) {
            j0 j0Var = n0Var.f4783b;
            String strK = j0Var != null ? K(j0Var) : null;
            if (n0Var.f4785d == m0.ABSOLUTE) {
                if (s().equals("pointer_mode")) {
                    p().f10634b.p(f11, f10);
                    PointF mousePosition3 = p().f10634b.getMousePosition();
                    H(b.q(mousePosition3.x, mousePosition3.y));
                } else {
                    H(b.q(f11, f10));
                }
            }
            if (strK != null) {
                I(b.u(strK, true), b.u(strK, false));
            }
        }
    }

    @p030bg.k
    public final void onClickRightMouse(C0834b c0834b) {
        PointF pointF;
        Qe.k.e(c0834b, "event");
        if (p().f10634b.f28612x.l()) {
            pointF = p().f10634b.getMousePosition();
        } else {
            pointF = c0834b.f14417c == K.f14389b ? new PointF(c0834b.f14415a, c0834b.f14416b) : null;
        }
        if (pointF != null) {
            if (!A(pointF.x, pointF.y)) {
                return;
            } else {
                H(b.q(pointF.x, pointF.y));
            }
        }
        I(b.u("right_mouse", true), b.u("right_mouse", false));
        new Qc.q("双指单击").a();
    }

    @Override // com.remote.provider.BlinkFragment, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        Qe.k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        v().c();
        B b4 = this.f28454p;
        if (b4 != null) {
            b4.m();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Qe.k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = p().f10633a;
        Qe.k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        p030bg.d dVar = p129ic.a.f37939a;
        p129ic.a.f37939a.l(this);
        B b4 = this.f28454p;
        if (b4 != null) {
            b4.g();
        }
        Q q2 = this.f28455q;
        if (q2 != null) {
            q2.g();
        }
        C0571k c0571k = this.f28456r;
        if (c0571k != null) {
            c0571k.g();
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0045  */
    @p030bg.k
    public final void onDragLeftMouse(C0835c c0835c) {
        q0 q0Var;
        n0 n0Var;
        H h5;
        H h7;
        g0 g0Var;
        g0 g0Var2;
        g0 g0Var3;
        g0 g0Var4;
        String strK;
        a0 a0VarY;
        g0 g0Var5;
        a0 a0VarY2;
        q0 q0Var2;
        g0 g0Var6;
        Qe.k.e(c0835c, "event");
        boolean z = c0835c.f14418a;
        float f10 = c0835c.f14424g;
        float f11 = c0835c.f14423f;
        float f12 = c0835c.f14422e;
        float f13 = c0835c.f14421d;
        if (!q().equals("mode_vk") || y() == null) {
            D(this, c0835c);
            return;
        }
        PointF pointF = new PointF(c0835c.f14419b, c0835c.f14420c);
        Float fValueOf = null;
        if (z()) {
            a0 a0VarY3 = y();
            if (!B(pointF, (a0VarY3 == null || (g0Var6 = a0VarY3.f4724d) == null) ? null : g0Var6.f4747a) || (a0VarY2 = y()) == null || (q0Var2 = a0VarY2.f4725e) == null) {
                n0Var = null;
            } else {
                n0Var = q0Var2.f4800c;
            }
        } else {
            a0 a0VarY4 = y();
            if (a0VarY4 == null || (q0Var = a0VarY4.f4726f) == null) {
                n0Var = null;
            } else {
                n0Var = q0Var.f4800c;
            }
        }
        String str = this.f28447g;
        p284tb.a.b(str, "dragGesture " + n0Var);
        if (z() && (a0VarY = y()) != null && a0VarY.f4722b) {
            PointF pointF2 = new PointF(f13, f12);
            a0 a0VarY5 = y();
            if (B(pointF2, (a0VarY5 == null || (g0Var5 = a0VarY5.f4724d) == null) ? null : g0Var5.f4747a)) {
                p284tb.a.b(str, "vk forbidden touch");
                return;
            }
        }
        if (n0Var == null) {
            if (!z()) {
                D(this, c0835c);
                return;
            }
            if (f11 == 0.0f && f10 == 0.0f) {
                if (s().equals("pointer_mode")) {
                    if (p().f10634b.f28612x.l()) {
                        PointF mousePosition = p().f10634b.getMousePosition();
                        H(b.q(mousePosition.x, mousePosition.y));
                    }
                    H(b.u(this.f28457s, z));
                    return;
                }
                if (!z || A(f13, f12)) {
                    if (z && (!J() || !((Boolean) n().l0().getValue()).booleanValue())) {
                        H(b.q(f13, f12));
                    }
                    H(b.u(this.f28457s, z));
                    return;
                }
                return;
            }
            if (!s().equals("pointer_mode")) {
                if (!J()) {
                    H(b.q(f13, f12));
                    return;
                }
                E eG0 = x().g0();
                P p10 = (eG0 == null || (h5 = eG0.f4687b) == null) ? null : h5.f4691a;
                H(b.p(f11, f10, p10 != null ? p10.f4711d : null, p10 != null ? p10.f4712e : null));
                return;
            }
            if (p().f10634b.f28612x.l()) {
                p().f10634b.o(f11, f10);
                PointF mousePosition2 = p().f10634b.getMousePosition();
                H(b.q(mousePosition2.x, mousePosition2.y));
                return;
            } else {
                E eG1 = x().g0();
                P p11 = (eG1 == null || (h7 = eG1.f4687b) == null) ? null : h7.f4691a;
                H(b.p(f11, f10, p11 != null ? p11.f4711d : null, p11 != null ? p11.f4712e : null));
                return;
            }
        }
        m0 m0Var = n0Var.f4785d;
        if (n0Var.f4782a) {
            if (f11 == 0.0f && f10 == 0.0f) {
                if (n0Var.f4784c && z) {
                    if (s().equals("pointer_mode")) {
                        p().f10634b.p(f13, f12);
                        PointF mousePosition3 = p().f10634b.getMousePosition();
                        H(b.q(mousePosition3.x, mousePosition3.y));
                    } else if (A(f13, f12)) {
                        H(b.q(f13, f12));
                    }
                }
                j0 j0Var = n0Var.f4783b;
                if (j0Var != null && (strK = K(j0Var)) != null) {
                    H(b.u(strK, z));
                }
            } else if (s().equals("pointer_mode")) {
                if (p().f10634b.f28612x.l() || m0Var == m0.ABSOLUTE) {
                    p().f10634b.o(f11, f10);
                    PointF mousePosition4 = p().f10634b.getMousePosition();
                    H(b.q(mousePosition4.x, mousePosition4.y));
                } else {
                    a0 a0VarY6 = y();
                    Float fValueOf2 = (a0VarY6 == null || (g0Var4 = a0VarY6.f4724d) == null) ? null : Float.valueOf(g0Var4.f4748b);
                    a0 a0VarY7 = y();
                    if (a0VarY7 != null && (g0Var3 = a0VarY7.f4724d) != null) {
                        fValueOf = Float.valueOf(g0Var3.f4749c);
                    }
                    H(b.p(f11, f10, fValueOf2, fValueOf));
                }
            } else if (m0Var == m0.ABSOLUTE) {
                H(b.q(f13, f12));
            } else {
                a0 a0VarY8 = y();
                Float fValueOf3 = (a0VarY8 == null || (g0Var2 = a0VarY8.f4724d) == null) ? null : Float.valueOf(g0Var2.f4748b);
                a0 a0VarY9 = y();
                if (a0VarY9 != null && (g0Var = a0VarY9.f4724d) != null) {
                    fValueOf = Float.valueOf(g0Var.f4749c);
                }
                H(b.p(f11, f10, fValueOf3, fValueOf));
            }
            p129ic.a.f37939a.d(new C0741i("selected_move", z));
        }
    }

    @p030bg.k
    public final void onDrawingTouchEvent(C0739g c0739g) {
        Qe.k.e(c0739g, "event");
        p().f10634b.dispatchTouchEvent(c0739g.f12776a);
    }

    @p030bg.k
    public final void onMouseModeChange(C0745m c0745m) {
        Qe.k.e(c0745m, "event");
        if (isAdded()) {
            GestureContainer gestureContainer = p().f10634b;
            String strS = s();
            if (!Qe.k.a(gestureContainer.f28609u, strS)) {
                gestureContainer.f28609u = strS;
                gestureContainer.r();
                gestureContainer.s();
            }
            p129ic.a.f37939a.d(new C0743k(null));
            v().c();
            p().f10634b.q();
        }
    }

    @p030bg.k
    public final void onMousePressEvent(C0849q c0849q) {
        Qe.k.e(c0849q, "event");
        boolean z = c0849q.f14451b;
        int i7 = c0849q.f14450a;
        if (!p().f10634b.f28612x.l() || !Qe.k.a(n().f16796h1.d(), Boolean.TRUE)) {
            if (i7 == 1) {
                PointF mousePosition = p().f10634b.getMousePosition();
                p129ic.a.f37939a.d(new C0743k(new PointF(mousePosition.x, mousePosition.y)));
            }
            H(b.t(i7, z));
            return;
        }
        if (i7 == 1 && z) {
            PointF mousePosition2 = p().f10634b.getMousePosition();
            n().C0(mousePosition2.x, mousePosition2.y);
        }
    }

    @p030bg.k
    public final void onMouseRoller(r rVar) {
        Qe.k.e(rVar, "event");
        float f10 = rVar.f14452a;
        float f11 = rVar.f14453b;
        if (f10 == 0.0f && f11 == 0.0f) {
            return;
        }
        if (Math.abs(f10) > Math.abs(f11)) {
            H(b.r((int) Math.ceil(f10)));
        } else {
            H(b.s((int) Math.ceil(f11)));
        }
    }

    @p030bg.k
    public final void onMovePointer(C0856y c0856y) {
        g0 g0Var;
        g0 g0Var2;
        H h5;
        Qe.k.e(c0856y, "event");
        float f10 = c0856y.f14468g;
        float f11 = c0856y.f14467f;
        if (!q().equals("mode_vk") || y() == null) {
            E(this, c0856y);
            return;
        }
        E eG0 = x().g0();
        fValueOf = null;
        Float fValueOf = null;
        P p10 = (eG0 == null || (h5 = eG0.f4687b) == null) ? null : h5.f4691a;
        n0 n0VarT = t(new PointF(c0856y.f14463b, c0856y.f14464c));
        p284tb.a.b(this.f28447g, "moveGesture " + n0VarT);
        if (n0VarT == null) {
            if (!z()) {
                E(this, c0856y);
                return;
            }
            if (!p().f10634b.f28612x.l()) {
                p().f10634b.o(f11, f10);
                H(b.p(f11, f10, p10 != null ? p10.f4711d : null, p10 != null ? p10.f4712e : null));
                return;
            } else {
                p().f10634b.o(f11, f10);
                PointF mousePosition = p().f10634b.getMousePosition();
                H(b.q(mousePosition.x, mousePosition.y));
                return;
            }
        }
        if (n0VarT.f4782a) {
            if (f11 == 0.0f && f10 == 0.0f) {
                j0 j0Var = n0VarT.f4783b;
                String strK = j0Var != null ? K(j0Var) : null;
                if (!c0856y.f14462a) {
                    if (strK != null) {
                        H(b.u(strK, false));
                        return;
                    }
                    return;
                }
                if (n0VarT.f4784c) {
                    p().f10634b.p(c0856y.f14465d, c0856y.f14466e);
                    PointF mousePosition2 = p().f10634b.getMousePosition();
                    H(b.q(mousePosition2.x, mousePosition2.y));
                }
                if (strK != null) {
                    H(b.u(strK, true));
                    return;
                }
                return;
            }
            if (p().f10634b.f28612x.l() || n0VarT.f4785d == m0.ABSOLUTE) {
                p().f10634b.o(f11, f10);
                PointF mousePosition3 = p().f10634b.getMousePosition();
                H(b.q(mousePosition3.x, mousePosition3.y));
                return;
            }
            p().f10634b.o(f11, f10);
            a0 a0VarY = y();
            Float fValueOf2 = (a0VarY == null || (g0Var2 = a0VarY.f4724d) == null) ? null : Float.valueOf(g0Var2.f4748b);
            a0 a0VarY2 = y();
            if (a0VarY2 != null && (g0Var = a0VarY2.f4724d) != null) {
                fValueOf = Float.valueOf(g0Var.f4749c);
            }
            H(b.p(f11, f10, fValueOf2, fValueOf));
        }
    }

    @p030bg.k
    public final void onMoveTouch(C0857z c0857z) {
        H h5;
        g0 g0Var;
        g0 g0Var2;
        Qe.k.e(c0857z, "event");
        float f10 = c0857z.f14473e;
        float f11 = c0857z.f14472d;
        float f12 = c0857z.f14474f;
        float f13 = c0857z.f14475g;
        if (((c) x().d0()).o() <= 1.0f) {
            ScreenActivity screenActivity = (ScreenActivity) ((c) x().d0()).f39097c;
            int i7 = ScreenActivity.f28275p1;
            Fragment fragmentE = screenActivity.F().E("tag_keyboard");
            fValueOf = null;
            Float fValueOf = null;
            ScreenKeyboardFragment screenKeyboardFragment = fragmentE instanceof ScreenKeyboardFragment ? (ScreenKeyboardFragment) fragmentE : null;
            if ((screenKeyboardFragment != null ? screenKeyboardFragment.n() : 0) <= 0) {
                if (((Boolean) n().s0().getValue()).booleanValue() || q().equals("mode_adr")) {
                    return;
                }
                if (!q().equals("mode_vk") || y() == null) {
                    F(this, c0857z);
                    return;
                }
                n0 n0VarT = t(new PointF(c0857z.f14470b, c0857z.f14471c));
                p284tb.a.b(this.f28447g, "moveGesture " + n0VarT);
                if (n0VarT == null) {
                    if (!z()) {
                        F(this, c0857z);
                        return;
                    }
                    E eG0 = x().g0();
                    P p10 = (eG0 == null || (h5 = eG0.f4687b) == null) ? null : h5.f4691a;
                    H(b.p(f12, f13, p10 != null ? p10.f4711d : null, p10 != null ? p10.f4712e : null));
                    return;
                }
                if (n0VarT.f4782a) {
                    if (f12 != 0.0f || f13 != 0.0f) {
                        if (n0VarT.f4785d == m0.ABSOLUTE) {
                            H(b.q(f11, f10));
                            return;
                        }
                        a0 a0VarY = y();
                        Float fValueOf2 = (a0VarY == null || (g0Var2 = a0VarY.f4724d) == null) ? null : Float.valueOf(g0Var2.f4748b);
                        a0 a0VarY2 = y();
                        if (a0VarY2 != null && (g0Var = a0VarY2.f4724d) != null) {
                            fValueOf = Float.valueOf(g0Var.f4749c);
                        }
                        H(b.p(f12, f13, fValueOf2, fValueOf));
                        return;
                    }
                    j0 j0Var = n0VarT.f4783b;
                    String strK = j0Var != null ? K(j0Var) : null;
                    if (!c0857z.f14469a) {
                        if (strK != null) {
                            H(b.u(strK, false));
                            return;
                        }
                        return;
                    } else {
                        if (n0VarT.f4784c) {
                            H(b.q(f11, f10));
                        }
                        if (strK != null) {
                            H(b.u(strK, true));
                            return;
                        }
                        return;
                    }
                }
                return;
            }
        }
        W8.a aVarV = v();
        ValueAnimator valueAnimator = aVarV.f14251b;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ((Matrix) ((c) aVarV.f14250a).f39096b).postTranslate(f12, f13);
        aVarV.f();
    }

    @p030bg.k
    public final void onMultiTouch(D d9) {
        ActiveDisplay activeDisplayT;
        List listC;
        Qe.k.e(d9, "event");
        String str = d9.f14380a;
        List list = d9.f14381b;
        if (!q().equals("mode_mumu")) {
            if (s().equals("touch_mode")) {
                if (str.equals("finger_down") && list.size() == 1) {
                    p129ic.a.f37939a.d(new C0743k(new PointF(((Va.a) m.x0(list)).f14159b, ((Va.a) m.x0(list)).f14160c)));
                }
                C0571k c0571k = this.f28456r;
                if (c0571k != null) {
                    Z z = c0571k.f8462d;
                    List<Va.a> list2 = list;
                    ArrayList arrayList = new ArrayList(n.h0(list2, 10));
                    for (Va.a aVar : list2) {
                        PointF pointFC = b.C(c0571k.f8463e, new PointF(aVar.f14159b, aVar.f14160c));
                        arrayList.add(new i(pointFC.x, pointFC.y, aVar.f14161d));
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : arrayList) {
                        i iVar = (i) obj;
                        float f10 = iVar.f21832b;
                        if (f10 >= 0.0f) {
                            float f11 = iVar.f21833c;
                            if (f11 >= 0.0f && f10 <= 1.0f && f11 <= 1.0d) {
                                arrayList2.add(obj);
                            }
                        }
                    }
                    int iHashCode = str.hashCode();
                    if (iHashCode == -1392045128) {
                        if (str.equals("finger_down")) {
                            if (arrayList2.size() == 1) {
                                z.S().y(new MultiTouchEvent(EnumC1538n7.TOUCH_POINT_START, arrayList2));
                                return;
                            } else {
                                z.S().y(new MultiTouchEvent(EnumC1538n7.TOUCH_POINT_MOVE, arrayList2));
                                return;
                            }
                        }
                        return;
                    }
                    if (iHashCode == -1232115761) {
                        if (str.equals("finger_move_absolute")) {
                            z.S().y(new MultiTouchEvent(EnumC1538n7.TOUCH_POINT_MOVE, arrayList2));
                            return;
                        }
                        return;
                    } else {
                        if (iHashCode == 521456433 && str.equals("finger_up")) {
                            if (arrayList2.isEmpty()) {
                                z.S().y(new MultiTouchEvent(EnumC1538n7.TOUCH_POINT_END));
                                return;
                            } else {
                                z.S().y(new MultiTouchEvent(EnumC1538n7.TOUCH_POINT_MOVE, arrayList2));
                                return;
                            }
                        }
                        return;
                    }
                }
                return;
            }
            return;
        }
        Q q2 = this.f28455q;
        if (q2 != null) {
            Ya.a aVar2 = q2.f8371e;
            Z z2 = q2.f8370d;
            VideoContent videoContent = (VideoContent) z2.f16727M0.d();
            if (videoContent == null || videoContent.getType() != VideoFrameType.TYPE_MUMU_EMULATOR || (activeDisplayT = z2.T()) == null) {
                return;
            }
            float fB = b.B(aVar2);
            float fE = b.E(aVar2);
            float fD = b.D(aVar2);
            float fA = b.A(aVar2);
            List list3 = list;
            ArrayList arrayList3 = new ArrayList(n.h0(list3, 10));
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                Va.a aVar3 = (Va.a) it.next();
                c cVar = (c) aVar2;
                arrayList3.add(new p170lb.d(aVar3.f14158a, (p321w7.c.m(aVar3.f14159b, fB, fD) - fB) / cVar.t(), (p321w7.c.m(aVar3.f14160c, fE, fA) - fE) / cVar.s()));
                it = it;
                aVar2 = aVar2;
                fD = fD;
            }
            Qe.k.e(q2.f8372f, RemoteMessageConst.Notification.TAG);
            Qe.k.e("mumu validate points " + arrayList3, "message");
            int iHashCode2 = str.hashCode();
            if (iHashCode2 != -1392045128) {
                if (iHashCode2 == -1232115761) {
                    if (str.equals("finger_move_absolute")) {
                        q2.l(p170lb.e.c(arrayList3));
                        return;
                    }
                    return;
                } else {
                    if (iHashCode2 == 521456433 && str.equals("finger_up")) {
                        if (arrayList3.isEmpty()) {
                            p170lb.e.f40971e.clear();
                            listC = p143je.c.M(p170lb.e.a("SLOTMULTIRELEASE:26:27:28:29:30:31"));
                        } else {
                            listC = p170lb.e.c(arrayList3);
                        }
                        q2.l(listC);
                        return;
                    }
                    return;
                }
            }
            if (str.equals("finger_down")) {
                if (arrayList3.size() == 1) {
                    int i7 = p170lb.e.f40967a;
                    int i10 = activeDisplayT.f28718e;
                    int i11 = activeDisplayT.f28719f;
                    int i12 = (int) activeDisplayT.f28720g;
                    int i13 = activeDisplayT.f28717d;
                    p170lb.e.f40967a = i10;
                    p170lb.e.f40968b = i11;
                    p170lb.e.f40969c = i12;
                    p170lb.e.f40970d = i13;
                    p170lb.e.f40971e.clear();
                    q2.l(p143je.c.M(p170lb.e.a("SLOTMULTIRELEASE:26:27:28:29:30:31")));
                }
                q2.l(p170lb.e.c(arrayList3));
            }
        }
    }

    @p030bg.k
    public final void onQuickZoom(p214od.h hVar) {
        Qe.k.e(hVar, "event");
        boolean z = hVar.f43306a;
        float f10 = hVar.f43307b;
        AbstractC1245p lifecycle = getLifecycle();
        Qe.k.d(lifecycle, "<get-lifecycle>(...)");
        g.y(lifecycle, new C0.f0(this, z, null, 1));
        if (!z) {
            W8.a aVarV = v();
            c cVar = (c) aVarV.f14250a;
            if ((cVar.o() <= 0.0f || cVar.o() > 1.0f) && aVarV.d() == 0.0f && aVarV.e() == 0.0f) {
                aVarV.f14253d = cVar.o();
                aVarV.f14254e = cVar.p();
                aVarV.f14255f = cVar.q();
                aVarV.f14252c = true;
            } else {
                aVarV.b();
                ValueAnimator valueAnimator = aVarV.f14251b;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
            }
            v().c();
            return;
        }
        W8.a aVarV2 = v();
        Qe.k.e("tryRestoreLastQuickZoomState: result=" + aVarV2.f14252c, "message");
        if (aVarV2.f14252c) {
            Ya.a aVar = aVarV2.f14250a;
            float f11 = aVarV2.f14253d;
            float f12 = aVarV2.f14254e;
            float f13 = aVarV2.f14255f;
            StringBuilder sbP = AbstractC0945a.p("restoreLastQuickZoomState, ", f11, ", ", f12, ", ");
            sbP.append(f13);
            Qe.k.e(sbP.toString(), "message");
            c cVar2 = (c) aVar;
            Matrix matrix = (Matrix) cVar2.f39096b;
            matrix.reset();
            float f14 = aVarV2.f14253d;
            matrix.postScale(f14, f14, cVar2.r() / 2.0f, cVar2.m() / 2.0f);
            matrix.postTranslate(aVarV2.f14254e, aVarV2.f14255f);
            aVarV2.f();
        }
        if (aVarV2.f14252c) {
            return;
        }
        W8.a aVarV3 = v();
        aVarV3.getClass();
        PointF pointF = new PointF();
        q qVar = p140ja.q.f39844a;
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        pointF.x = p140ja.q.h(p140ja.f.a()) / 2.0f;
        pointF.y = p140ja.f.a().getResources().getDisplayMetrics().heightPixels / 2.0f;
        aVarV3.h(f10, pointF);
    }

    @p030bg.k
    public final void onResetGestureLayer(C0747o c0747o) {
        Qe.k.e(c0747o, "event");
        boolean z = c0747o.f12792a;
        Qe.k.e(this.f28447g, RemoteMessageConst.Notification.TAG);
        Qe.k.e("reset gesture layer, force " + z, "message");
        if (z) {
            v().c();
        } else {
            v().a(true, p().f10634b.t());
        }
    }

    @p030bg.k
    public final void onResetLocalMouse(S8.p pVar) {
        Qe.k.e(pVar, "event");
        GestureContainer gestureContainer = p().f10634b;
        if (Qe.k.a(gestureContainer.f28609u, "pointer_mode")) {
            ((PointerMouseView) gestureContainer.f28612x.f8360e.f10408c).m();
        }
        if (p().f10634b.f28612x.l()) {
            PointF mousePosition = p().f10634b.getMousePosition();
            H(b.q(mousePosition.x, mousePosition.y));
        }
    }

    @p030bg.k
    public final void onScreenMotionEvent(L l10) {
        Qe.k.e(l10, "event");
        if (l10.f14394a.getActionMasked() == 0) {
            Z zN = n();
            this.f28457s = (zN.K1 || zN.f16725L1) ? "right_mouse" : "left_mouse";
        }
    }

    @p030bg.k
    public final void onScrollRoller(M m4) {
        Qe.k.e(m4, "event");
        float f10 = m4.f14395a;
        float f11 = m4.f14396b;
        if (f10 == 0.0f && f11 == 0.0f) {
            return;
        }
        if (Math.abs(f10) > Math.abs(f11)) {
            H(b.r(b.W(f10)));
        } else {
            H(b.s(b.W(f11)));
        }
    }

    @p030bg.k
    public final void onTouchPadZoom(O o5) {
        Qe.k.e(o5, "event");
        float f10 = o5.f14398a;
        if (f10 > 0.0f) {
            v().h(f10, p().f10634b.f28612x.l() ? p().f10634b.getMousePosition() : new PointF(((c) x().d0()).r() / 2.0f, ((c) x().d0()).m() / 2.0f));
        }
    }

    @p030bg.k
    public final void onTouchpadMotionEvent(N n4) {
        Integer numValueOf;
        Qe.k.e(n4, "event");
        MotionEvent motionEvent = n4.f14397a;
        this.f28452n.c();
        if (!((Boolean) n().s0().getValue()).booleanValue() || motionEvent.getActionMasked() == 11 || motionEvent.getActionMasked() == 12) {
            if (motionEvent.getActionMasked() != 11 && motionEvent.getActionMasked() != 12) {
                if (!f.G(n().Y(), p155kc.a.f40366q)) {
                    return;
                }
                boolean zB = n().Y().b();
                p296u8.a aVar = lg.a.f41117b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                Bb.i iVarF = ((ub.b) ((p310vb.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p310vb.a.class), null, null))).f();
                F f10 = F.f48245h;
                if (!AbstractC0080e.Q(iVarF.n(f10, zB))) {
                    z zVar = new z(zB, 14);
                    WeakHashMap weakHashMap = p009a9.n.f17788a;
                    l lVarK = io.sentry.hints.i.k(x(), f10, null, null, zVar);
                    Set set = p009a9.q.f17795a;
                    if (!(lVarK instanceof x)) {
                        if (io.sentry.hints.i.q(x())) {
                            return;
                        }
                        Qf.d.z(lVarK);
                        io.sentry.hints.i.o(x(), lVarK, new p009a9.i(false, "检测到键鼠外设信号，开启后可使用外设操作。", "检测到键鼠外设信号，升级会员可享外设操作功能。", null, 43));
                        return;
                    }
                } else if (!this.f28458t) {
                    this.f28458t = true;
                    Qf.d.A(f10, true, zB);
                }
            }
            p().f10634b.r();
            U8.f fVar = (U8.f) this.f28451m.getValue();
            LinkedHashSet linkedHashSet = fVar.f13864d;
            for (Xa.e eVar : fVar.f13862b) {
                if (eVar.f15641a) {
                    eVar.a(motionEvent);
                }
            }
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 1) {
                p129ic.a.f37939a.d(new C0747o(false));
                return;
            }
            if (actionMasked != 11) {
                if (actionMasked != 12) {
                    return;
                }
                int actionButton = motionEvent.getActionButton();
                numValueOf = (actionButton == 1 || actionButton == 2) ? Integer.valueOf(actionButton) : null;
                if (numValueOf != null) {
                    int iIntValue = numValueOf.intValue();
                    if (linkedHashSet.remove(numValueOf)) {
                        p129ic.a.f37939a.d(new C0849q(iIntValue, false));
                        return;
                    }
                    return;
                }
                return;
            }
            int actionButton2 = motionEvent.getActionButton();
            if (((Boolean) fVar.f13861a.getValue()).booleanValue()) {
                return;
            }
            numValueOf = (actionButton2 == 1 || actionButton2 == 2) ? Integer.valueOf(actionButton2) : null;
            if (numValueOf != null) {
                int iIntValue2 = numValueOf.intValue();
                if (linkedHashSet.add(numValueOf)) {
                    p129ic.a.f37939a.d(new C0849q(iIntValue2, true));
                }
            }
        }
    }

    @p030bg.k
    public final void onTranslateSurface(S8.K k) {
        Qe.k.e(k, "event");
        float f10 = k.f12762a;
        C c10 = k.f12764c;
        float f11 = k.f12763b;
        if (isAdded()) {
            p284tb.a.a("translate surface " + f11 + ", reason=" + c10);
            W8.a aVarV = v();
            ValueAnimator valueAnimator = aVarV.f14251b;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ((Matrix) ((c) aVarV.f14250a).f39096b).postTranslate(f10, f11);
            aVarV.f();
            if (c10 == C.f12749c) {
                GestureContainer gestureContainer = p().f10634b;
                if (!Qe.k.a(gestureContainer.f28608t, "mode_mumu") && gestureContainer.f28612x.l()) {
                    ((PointerMouseView) gestureContainer.f28612x.f8360e.f10408c).n(f10, f11);
                }
            }
        }
    }

    @p030bg.k
    public final void onTwoPointerDrag(Wa.P p10) {
        Qe.k.e(p10, "event");
        W8.a aVarV = v();
        float f10 = p10.f14399a;
        float f11 = p10.f14400b;
        ValueAnimator valueAnimator = aVarV.f14251b;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ((Matrix) ((c) aVarV.f14250a).f39096b).postTranslate(f10, f11);
        aVarV.f();
        G();
    }

    @p030bg.k
    public final void onTwoPointerInScale(Wa.Q q2) {
        Qe.k.e(q2, "event");
        if (q2.f14401a) {
            G();
        }
    }

    @p030bg.k
    public final void onTwoPointerInScrollRoller(Wa.S s10) {
        Ta.i iVar;
        Qe.k.e(s10, "event");
        if (s10.f14402a && (iVar = s10.f14403b) != null) {
            if ((!q().equals("mode_vk") || y() == null) && s().equals("touch_mode") && A(iVar.f13628a, iVar.f13629b)) {
                H(b.q(iVar.f13628a, iVar.f13629b));
            }
        }
    }

    @p030bg.k
    public final void onTwoPointerScale(T t10) {
        Qe.k.e(t10, "event");
        float f10 = t10.f14404a;
        if (f10 > 0.0f) {
            W8.a aVarV = v();
            Ta.i iVar = t10.f14405b;
            aVarV.h(f10, new PointF(iVar.f13628a, iVar.f13629b));
        }
    }

    @p030bg.k
    public final void onUpdatePointer(C0848p c0848p) {
        H h5;
        Qe.k.e(c0848p, "event");
        p().f10634b.r();
        Ta.i iVar = c0848p.f14448a;
        Ta.i iVar2 = c0848p.f14449b;
        if (iVar2 == null) {
            iVar2 = new Ta.i(0.0f, 0.0f);
        }
        if (p().f10634b.f28612x.l()) {
            Object objD = n().f16825p0.d();
            Qe.k.b(objD);
            float fFloatValue = ((Number) objD).floatValue();
            if (iVar != null) {
                PointF mousePosition = p().f10634b.getMousePosition();
                p().f10634b.p(iVar.f13628a, iVar.f13629b);
                PointF mousePosition2 = p().f10634b.getMousePosition();
                H(b.q(mousePosition2.x, mousePosition2.y));
                if (iVar.f13628a != mousePosition.x) {
                    iVar2.f13628a = 0.0f;
                }
                if (iVar.f13629b != mousePosition.y) {
                    iVar2.f13629b = 0.0f;
                }
            }
            if (iVar2.f13628a == 0.0f && iVar2.f13629b == 0.0f) {
                return;
            }
            p().f10634b.o(iVar2.f13628a * fFloatValue, iVar2.f13629b * fFloatValue);
            PointF mousePosition3 = p().f10634b.getMousePosition();
            H(b.q(mousePosition3.x, mousePosition3.y));
            return;
        }
        if (iVar2.f13628a == 0.0f && iVar2.f13629b == 0.0f) {
            if (iVar != null) {
                p().f10634b.p(iVar.f13628a, iVar.f13629b);
                PointF mousePosition4 = p().f10634b.getMousePosition();
                H(b.q(mousePosition4.x, mousePosition4.y));
                return;
            }
            return;
        }
        if (q().equals("mode_vk")) {
            E eG0 = x().g0();
            P p10 = (eG0 == null || (h5 = eG0.f4687b) == null) ? null : h5.f4691a;
            H(b.p(iVar2.f13628a, iVar2.f13629b, p10 != null ? p10.f4711d : null, p10 != null ? p10.f4712e : null));
        } else {
            if (!((Boolean) n().l0().getValue()).booleanValue()) {
                p().f10634b.o(iVar2.f13628a, iVar2.f13629b);
                PointF mousePosition5 = p().f10634b.getMousePosition();
                H(b.q(mousePosition5.x, mousePosition5.y));
                return;
            }
            float f10 = iVar2.f13628a;
            float f11 = iVar2.f13629b;
            Object objD2 = n().f16825p0.d();
            Qe.k.b(objD2);
            float fFloatValue2 = ((Number) objD2).floatValue();
            Object objD3 = n().f16825p0.d();
            Qe.k.b(objD3);
            H(b.v(f10, f11, fFloatValue2, ((Number) objD3).floatValue()));
        }
    }

    @p030bg.k
    public final void onVKRightMouseMode(p214od.i iVar) {
        Qe.k.e(iVar, "event");
        n().K1 = iVar.f43308a;
        p030bg.d dVar = p129ic.a.f37939a;
        Z zN = n();
        dVar.d(new C0741i("right_mouse", zN.K1 || zN.f16725L1));
    }

    @p030bg.k
    public final void onVKTouchEvent(p214od.j jVar) {
        Qe.k.e(jVar, "event");
        MotionEvent motionEvent = jVar.f43309a;
        GestureContainer gestureContainer = p().f10634b;
        U3.e eVar = gestureContainer.f28605A;
        if (((View) eVar.f13741a).getVisibility() == 0) {
            motionEvent.offsetLocation(0.0f, ((View) eVar.f13741a).getHeight());
        }
        gestureContainer.dispatchTouchEvent(motionEvent);
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Qe.k.e(view, "view");
        super.onViewCreated(view, bundle);
        p030bg.d dVar = p129ic.a.f37939a;
        Qe.k.d(dVar, "<get-DEFAULT>(...)");
        g.D(dVar, this);
        GestureContainer gestureContainer = p().f10634b;
        String strQ = q();
        if (!Qe.k.a(gestureContainer.f28608t, strQ)) {
            gestureContainer.f28608t = strQ;
            gestureContainer.r();
            gestureContainer.s();
        }
        String strS = s();
        if (!Qe.k.a(gestureContainer.f28609u, strS)) {
            gestureContainer.f28609u = strS;
            gestureContainer.r();
            gestureContainer.s();
        }
        p().f10634b.setLocalMouseMoveInsetProvider(new Bb.d(0, this, ScreenGestureFragment.class, "computePointerEdgeInset", "computePointerEdgeInset()Landroid/graphics/Rect;", 0, 0, 1));
        InterfaceC1250v viewLifecycleOwner = getViewLifecycleOwner();
        Qe.k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        B b4 = new B(p().f10635c, n(), viewLifecycleOwner);
        b4.e();
        this.f28454p = b4;
        Q q2 = new Q(p().f10634b, n(), x().d0());
        q2.e();
        this.f28455q = q2;
        C0571k c0571k = new C0571k(p().f10634b, n(), x().d0());
        c0571k.e();
        this.f28456r = c0571k;
        final int i7 = 0;
        n().f16738Q0.e(getViewLifecycleOwner(), new C9.O(0, new Pe.d(this) { // from class: C9.H

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenGestureFragment f3251b;

            {
                this.f3251b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i10 = i7;
                Ae.C c10 = Ae.C.f1672a;
                ScreenGestureFragment screenGestureFragment = this.f3251b;
                switch (i10) {
                    case 0:
                        Xe.e[] eVarArr = ScreenGestureFragment.f28446u;
                        if (((p041c9.a) obj).f21777b != PeerConnectionState.kPeerConnected) {
                            GestureContainer gestureContainer2 = screenGestureFragment.p().f10634b;
                            Qe.k.d(gestureContainer2, "gestureContainer");
                            p055da.o.p(gestureContainer2);
                        } else {
                            GestureContainer gestureContainer3 = screenGestureFragment.p().f10634b;
                            Qe.k.d(gestureContainer3, "gestureContainer");
                            p055da.o.A(gestureContainer3);
                        }
                        break;
                    case 1:
                        String str = (String) obj;
                        Xe.e[] eVarArr2 = ScreenGestureFragment.f28446u;
                        GestureContainer gestureContainer4 = screenGestureFragment.p().f10634b;
                        Qe.k.b(str);
                        if (!Qe.k.a(gestureContainer4.f28608t, str)) {
                            gestureContainer4.f28608t = str;
                            gestureContainer4.r();
                            gestureContainer4.s();
                        }
                        screenGestureFragment.p().f10634b.q();
                        if (!str.equals("mode_desktop")) {
                            screenGestureFragment.v().c();
                        }
                        break;
                    case 2:
                        Integer num = (Integer) obj;
                        Xe.e[] eVarArr3 = ScreenGestureFragment.f28446u;
                        if (num != null && num.intValue() == 0 && ((p200nb.f) screenGestureFragment.n().J.getValue()).equals(p200nb.a.f42664a)) {
                            screenGestureFragment.v().a(true, false);
                        }
                        break;
                    case 3:
                        CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) obj;
                        Xe.e[] eVarArr4 = ScreenGestureFragment.f28446u;
                        if (cursorShapeNotify != null) {
                            screenGestureFragment.p().f10634b.q();
                            screenGestureFragment.p().f10634b.setPointerCursorShape(cursorShapeNotify);
                            p129ic.a.f37939a.d(cursorShapeNotify);
                        }
                        break;
                    case 4:
                        Xe.e[] eVarArr5 = ScreenGestureFragment.f28446u;
                        screenGestureFragment.p().f10634b.q();
                        break;
                    case 5:
                        Xe.e[] eVarArr6 = ScreenGestureFragment.f28446u;
                        screenGestureFragment.p().f10634b.q();
                        break;
                    default:
                        Xe.e[] eVarArr7 = ScreenGestureFragment.f28446u;
                        screenGestureFragment.p().f10634b.r();
                        break;
                }
                return c10;
            }
        }));
        final int i10 = 1;
        n().f16723L.e(getViewLifecycleOwner(), new C9.O(0, new Pe.d(this) { // from class: C9.H

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenGestureFragment f3251b;

            {
                this.f3251b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i11 = i10;
                Ae.C c10 = Ae.C.f1672a;
                ScreenGestureFragment screenGestureFragment = this.f3251b;
                switch (i11) {
                    case 0:
                        Xe.e[] eVarArr = ScreenGestureFragment.f28446u;
                        if (((p041c9.a) obj).f21777b != PeerConnectionState.kPeerConnected) {
                            GestureContainer gestureContainer2 = screenGestureFragment.p().f10634b;
                            Qe.k.d(gestureContainer2, "gestureContainer");
                            p055da.o.p(gestureContainer2);
                        } else {
                            GestureContainer gestureContainer3 = screenGestureFragment.p().f10634b;
                            Qe.k.d(gestureContainer3, "gestureContainer");
                            p055da.o.A(gestureContainer3);
                        }
                        break;
                    case 1:
                        String str = (String) obj;
                        Xe.e[] eVarArr2 = ScreenGestureFragment.f28446u;
                        GestureContainer gestureContainer4 = screenGestureFragment.p().f10634b;
                        Qe.k.b(str);
                        if (!Qe.k.a(gestureContainer4.f28608t, str)) {
                            gestureContainer4.f28608t = str;
                            gestureContainer4.r();
                            gestureContainer4.s();
                        }
                        screenGestureFragment.p().f10634b.q();
                        if (!str.equals("mode_desktop")) {
                            screenGestureFragment.v().c();
                        }
                        break;
                    case 2:
                        Integer num = (Integer) obj;
                        Xe.e[] eVarArr3 = ScreenGestureFragment.f28446u;
                        if (num != null && num.intValue() == 0 && ((p200nb.f) screenGestureFragment.n().J.getValue()).equals(p200nb.a.f42664a)) {
                            screenGestureFragment.v().a(true, false);
                        }
                        break;
                    case 3:
                        CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) obj;
                        Xe.e[] eVarArr4 = ScreenGestureFragment.f28446u;
                        if (cursorShapeNotify != null) {
                            screenGestureFragment.p().f10634b.q();
                            screenGestureFragment.p().f10634b.setPointerCursorShape(cursorShapeNotify);
                            p129ic.a.f37939a.d(cursorShapeNotify);
                        }
                        break;
                    case 4:
                        Xe.e[] eVarArr5 = ScreenGestureFragment.f28446u;
                        screenGestureFragment.p().f10634b.q();
                        break;
                    case 5:
                        Xe.e[] eVarArr6 = ScreenGestureFragment.f28446u;
                        screenGestureFragment.p().f10634b.q();
                        break;
                    default:
                        Xe.e[] eVarArr7 = ScreenGestureFragment.f28446u;
                        screenGestureFragment.p().f10634b.r();
                        break;
                }
                return c10;
            }
        }));
        final int i11 = 2;
        n().f16721K.e(getViewLifecycleOwner(), new C9.O(0, new Pe.d(this) { // from class: C9.H

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenGestureFragment f3251b;

            {
                this.f3251b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i12 = i11;
                Ae.C c10 = Ae.C.f1672a;
                ScreenGestureFragment screenGestureFragment = this.f3251b;
                switch (i12) {
                    case 0:
                        Xe.e[] eVarArr = ScreenGestureFragment.f28446u;
                        if (((p041c9.a) obj).f21777b != PeerConnectionState.kPeerConnected) {
                            GestureContainer gestureContainer2 = screenGestureFragment.p().f10634b;
                            Qe.k.d(gestureContainer2, "gestureContainer");
                            p055da.o.p(gestureContainer2);
                        } else {
                            GestureContainer gestureContainer3 = screenGestureFragment.p().f10634b;
                            Qe.k.d(gestureContainer3, "gestureContainer");
                            p055da.o.A(gestureContainer3);
                        }
                        break;
                    case 1:
                        String str = (String) obj;
                        Xe.e[] eVarArr2 = ScreenGestureFragment.f28446u;
                        GestureContainer gestureContainer4 = screenGestureFragment.p().f10634b;
                        Qe.k.b(str);
                        if (!Qe.k.a(gestureContainer4.f28608t, str)) {
                            gestureContainer4.f28608t = str;
                            gestureContainer4.r();
                            gestureContainer4.s();
                        }
                        screenGestureFragment.p().f10634b.q();
                        if (!str.equals("mode_desktop")) {
                            screenGestureFragment.v().c();
                        }
                        break;
                    case 2:
                        Integer num = (Integer) obj;
                        Xe.e[] eVarArr3 = ScreenGestureFragment.f28446u;
                        if (num != null && num.intValue() == 0 && ((p200nb.f) screenGestureFragment.n().J.getValue()).equals(p200nb.a.f42664a)) {
                            screenGestureFragment.v().a(true, false);
                        }
                        break;
                    case 3:
                        CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) obj;
                        Xe.e[] eVarArr4 = ScreenGestureFragment.f28446u;
                        if (cursorShapeNotify != null) {
                            screenGestureFragment.p().f10634b.q();
                            screenGestureFragment.p().f10634b.setPointerCursorShape(cursorShapeNotify);
                            p129ic.a.f37939a.d(cursorShapeNotify);
                        }
                        break;
                    case 4:
                        Xe.e[] eVarArr5 = ScreenGestureFragment.f28446u;
                        screenGestureFragment.p().f10634b.q();
                        break;
                    case 5:
                        Xe.e[] eVarArr6 = ScreenGestureFragment.f28446u;
                        screenGestureFragment.p().f10634b.q();
                        break;
                    default:
                        Xe.e[] eVarArr7 = ScreenGestureFragment.f28446u;
                        screenGestureFragment.p().f10634b.r();
                        break;
                }
                return c10;
            }
        }));
        n().f16846v0.e(getViewLifecycleOwner(), new C9.O(0, new C0.Q(6)));
        final int i12 = 3;
        n().f16765Z0.e(getViewLifecycleOwner(), new C9.O(0, new Pe.d(this) { // from class: C9.H

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenGestureFragment f3251b;

            {
                this.f3251b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i13 = i12;
                Ae.C c10 = Ae.C.f1672a;
                ScreenGestureFragment screenGestureFragment = this.f3251b;
                switch (i13) {
                    case 0:
                        Xe.e[] eVarArr = ScreenGestureFragment.f28446u;
                        if (((p041c9.a) obj).f21777b != PeerConnectionState.kPeerConnected) {
                            GestureContainer gestureContainer2 = screenGestureFragment.p().f10634b;
                            Qe.k.d(gestureContainer2, "gestureContainer");
                            p055da.o.p(gestureContainer2);
                        } else {
                            GestureContainer gestureContainer3 = screenGestureFragment.p().f10634b;
                            Qe.k.d(gestureContainer3, "gestureContainer");
                            p055da.o.A(gestureContainer3);
                        }
                        break;
                    case 1:
                        String str = (String) obj;
                        Xe.e[] eVarArr2 = ScreenGestureFragment.f28446u;
                        GestureContainer gestureContainer4 = screenGestureFragment.p().f10634b;
                        Qe.k.b(str);
                        if (!Qe.k.a(gestureContainer4.f28608t, str)) {
                            gestureContainer4.f28608t = str;
                            gestureContainer4.r();
                            gestureContainer4.s();
                        }
                        screenGestureFragment.p().f10634b.q();
                        if (!str.equals("mode_desktop")) {
                            screenGestureFragment.v().c();
                        }
                        break;
                    case 2:
                        Integer num = (Integer) obj;
                        Xe.e[] eVarArr3 = ScreenGestureFragment.f28446u;
                        if (num != null && num.intValue() == 0 && ((p200nb.f) screenGestureFragment.n().J.getValue()).equals(p200nb.a.f42664a)) {
                            screenGestureFragment.v().a(true, false);
                        }
                        break;
                    case 3:
                        CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) obj;
                        Xe.e[] eVarArr4 = ScreenGestureFragment.f28446u;
                        if (cursorShapeNotify != null) {
                            screenGestureFragment.p().f10634b.q();
                            screenGestureFragment.p().f10634b.setPointerCursorShape(cursorShapeNotify);
                            p129ic.a.f37939a.d(cursorShapeNotify);
                        }
                        break;
                    case 4:
                        Xe.e[] eVarArr5 = ScreenGestureFragment.f28446u;
                        screenGestureFragment.p().f10634b.q();
                        break;
                    case 5:
                        Xe.e[] eVarArr6 = ScreenGestureFragment.f28446u;
                        screenGestureFragment.p().f10634b.q();
                        break;
                    default:
                        Xe.e[] eVarArr7 = ScreenGestureFragment.f28446u;
                        screenGestureFragment.p().f10634b.r();
                        break;
                }
                return c10;
            }
        }));
        final int i13 = 4;
        n().e0().e(getViewLifecycleOwner(), new C9.O(0, new Pe.d(this) { // from class: C9.H

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenGestureFragment f3251b;

            {
                this.f3251b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i14 = i13;
                Ae.C c10 = Ae.C.f1672a;
                ScreenGestureFragment screenGestureFragment = this.f3251b;
                switch (i14) {
                    case 0:
                        Xe.e[] eVarArr = ScreenGestureFragment.f28446u;
                        if (((p041c9.a) obj).f21777b != PeerConnectionState.kPeerConnected) {
                            GestureContainer gestureContainer2 = screenGestureFragment.p().f10634b;
                            Qe.k.d(gestureContainer2, "gestureContainer");
                            p055da.o.p(gestureContainer2);
                        } else {
                            GestureContainer gestureContainer3 = screenGestureFragment.p().f10634b;
                            Qe.k.d(gestureContainer3, "gestureContainer");
                            p055da.o.A(gestureContainer3);
                        }
                        break;
                    case 1:
                        String str = (String) obj;
                        Xe.e[] eVarArr2 = ScreenGestureFragment.f28446u;
                        GestureContainer gestureContainer4 = screenGestureFragment.p().f10634b;
                        Qe.k.b(str);
                        if (!Qe.k.a(gestureContainer4.f28608t, str)) {
                            gestureContainer4.f28608t = str;
                            gestureContainer4.r();
                            gestureContainer4.s();
                        }
                        screenGestureFragment.p().f10634b.q();
                        if (!str.equals("mode_desktop")) {
                            screenGestureFragment.v().c();
                        }
                        break;
                    case 2:
                        Integer num = (Integer) obj;
                        Xe.e[] eVarArr3 = ScreenGestureFragment.f28446u;
                        if (num != null && num.intValue() == 0 && ((p200nb.f) screenGestureFragment.n().J.getValue()).equals(p200nb.a.f42664a)) {
                            screenGestureFragment.v().a(true, false);
                        }
                        break;
                    case 3:
                        CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) obj;
                        Xe.e[] eVarArr4 = ScreenGestureFragment.f28446u;
                        if (cursorShapeNotify != null) {
                            screenGestureFragment.p().f10634b.q();
                            screenGestureFragment.p().f10634b.setPointerCursorShape(cursorShapeNotify);
                            p129ic.a.f37939a.d(cursorShapeNotify);
                        }
                        break;
                    case 4:
                        Xe.e[] eVarArr5 = ScreenGestureFragment.f28446u;
                        screenGestureFragment.p().f10634b.q();
                        break;
                    case 5:
                        Xe.e[] eVarArr6 = ScreenGestureFragment.f28446u;
                        screenGestureFragment.p().f10634b.q();
                        break;
                    default:
                        Xe.e[] eVarArr7 = ScreenGestureFragment.f28446u;
                        screenGestureFragment.p().f10634b.r();
                        break;
                }
                return c10;
            }
        }));
        final int i14 = 5;
        n().f16796h1.e(getViewLifecycleOwner(), new C9.O(0, new Pe.d(this) { // from class: C9.H

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenGestureFragment f3251b;

            {
                this.f3251b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i15 = i14;
                Ae.C c10 = Ae.C.f1672a;
                ScreenGestureFragment screenGestureFragment = this.f3251b;
                switch (i15) {
                    case 0:
                        Xe.e[] eVarArr = ScreenGestureFragment.f28446u;
                        if (((p041c9.a) obj).f21777b != PeerConnectionState.kPeerConnected) {
                            GestureContainer gestureContainer2 = screenGestureFragment.p().f10634b;
                            Qe.k.d(gestureContainer2, "gestureContainer");
                            p055da.o.p(gestureContainer2);
                        } else {
                            GestureContainer gestureContainer3 = screenGestureFragment.p().f10634b;
                            Qe.k.d(gestureContainer3, "gestureContainer");
                            p055da.o.A(gestureContainer3);
                        }
                        break;
                    case 1:
                        String str = (String) obj;
                        Xe.e[] eVarArr2 = ScreenGestureFragment.f28446u;
                        GestureContainer gestureContainer4 = screenGestureFragment.p().f10634b;
                        Qe.k.b(str);
                        if (!Qe.k.a(gestureContainer4.f28608t, str)) {
                            gestureContainer4.f28608t = str;
                            gestureContainer4.r();
                            gestureContainer4.s();
                        }
                        screenGestureFragment.p().f10634b.q();
                        if (!str.equals("mode_desktop")) {
                            screenGestureFragment.v().c();
                        }
                        break;
                    case 2:
                        Integer num = (Integer) obj;
                        Xe.e[] eVarArr3 = ScreenGestureFragment.f28446u;
                        if (num != null && num.intValue() == 0 && ((p200nb.f) screenGestureFragment.n().J.getValue()).equals(p200nb.a.f42664a)) {
                            screenGestureFragment.v().a(true, false);
                        }
                        break;
                    case 3:
                        CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) obj;
                        Xe.e[] eVarArr4 = ScreenGestureFragment.f28446u;
                        if (cursorShapeNotify != null) {
                            screenGestureFragment.p().f10634b.q();
                            screenGestureFragment.p().f10634b.setPointerCursorShape(cursorShapeNotify);
                            p129ic.a.f37939a.d(cursorShapeNotify);
                        }
                        break;
                    case 4:
                        Xe.e[] eVarArr5 = ScreenGestureFragment.f28446u;
                        screenGestureFragment.p().f10634b.q();
                        break;
                    case 5:
                        Xe.e[] eVarArr6 = ScreenGestureFragment.f28446u;
                        screenGestureFragment.p().f10634b.q();
                        break;
                    default:
                        Xe.e[] eVarArr7 = ScreenGestureFragment.f28446u;
                        screenGestureFragment.p().f10634b.r();
                        break;
                }
                return c10;
            }
        }));
        final int i15 = 6;
        n().f16713H.e(getViewLifecycleOwner(), new C9.O(0, new Pe.d(this) { // from class: C9.H

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenGestureFragment f3251b;

            {
                this.f3251b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i16 = i15;
                Ae.C c10 = Ae.C.f1672a;
                ScreenGestureFragment screenGestureFragment = this.f3251b;
                switch (i16) {
                    case 0:
                        Xe.e[] eVarArr = ScreenGestureFragment.f28446u;
                        if (((p041c9.a) obj).f21777b != PeerConnectionState.kPeerConnected) {
                            GestureContainer gestureContainer2 = screenGestureFragment.p().f10634b;
                            Qe.k.d(gestureContainer2, "gestureContainer");
                            p055da.o.p(gestureContainer2);
                        } else {
                            GestureContainer gestureContainer3 = screenGestureFragment.p().f10634b;
                            Qe.k.d(gestureContainer3, "gestureContainer");
                            p055da.o.A(gestureContainer3);
                        }
                        break;
                    case 1:
                        String str = (String) obj;
                        Xe.e[] eVarArr2 = ScreenGestureFragment.f28446u;
                        GestureContainer gestureContainer4 = screenGestureFragment.p().f10634b;
                        Qe.k.b(str);
                        if (!Qe.k.a(gestureContainer4.f28608t, str)) {
                            gestureContainer4.f28608t = str;
                            gestureContainer4.r();
                            gestureContainer4.s();
                        }
                        screenGestureFragment.p().f10634b.q();
                        if (!str.equals("mode_desktop")) {
                            screenGestureFragment.v().c();
                        }
                        break;
                    case 2:
                        Integer num = (Integer) obj;
                        Xe.e[] eVarArr3 = ScreenGestureFragment.f28446u;
                        if (num != null && num.intValue() == 0 && ((p200nb.f) screenGestureFragment.n().J.getValue()).equals(p200nb.a.f42664a)) {
                            screenGestureFragment.v().a(true, false);
                        }
                        break;
                    case 3:
                        CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) obj;
                        Xe.e[] eVarArr4 = ScreenGestureFragment.f28446u;
                        if (cursorShapeNotify != null) {
                            screenGestureFragment.p().f10634b.q();
                            screenGestureFragment.p().f10634b.setPointerCursorShape(cursorShapeNotify);
                            p129ic.a.f37939a.d(cursorShapeNotify);
                        }
                        break;
                    case 4:
                        Xe.e[] eVarArr5 = ScreenGestureFragment.f28446u;
                        screenGestureFragment.p().f10634b.q();
                        break;
                    case 5:
                        Xe.e[] eVarArr6 = ScreenGestureFragment.f28446u;
                        screenGestureFragment.p().f10634b.q();
                        break;
                    default:
                        Xe.e[] eVarArr7 = ScreenGestureFragment.f28446u;
                        screenGestureFragment.p().f10634b.r();
                        break;
                }
                return c10;
            }
        }));
        AbstractC1245p lifecycle = getLifecycle();
        Qe.k.d(lifecycle, "<get-lifecycle>(...)");
        Ee.e eVar = null;
        g.y(lifecycle, new C9.K(this, eVar, 6));
        AbstractC1245p lifecycle2 = getLifecycle();
        Qe.k.d(lifecycle2, "<get-lifecycle>(...)");
        g.y(lifecycle2, new C9.K(this, eVar, 1));
        AbstractC1245p lifecycle3 = getLifecycle();
        Qe.k.d(lifecycle3, "<get-lifecycle>(...)");
        g.y(lifecycle3, new C9.K(this, eVar, 2));
        AbstractC1245p lifecycle4 = getLifecycle();
        Qe.k.d(lifecycle4, "<get-lifecycle>(...)");
        g.y(lifecycle4, new C9.K(this, eVar, 3));
        AbstractC1245p lifecycle5 = getLifecycle();
        Qe.k.d(lifecycle5, "<get-lifecycle>(...)");
        g.y(lifecycle5, new C9.K(this, eVar, 4));
        InterfaceC1250v viewLifecycleOwner2 = getViewLifecycleOwner();
        Qe.k.d(viewLifecycleOwner2, "getViewLifecycleOwner(...)");
        p179m5.d.X(S.j(viewLifecycleOwner2), new C9.K(this, eVar, 5));
        g.H(this, new C9.K(this, eVar, 0));
    }

    public final C0660u p() {
        return (C0660u) this.f28448h.v(this, f28446u[0]);
    }

    public final String q() {
        return n().Q();
    }

    public final String s() {
        return n().d0();
    }

    public final n0 t(PointF pointF) {
        q0 q0Var;
        a0 a0VarY;
        q0 q0Var2;
        g0 g0Var;
        if (z()) {
            a0 a0VarY2 = y();
            if (B(pointF, (a0VarY2 == null || (g0Var = a0VarY2.f4724d) == null) ? null : g0Var.f4747a) && (a0VarY = y()) != null && (q0Var2 = a0VarY.f4725e) != null) {
                return q0Var2.f4799b;
            }
        } else {
            a0 a0VarY3 = y();
            if (a0VarY3 != null && (q0Var = a0VarY3.f4726f) != null) {
                return q0Var.f4799b;
            }
        }
        return null;
    }

    public final W8.a v() {
        return (W8.a) this.f28453o.getValue();
    }

    public final ScreenActivity x() {
        G gRequireActivity = requireActivity();
        Qe.k.c(gRequireActivity, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity");
        return (ScreenActivity) gRequireActivity;
    }

    public final a0 y() {
        H h5;
        a0 a0Var;
        E eG0 = x().g0();
        if (eG0 == null || (h5 = eG0.f4687b) == null || (a0Var = h5.f4692b) == null || !f.A(n().Y()) || !a0Var.f4721a) {
            return null;
        }
        return a0Var;
    }

    public final boolean z() {
        a0 a0VarY;
        a0 a0VarY2 = y();
        return !(a0VarY2 == null || a0VarY2.f4723c) || ((a0VarY = y()) != null && a0VarY.f4723c && J());
    }
}
