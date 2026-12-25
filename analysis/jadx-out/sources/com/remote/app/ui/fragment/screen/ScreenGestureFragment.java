package com.remote.app.ui.fragment.screen;

import A9.m;
import Aa.C0077s;
import B.AbstractC0111e;
import B9.H;
import B9.L;
import B9.M;
import B9.U;
import Bd.E;
import Bd.P;
import Bd.a0;
import Bd.f0;
import Bd.g0;
import Bd.j0;
import Bd.m0;
import Bd.n0;
import Bd.q0;
import H9.A;
import H9.C0523k;
import H9.N;
import I7.g;
import O8.C0674u;
import Oc.k;
import Oe.w;
import S8.C;
import S8.C0766g;
import S8.C0768i;
import S8.C0770k;
import S8.C0772m;
import S8.C0774o;
import U3.l;
import Ua.C0800a;
import Ua.C0801b;
import Ua.C0802c;
import Ua.C0815p;
import Ua.C0816q;
import Ua.C0823y;
import Ua.C0824z;
import Ua.D;
import Ua.K;
import Ua.O;
import Ua.Q;
import Ua.T;
import Ua.r;
import Ve.e;
import X9.Z;
import Z.AbstractC0978a;
import Zf.d;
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
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.InterfaceC1218v;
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
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import p009a9.o;
import p009a9.v;
import p009a9.x;
import p010aa.h;
import p027bc.EnumC1348n7;
import p111ha.f;
import p111ha.s;
import p114he.c;
import p179m5.a;
import p179m5.b;
import p186md.j;
import p298ub.F;
import p357ye.i;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenGestureFragment extends BlinkFragment {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final /* synthetic */ e[] f29230u;
    public PointF j;
    public long k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final p f29235m;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final p f29237o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public A f29238p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public N f29239q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public C0523k f29240r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f29242t;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f29231g = "ScreenGestureFragment";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final g f29232h = p223p4.g.i(this, M.f2480i);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f29233i = a.J(i.f48730c, new m(this, new H(1, this), 6));

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final h f29234l = s.f(false);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final k f29236n = new k("touchpad", 19);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public String f29241s = "left_mouse";

    static {
        Oe.p pVar = new Oe.p(ScreenGestureFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentScreenGestureBinding;", 0);
        w.f11157a.getClass();
        f29230u = new e[]{pVar};
    }

    public ScreenGestureFragment() {
        final int i10 = 0;
        this.f29235m = a.K(new Ne.a(this) { // from class: B9.J

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenGestureFragment f2465b;

            {
                this.f2465b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int i11 = i10;
                ScreenGestureFragment screenGestureFragment = this.f2465b;
                switch (i11) {
                    case 0:
                        Ve.e[] eVarArr = ScreenGestureFragment.f29230u;
                        return new U8.f(screenGestureFragment.q().s0());
                    default:
                        Ve.e[] eVarArr2 = ScreenGestureFragment.f29230u;
                        return new W8.a(screenGestureFragment.x().d0());
                }
            }
        });
        final int i11 = 1;
        this.f29237o = a.K(new Ne.a(this) { // from class: B9.J

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenGestureFragment f2465b;

            {
                this.f2465b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int i12 = i11;
                ScreenGestureFragment screenGestureFragment = this.f2465b;
                switch (i12) {
                    case 0:
                        Ve.e[] eVarArr = ScreenGestureFragment.f29230u;
                        return new U8.f(screenGestureFragment.q().s0());
                    default:
                        Ve.e[] eVarArr2 = ScreenGestureFragment.f29230u;
                        return new W8.a(screenGestureFragment.x().d0());
                }
            }
        });
    }

    public static final void C(ScreenGestureFragment screenGestureFragment, C0800a c0800a) {
        PointF pointF;
        PointF pointF2;
        float f10 = c0800a.f13533b;
        float f11 = c0800a.f13532a;
        if (screenGestureFragment.r().f10556b.f29396x.m()) {
            pointF = screenGestureFragment.r().f10556b.getMousePosition();
        } else {
            pointF = screenGestureFragment.u().equals("touch_mode") ? new PointF(f11, f10) : null;
        }
        if (pointF != null) {
            if (!screenGestureFragment.A(pointF.x, pointF.y)) {
                return;
            }
            int i10 = Xa.a.f15700a;
            if (Xa.a.e(System.currentTimeMillis() - screenGestureFragment.k) && (pointF2 = screenGestureFragment.j) != null) {
                PointF pointF3 = new PointF(f11, f10);
                if (Xa.a.d(pointF2.x, pointF2.y, pointF3.x, pointF3.y)) {
                    pointF.x = pointF2.x;
                    pointF.y = pointF2.y;
                }
            }
            screenGestureFragment.H(p056db.a.l(pointF.x, pointF.y));
            p099gc.a.f36689a.d(new C0770k(pointF));
            screenGestureFragment.j = pointF;
            screenGestureFragment.k = System.currentTimeMillis();
        }
        screenGestureFragment.I(p056db.a.p(screenGestureFragment.f29241s, true), p056db.a.p(screenGestureFragment.f29241s, false));
    }

    public static final void D(ScreenGestureFragment screenGestureFragment, C0802c c0802c) {
        Oe.k.e(screenGestureFragment.f29231g, RemoteMessageConst.Notification.TAG);
        float f10 = c0802c.f13543f;
        float f11 = c0802c.f13542e;
        float f12 = c0802c.f13541d;
        float f13 = c0802c.f13544g;
        boolean z = c0802c.f13538a;
        if (f10 != 0.0f || f13 != 0.0f) {
            if (!screenGestureFragment.u().equals("pointer_mode")) {
                if (screenGestureFragment.J() && ((Boolean) screenGestureFragment.q().l0().getValue()).booleanValue()) {
                    screenGestureFragment.H(p056db.a.k(f10, f13, null, null));
                    return;
                } else {
                    screenGestureFragment.H(p056db.a.l(f12, f11));
                    return;
                }
            }
            if (!screenGestureFragment.r().f10556b.f29396x.m() && ((Boolean) screenGestureFragment.q().l0().getValue()).booleanValue()) {
                screenGestureFragment.H(p056db.a.q(f10, f13, 1.0f, 1.0f));
                return;
            }
            screenGestureFragment.r().f10556b.o(f10, f13);
            PointF mousePosition = screenGestureFragment.r().f10556b.getMousePosition();
            screenGestureFragment.H(p056db.a.l(mousePosition.x, mousePosition.y));
            return;
        }
        if (screenGestureFragment.u().equals("pointer_mode")) {
            if (screenGestureFragment.r().f10556b.f29396x.m() || !((Boolean) screenGestureFragment.q().l0().getValue()).booleanValue()) {
                PointF mousePosition2 = screenGestureFragment.r().f10556b.getMousePosition();
                screenGestureFragment.H(p056db.a.l(mousePosition2.x, mousePosition2.y));
            }
            screenGestureFragment.H(p056db.a.p(screenGestureFragment.f29241s, z));
        } else {
            if (z && !screenGestureFragment.A(f12, f11)) {
                return;
            }
            if (z && (!screenGestureFragment.J() || !((Boolean) screenGestureFragment.q().l0().getValue()).booleanValue())) {
                screenGestureFragment.H(p056db.a.l(f12, f11));
            }
            screenGestureFragment.H(p056db.a.p(screenGestureFragment.f29241s, z));
        }
        p099gc.a.f36689a.d(new C0768i("selected_move", z));
    }

    public static final void E(ScreenGestureFragment screenGestureFragment, C0823y c0823y) {
        float f10 = c0823y.f13588g;
        float f11 = c0823y.f13587f;
        Oe.k.e(screenGestureFragment.f29231g, RemoteMessageConst.Notification.TAG);
        if (!screenGestureFragment.r().f10556b.f29396x.m() && ((Boolean) screenGestureFragment.q().l0().getValue()).booleanValue()) {
            screenGestureFragment.H(p056db.a.q(f11, f10, 1.0f, 1.0f));
            return;
        }
        screenGestureFragment.r().f10556b.o(f11, f10);
        PointF mousePosition = screenGestureFragment.r().f10556b.getMousePosition();
        screenGestureFragment.H(p056db.a.l(mousePosition.x, mousePosition.y));
    }

    public static final void F(ScreenGestureFragment screenGestureFragment, C0824z c0824z) {
        Oe.k.e(screenGestureFragment.f29231g, RemoteMessageConst.Notification.TAG);
        boolean z = c0824z.f13589a;
        float f10 = c0824z.f13595g;
        float f11 = c0824z.f13594f;
        float f12 = c0824z.f13593e;
        float f13 = c0824z.f13592d;
        if (!z) {
            p099gc.a.f36689a.d(new C0768i("selected_move", false));
            screenGestureFragment.H(p056db.a.p(screenGestureFragment.f29241s, false));
            return;
        }
        if (screenGestureFragment.A(f13, f12)) {
            if (f11 != 0.0f || f10 != 0.0f) {
                p099gc.a.f36689a.d(new C0768i("selected_move", true));
                if (((Boolean) screenGestureFragment.q().l0().getValue()).booleanValue() && screenGestureFragment.J()) {
                    screenGestureFragment.H(p056db.a.q(f11, f10, 1.0f, 1.0f));
                    return;
                } else {
                    screenGestureFragment.H(p056db.a.l(f13, f12));
                    return;
                }
            }
            if (((Boolean) screenGestureFragment.q().l0().getValue()).booleanValue() && screenGestureFragment.J()) {
                screenGestureFragment.H(p056db.a.p(screenGestureFragment.f29241s, true));
                return;
            }
            List listN = D5.a.N(p056db.a.l(f13, f12), p056db.a.p(screenGestureFragment.f29241s, true));
            Z zQ = screenGestureFragment.q();
            zQ.getClass();
            Iterator it = listN.iterator();
            while (it.hasNext()) {
                zQ.O0((String) it.next());
            }
        }
    }

    public final boolean A(float f10, float f11) {
        PointF pointFX = p056db.a.x(x().d0(), new PointF(f10, f11));
        float f12 = pointFX.x;
        if (f12 < 0.0f) {
            return false;
        }
        float f13 = pointFX.y;
        return f13 >= 0.0f && f12 <= 1.0f && f13 <= 1.0f;
    }

    public final boolean B(PointF pointF, f0 f0Var) {
        int i10 = f0Var == null ? -1 : L.f2478a[f0Var.ordinal()];
        h hVar = this.f29234l;
        if (i10 != 1) {
            if (i10 == 2 && pointF.x < hVar.f17344a / 2) {
                return false;
            }
        } else if (pointF.x > hVar.f17344a / 2) {
            return false;
        }
        return true;
    }

    public final void G() {
        if (((Boolean) q().s0().getValue()).booleanValue()) {
            return;
        }
        Z zQ = q();
        zQ.S().y(new MultiTouchEvent(EnumC1348n7.TOUCH_POINT_CANCEL));
    }

    public final void H(String str) {
        q().O0(str);
    }

    public final void I(String str, String str2) {
        InterfaceC1218v viewLifecycleOwner = getViewLifecycleOwner();
        Oe.k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        c.I(S.j(viewLifecycleOwner), new C0077s(this, str, str2, null, 2));
    }

    public final boolean J() {
        CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) q().f15470Z0.d();
        return cursorShapeNotify != null && cursorShapeNotify.c();
    }

    public final String K(j0 j0Var) {
        Oe.k.e(j0Var, "<this>");
        int iOrdinal = j0Var.ordinal();
        if (iOrdinal == 2) {
            return Oe.k.a(this.f29241s, "right_mouse") ? "right_mouse" : "left_mouse";
        }
        if (iOrdinal == 3) {
            return "middle_mouse";
        }
        if (iOrdinal != 4) {
            return null;
        }
        return "right_mouse";
    }

    public final Rect m() {
        Integer num;
        Z zQ = q();
        int iIntValue = ((Number) zQ.f15448R1.f37071a.getValue()).intValue();
        if (iIntValue != 0) {
            if (iIntValue != 2) {
                return null;
            }
        } else if (zQ.Q().equals("mode_vk")) {
            return null;
        }
        boolean zA = Oe.k.a(q().s1.d(), Boolean.TRUE);
        if (((Boolean) q().f15438O.getValue()).booleanValue()) {
            return new Rect(((LinearLayout) r().f10557c.f3500c).getVisibility() == 0 ? ((LinearLayout) r().f10557c.f3500c).getWidth() : 0, 0, (!zA || (num = (Integer) q().f15538r1.d()) == null) ? 0 : num.intValue(), 0);
        }
        return new Rect(0, 0, 0, zA ? p179m5.e.Q(R.dimen.f28444nf) : 0);
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00d1  */
    @Zf.k
    public final void onClickLeftMouse(C0800a c0800a) {
        q0 q0Var;
        n0 n0Var;
        a0 a0VarY;
        q0 q0Var2;
        g0 g0Var;
        a0 a0VarY2;
        g0 g0Var2;
        Oe.k.e(c0800a, "event");
        float f10 = c0800a.f13533b;
        float f11 = c0800a.f13532a;
        if (Oe.k.a(q().f15501h1.d(), Boolean.TRUE)) {
            if (u().equals("touch_mode")) {
                if (A(f11, f10)) {
                    q().C0(f11, f10);
                    return;
                }
                return;
            } else if (t().equals("mode_vk")) {
                q().C0(f11, f10);
                return;
            } else {
                if (r().f10556b.f29396x.m()) {
                    PointF mousePosition = r().f10556b.getMousePosition();
                    q().C0(mousePosition.x, mousePosition.y);
                    return;
                }
                return;
            }
        }
        if (!t().equals("mode_vk") || y() == null) {
            C(this, c0800a);
            return;
        }
        boolean z = z();
        String str = this.f29231g;
        if (z && (a0VarY2 = y()) != null && a0VarY2.f2937b) {
            PointF pointF = new PointF(f11, f10);
            a0 a0VarY3 = y();
            if (B(pointF, (a0VarY3 == null || (g0Var2 = a0VarY3.f2939d) == null) ? null : g0Var2.f2962a)) {
                p257rb.a.b(str, "vk forbidden touch");
                return;
            }
        }
        PointF pointF2 = new PointF(f11, f10);
        if (z()) {
            a0 a0VarY4 = y();
            if (!B(pointF2, (a0VarY4 == null || (g0Var = a0VarY4.f2939d) == null) ? null : g0Var.f2962a) || (a0VarY = y()) == null || (q0Var2 = a0VarY.f2940e) == null) {
                n0Var = null;
            } else {
                n0Var = q0Var2.f3013a;
            }
        } else {
            a0 a0VarY5 = y();
            if (a0VarY5 == null || (q0Var = a0VarY5.f2941f) == null) {
                n0Var = null;
            } else {
                n0Var = q0Var.f3013a;
            }
        }
        p257rb.a.b(str, "tapGesture " + n0Var);
        if (n0Var == null) {
            if (!z()) {
                C(this, c0800a);
                return;
            }
            if (!J() || !((Boolean) q().l0().getValue()).booleanValue()) {
                if (!u().equals("pointer_mode")) {
                    H(p056db.a.l(f11, f10));
                } else if (r().f10556b.f29396x.m()) {
                    PointF mousePosition2 = r().f10556b.getMousePosition();
                    H(p056db.a.l(mousePosition2.x, mousePosition2.y));
                    p099gc.a.f36689a.d(new C0770k(mousePosition2));
                }
            }
            I(p056db.a.p(this.f29241s, true), p056db.a.p(this.f29241s, false));
            return;
        }
        if (n0Var.f2997a) {
            j0 j0Var = n0Var.f2998b;
            String strK = j0Var != null ? K(j0Var) : null;
            if (n0Var.f3000d == m0.ABSOLUTE) {
                if (u().equals("pointer_mode")) {
                    r().f10556b.p(f11, f10);
                    PointF mousePosition3 = r().f10556b.getMousePosition();
                    H(p056db.a.l(mousePosition3.x, mousePosition3.y));
                } else {
                    H(p056db.a.l(f11, f10));
                }
            }
            if (strK != null) {
                I(p056db.a.p(strK, true), p056db.a.p(strK, false));
            }
        }
    }

    @Zf.k
    public final void onClickRightMouse(C0801b c0801b) {
        PointF pointF;
        Oe.k.e(c0801b, "event");
        if (r().f10556b.f29396x.m()) {
            pointF = r().f10556b.getMousePosition();
        } else {
            pointF = c0801b.f13537c == K.f13509b ? new PointF(c0801b.f13535a, c0801b.f13536b) : null;
        }
        if (pointF != null) {
            if (!A(pointF.x, pointF.y)) {
                return;
            } else {
                H(p056db.a.l(pointF.x, pointF.y));
            }
        }
        I(p056db.a.p("right_mouse", true), p056db.a.p("right_mouse", false));
        new Oc.p("双指单击").a();
    }

    @Override // com.remote.provider.BlinkFragment, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        Oe.k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        w().c();
        A a10 = this.f29238p;
        if (a10 != null) {
            a10.n();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Oe.k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = r().f10555a;
        Oe.k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        d dVar = p099gc.a.f36689a;
        p099gc.a.f36689a.l(this);
        A a10 = this.f29238p;
        if (a10 != null) {
            a10.h();
        }
        N n4 = this.f29239q;
        if (n4 != null) {
            n4.h();
        }
        C0523k c0523k = this.f29240r;
        if (c0523k != null) {
            c0523k.h();
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0045  */
    @Zf.k
    public final void onDragLeftMouse(C0802c c0802c) {
        q0 q0Var;
        n0 n0Var;
        Bd.H h5;
        Bd.H h7;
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
        Oe.k.e(c0802c, "event");
        boolean z = c0802c.f13538a;
        float f10 = c0802c.f13544g;
        float f11 = c0802c.f13543f;
        float f12 = c0802c.f13542e;
        float f13 = c0802c.f13541d;
        if (!t().equals("mode_vk") || y() == null) {
            D(this, c0802c);
            return;
        }
        PointF pointF = new PointF(c0802c.f13539b, c0802c.f13540c);
        Float fValueOf = null;
        if (z()) {
            a0 a0VarY3 = y();
            if (!B(pointF, (a0VarY3 == null || (g0Var6 = a0VarY3.f2939d) == null) ? null : g0Var6.f2962a) || (a0VarY2 = y()) == null || (q0Var2 = a0VarY2.f2940e) == null) {
                n0Var = null;
            } else {
                n0Var = q0Var2.f3015c;
            }
        } else {
            a0 a0VarY4 = y();
            if (a0VarY4 == null || (q0Var = a0VarY4.f2941f) == null) {
                n0Var = null;
            } else {
                n0Var = q0Var.f3015c;
            }
        }
        String str = this.f29231g;
        p257rb.a.b(str, "dragGesture " + n0Var);
        if (z() && (a0VarY = y()) != null && a0VarY.f2937b) {
            PointF pointF2 = new PointF(f13, f12);
            a0 a0VarY5 = y();
            if (B(pointF2, (a0VarY5 == null || (g0Var5 = a0VarY5.f2939d) == null) ? null : g0Var5.f2962a)) {
                p257rb.a.b(str, "vk forbidden touch");
                return;
            }
        }
        if (n0Var == null) {
            if (!z()) {
                D(this, c0802c);
                return;
            }
            if (f11 == 0.0f && f10 == 0.0f) {
                if (u().equals("pointer_mode")) {
                    if (r().f10556b.f29396x.m()) {
                        PointF mousePosition = r().f10556b.getMousePosition();
                        H(p056db.a.l(mousePosition.x, mousePosition.y));
                    }
                    H(p056db.a.p(this.f29241s, z));
                    return;
                }
                if (!z || A(f13, f12)) {
                    if (z && (!J() || !((Boolean) q().l0().getValue()).booleanValue())) {
                        H(p056db.a.l(f13, f12));
                    }
                    H(p056db.a.p(this.f29241s, z));
                    return;
                }
                return;
            }
            if (!u().equals("pointer_mode")) {
                if (!J()) {
                    H(p056db.a.l(f13, f12));
                    return;
                }
                E eG0 = x().g0();
                P p10 = (eG0 == null || (h5 = eG0.f2902b) == null) ? null : h5.f2906a;
                H(p056db.a.k(f11, f10, p10 != null ? p10.f2926d : null, p10 != null ? p10.f2927e : null));
                return;
            }
            if (r().f10556b.f29396x.m()) {
                r().f10556b.o(f11, f10);
                PointF mousePosition2 = r().f10556b.getMousePosition();
                H(p056db.a.l(mousePosition2.x, mousePosition2.y));
                return;
            } else {
                E eG1 = x().g0();
                P p11 = (eG1 == null || (h7 = eG1.f2902b) == null) ? null : h7.f2906a;
                H(p056db.a.k(f11, f10, p11 != null ? p11.f2926d : null, p11 != null ? p11.f2927e : null));
                return;
            }
        }
        m0 m0Var = n0Var.f3000d;
        if (n0Var.f2997a) {
            if (f11 == 0.0f && f10 == 0.0f) {
                if (n0Var.f2999c && z) {
                    if (u().equals("pointer_mode")) {
                        r().f10556b.p(f13, f12);
                        PointF mousePosition3 = r().f10556b.getMousePosition();
                        H(p056db.a.l(mousePosition3.x, mousePosition3.y));
                    } else if (A(f13, f12)) {
                        H(p056db.a.l(f13, f12));
                    }
                }
                j0 j0Var = n0Var.f2998b;
                if (j0Var != null && (strK = K(j0Var)) != null) {
                    H(p056db.a.p(strK, z));
                }
            } else if (u().equals("pointer_mode")) {
                if (r().f10556b.f29396x.m() || m0Var == m0.ABSOLUTE) {
                    r().f10556b.o(f11, f10);
                    PointF mousePosition4 = r().f10556b.getMousePosition();
                    H(p056db.a.l(mousePosition4.x, mousePosition4.y));
                } else {
                    a0 a0VarY6 = y();
                    Float fValueOf2 = (a0VarY6 == null || (g0Var4 = a0VarY6.f2939d) == null) ? null : Float.valueOf(g0Var4.f2963b);
                    a0 a0VarY7 = y();
                    if (a0VarY7 != null && (g0Var3 = a0VarY7.f2939d) != null) {
                        fValueOf = Float.valueOf(g0Var3.f2964c);
                    }
                    H(p056db.a.k(f11, f10, fValueOf2, fValueOf));
                }
            } else if (m0Var == m0.ABSOLUTE) {
                H(p056db.a.l(f13, f12));
            } else {
                a0 a0VarY8 = y();
                Float fValueOf3 = (a0VarY8 == null || (g0Var2 = a0VarY8.f2939d) == null) ? null : Float.valueOf(g0Var2.f2963b);
                a0 a0VarY9 = y();
                if (a0VarY9 != null && (g0Var = a0VarY9.f2939d) != null) {
                    fValueOf = Float.valueOf(g0Var.f2964c);
                }
                H(p056db.a.k(f11, f10, fValueOf3, fValueOf));
            }
            p099gc.a.f36689a.d(new C0768i("selected_move", z));
        }
    }

    @Zf.k
    public final void onDrawingTouchEvent(C0766g c0766g) {
        Oe.k.e(c0766g, "event");
        r().f10556b.dispatchTouchEvent(c0766g.f12729a);
    }

    @Zf.k
    public final void onMouseModeChange(C0772m c0772m) {
        Oe.k.e(c0772m, "event");
        if (isAdded()) {
            GestureContainer gestureContainer = r().f10556b;
            String strU = u();
            if (!Oe.k.a(gestureContainer.f29393u, strU)) {
                gestureContainer.f29393u = strU;
                gestureContainer.r();
                gestureContainer.s();
            }
            p099gc.a.f36689a.d(new C0770k(null));
            w().c();
            r().f10556b.q();
        }
    }

    @Zf.k
    public final void onMousePressEvent(C0816q c0816q) {
        Oe.k.e(c0816q, "event");
        boolean z = c0816q.f13571b;
        int i10 = c0816q.f13570a;
        if (!r().f10556b.f29396x.m() || !Oe.k.a(q().f15501h1.d(), Boolean.TRUE)) {
            if (i10 == 1) {
                PointF mousePosition = r().f10556b.getMousePosition();
                p099gc.a.f36689a.d(new C0770k(new PointF(mousePosition.x, mousePosition.y)));
            }
            H(p056db.a.o(i10, z));
            return;
        }
        if (i10 == 1 && z) {
            PointF mousePosition2 = r().f10556b.getMousePosition();
            q().C0(mousePosition2.x, mousePosition2.y);
        }
    }

    @Zf.k
    public final void onMouseRoller(r rVar) {
        Oe.k.e(rVar, "event");
        float f10 = rVar.f13572a;
        float f11 = rVar.f13573b;
        if (f10 == 0.0f && f11 == 0.0f) {
            return;
        }
        if (Math.abs(f10) > Math.abs(f11)) {
            H(p056db.a.m((int) Math.ceil(f10)));
        } else {
            H(p056db.a.n((int) Math.ceil(f11)));
        }
    }

    @Zf.k
    public final void onMovePointer(C0823y c0823y) {
        g0 g0Var;
        g0 g0Var2;
        Bd.H h5;
        Oe.k.e(c0823y, "event");
        float f10 = c0823y.f13588g;
        float f11 = c0823y.f13587f;
        if (!t().equals("mode_vk") || y() == null) {
            E(this, c0823y);
            return;
        }
        E eG0 = x().g0();
        fValueOf = null;
        Float fValueOf = null;
        P p10 = (eG0 == null || (h5 = eG0.f2902b) == null) ? null : h5.f2906a;
        n0 n0VarV = v(new PointF(c0823y.f13583b, c0823y.f13584c));
        p257rb.a.b(this.f29231g, "moveGesture " + n0VarV);
        if (n0VarV == null) {
            if (!z()) {
                E(this, c0823y);
                return;
            }
            if (!r().f10556b.f29396x.m()) {
                r().f10556b.o(f11, f10);
                H(p056db.a.k(f11, f10, p10 != null ? p10.f2926d : null, p10 != null ? p10.f2927e : null));
                return;
            } else {
                r().f10556b.o(f11, f10);
                PointF mousePosition = r().f10556b.getMousePosition();
                H(p056db.a.l(mousePosition.x, mousePosition.y));
                return;
            }
        }
        if (n0VarV.f2997a) {
            if (f11 == 0.0f && f10 == 0.0f) {
                j0 j0Var = n0VarV.f2998b;
                String strK = j0Var != null ? K(j0Var) : null;
                if (!c0823y.f13582a) {
                    if (strK != null) {
                        H(p056db.a.p(strK, false));
                        return;
                    }
                    return;
                }
                if (n0VarV.f2999c) {
                    r().f10556b.p(c0823y.f13585d, c0823y.f13586e);
                    PointF mousePosition2 = r().f10556b.getMousePosition();
                    H(p056db.a.l(mousePosition2.x, mousePosition2.y));
                }
                if (strK != null) {
                    H(p056db.a.p(strK, true));
                    return;
                }
                return;
            }
            if (r().f10556b.f29396x.m() || n0VarV.f3000d == m0.ABSOLUTE) {
                r().f10556b.o(f11, f10);
                PointF mousePosition3 = r().f10556b.getMousePosition();
                H(p056db.a.l(mousePosition3.x, mousePosition3.y));
                return;
            }
            r().f10556b.o(f11, f10);
            a0 a0VarY = y();
            Float fValueOf2 = (a0VarY == null || (g0Var2 = a0VarY.f2939d) == null) ? null : Float.valueOf(g0Var2.f2963b);
            a0 a0VarY2 = y();
            if (a0VarY2 != null && (g0Var = a0VarY2.f2939d) != null) {
                fValueOf = Float.valueOf(g0Var.f2964c);
            }
            H(p056db.a.k(f11, f10, fValueOf2, fValueOf));
        }
    }

    @Zf.k
    public final void onMoveTouch(C0824z c0824z) {
        Bd.H h5;
        g0 g0Var;
        g0 g0Var2;
        Oe.k.e(c0824z, "event");
        float f10 = c0824z.f13593e;
        float f11 = c0824z.f13592d;
        float f12 = c0824z.f13594f;
        float f13 = c0824z.f13595g;
        if (((l) x().d0()).j() <= 1.0f) {
            ScreenActivity screenActivity = (ScreenActivity) ((l) x().d0()).f13270c;
            int i10 = ScreenActivity.f29063p1;
            Fragment fragmentE = screenActivity.F().E("tag_keyboard");
            fValueOf = null;
            Float fValueOf = null;
            ScreenKeyboardFragment screenKeyboardFragment = fragmentE instanceof ScreenKeyboardFragment ? (ScreenKeyboardFragment) fragmentE : null;
            if ((screenKeyboardFragment != null ? screenKeyboardFragment.q() : 0) <= 0) {
                if (((Boolean) q().s0().getValue()).booleanValue() || t().equals("mode_adr")) {
                    return;
                }
                if (!t().equals("mode_vk") || y() == null) {
                    F(this, c0824z);
                    return;
                }
                n0 n0VarV = v(new PointF(c0824z.f13590b, c0824z.f13591c));
                p257rb.a.b(this.f29231g, "moveGesture " + n0VarV);
                if (n0VarV == null) {
                    if (!z()) {
                        F(this, c0824z);
                        return;
                    }
                    E eG0 = x().g0();
                    P p10 = (eG0 == null || (h5 = eG0.f2902b) == null) ? null : h5.f2906a;
                    H(p056db.a.k(f12, f13, p10 != null ? p10.f2926d : null, p10 != null ? p10.f2927e : null));
                    return;
                }
                if (n0VarV.f2997a) {
                    if (f12 != 0.0f || f13 != 0.0f) {
                        if (n0VarV.f3000d == m0.ABSOLUTE) {
                            H(p056db.a.l(f11, f10));
                            return;
                        }
                        a0 a0VarY = y();
                        Float fValueOf2 = (a0VarY == null || (g0Var2 = a0VarY.f2939d) == null) ? null : Float.valueOf(g0Var2.f2963b);
                        a0 a0VarY2 = y();
                        if (a0VarY2 != null && (g0Var = a0VarY2.f2939d) != null) {
                            fValueOf = Float.valueOf(g0Var.f2964c);
                        }
                        H(p056db.a.k(f12, f13, fValueOf2, fValueOf));
                        return;
                    }
                    j0 j0Var = n0VarV.f2998b;
                    String strK = j0Var != null ? K(j0Var) : null;
                    if (!c0824z.f13589a) {
                        if (strK != null) {
                            H(p056db.a.p(strK, false));
                            return;
                        }
                        return;
                    } else {
                        if (n0VarV.f2999c) {
                            H(p056db.a.l(f11, f10));
                        }
                        if (strK != null) {
                            H(p056db.a.p(strK, true));
                            return;
                        }
                        return;
                    }
                }
                return;
            }
        }
        W8.a aVarW = w();
        ValueAnimator valueAnimator = aVarW.f14852b;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ((Matrix) ((l) aVarW.f14851a).f13269b).postTranslate(f12, f13);
        aVarW.f();
    }

    @Zf.k
    public final void onMultiTouch(D d9) {
        ActiveDisplay activeDisplayT;
        List listC;
        Oe.k.e(d9, "event");
        String str = d9.f13500a;
        List list = d9.f13501b;
        if (!t().equals("mode_mumu")) {
            if (u().equals("touch_mode")) {
                if (str.equals("finger_down") && list.size() == 1) {
                    p099gc.a.f36689a.d(new C0770k(new PointF(((Ta.a) p370ze.l.o0(list)).f13128b, ((Ta.a) p370ze.l.o0(list)).f13129c)));
                }
                C0523k c0523k = this.f29240r;
                if (c0523k != null) {
                    Z z = c0523k.f7281d;
                    List<Ta.a> list2 = list;
                    ArrayList arrayList = new ArrayList(p370ze.m.Y(list2, 10));
                    for (Ta.a aVar : list2) {
                        PointF pointFX = p056db.a.x(c0523k.f7282e, new PointF(aVar.f13128b, aVar.f13129c));
                        arrayList.add(new p012ac.i(pointFX.x, pointFX.y, aVar.f13130d));
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : arrayList) {
                        p012ac.i iVar = (p012ac.i) obj;
                        float f10 = iVar.f17372b;
                        if (f10 >= 0.0f) {
                            float f11 = iVar.f17373c;
                            if (f11 >= 0.0f && f10 <= 1.0f && f11 <= 1.0d) {
                                arrayList2.add(obj);
                            }
                        }
                    }
                    int iHashCode = str.hashCode();
                    if (iHashCode == -1392045128) {
                        if (str.equals("finger_down")) {
                            if (arrayList2.size() == 1) {
                                z.S().y(new MultiTouchEvent(EnumC1348n7.TOUCH_POINT_START, arrayList2));
                                return;
                            } else {
                                z.S().y(new MultiTouchEvent(EnumC1348n7.TOUCH_POINT_MOVE, arrayList2));
                                return;
                            }
                        }
                        return;
                    }
                    if (iHashCode == -1232115761) {
                        if (str.equals("finger_move_absolute")) {
                            z.S().y(new MultiTouchEvent(EnumC1348n7.TOUCH_POINT_MOVE, arrayList2));
                            return;
                        }
                        return;
                    } else {
                        if (iHashCode == 521456433 && str.equals("finger_up")) {
                            if (arrayList2.isEmpty()) {
                                z.S().y(new MultiTouchEvent(EnumC1348n7.TOUCH_POINT_END));
                                return;
                            } else {
                                z.S().y(new MultiTouchEvent(EnumC1348n7.TOUCH_POINT_MOVE, arrayList2));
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
        N n4 = this.f29239q;
        if (n4 != null) {
            Wa.a aVar2 = n4.f7179e;
            Z z2 = n4.f7178d;
            VideoContent videoContent = (VideoContent) z2.f15433M0.d();
            if (videoContent == null || videoContent.getType() != VideoFrameType.TYPE_MUMU_EMULATOR || (activeDisplayT = z2.T()) == null) {
                return;
            }
            float fW = p056db.a.w(aVar2);
            float fZ = p056db.a.z(aVar2);
            float fY = p056db.a.y(aVar2);
            float fV = p056db.a.v(aVar2);
            List list3 = list;
            ArrayList arrayList3 = new ArrayList(p370ze.m.Y(list3, 10));
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                Ta.a aVar3 = (Ta.a) it.next();
                l lVar = (l) aVar2;
                arrayList3.add(new p142jb.d(aVar3.f13127a, (p277t5.a.u(aVar3.f13128b, fW, fY) - fW) / lVar.o(), (p277t5.a.u(aVar3.f13129c, fZ, fV) - fZ) / lVar.n()));
                it = it;
                aVar2 = aVar2;
                fY = fY;
            }
            Oe.k.e(n4.f7180f, RemoteMessageConst.Notification.TAG);
            Oe.k.e("mumu validate points " + arrayList3, "message");
            int iHashCode2 = str.hashCode();
            if (iHashCode2 != -1392045128) {
                if (iHashCode2 == -1232115761) {
                    if (str.equals("finger_move_absolute")) {
                        n4.m(p142jb.e.c(arrayList3));
                        return;
                    }
                    return;
                } else {
                    if (iHashCode2 == 521456433 && str.equals("finger_up")) {
                        if (arrayList3.isEmpty()) {
                            p142jb.e.f39663e.clear();
                            listC = D5.a.M(p142jb.e.a("SLOTMULTIRELEASE:26:27:28:29:30:31"));
                        } else {
                            listC = p142jb.e.c(arrayList3);
                        }
                        n4.m(listC);
                        return;
                    }
                    return;
                }
            }
            if (str.equals("finger_down")) {
                if (arrayList3.size() == 1) {
                    int i10 = p142jb.e.f39659a;
                    int i11 = activeDisplayT.f29502e;
                    int i12 = activeDisplayT.f29503f;
                    int i13 = (int) activeDisplayT.f29504g;
                    int i14 = activeDisplayT.f29501d;
                    p142jb.e.f39659a = i11;
                    p142jb.e.f39660b = i12;
                    p142jb.e.f39661c = i13;
                    p142jb.e.f39662d = i14;
                    p142jb.e.f39663e.clear();
                    n4.m(D5.a.M(p142jb.e.a("SLOTMULTIRELEASE:26:27:28:29:30:31")));
                }
                n4.m(p142jb.e.c(arrayList3));
            }
        }
    }

    @Zf.k
    public final void onQuickZoom(p186md.h hVar) {
        Oe.k.e(hVar, "event");
        boolean z = hVar.f41860a;
        float f10 = hVar.f41861b;
        AbstractC1213p lifecycle = getLifecycle();
        Oe.k.d(lifecycle, "<get-lifecycle>(...)");
        b.L(lifecycle, new B9.N(this, z, null, 0));
        if (!z) {
            W8.a aVarW = w();
            l lVar = (l) aVarW.f14851a;
            if ((lVar.j() <= 0.0f || lVar.j() > 1.0f) && aVarW.d() == 0.0f && aVarW.e() == 0.0f) {
                aVarW.f14854d = lVar.j();
                aVarW.f14855e = lVar.k();
                aVarW.f14856f = lVar.l();
                aVarW.f14853c = true;
            } else {
                aVarW.b();
                ValueAnimator valueAnimator = aVarW.f14852b;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
            }
            w().c();
            return;
        }
        W8.a aVarW2 = w();
        Oe.k.e("tryRestoreLastQuickZoomState: result=" + aVarW2.f14853c, "message");
        if (aVarW2.f14853c) {
            Wa.a aVar = aVarW2.f14851a;
            float f11 = aVarW2.f14854d;
            float f12 = aVarW2.f14855e;
            float f13 = aVarW2.f14856f;
            StringBuilder sbP = AbstractC0978a.p("restoreLastQuickZoomState, ", f11, ", ", f12, ", ");
            sbP.append(f13);
            Oe.k.e(sbP.toString(), "message");
            l lVar2 = (l) aVar;
            Matrix matrix = (Matrix) lVar2.f13269b;
            matrix.reset();
            float f14 = aVarW2.f14854d;
            matrix.postScale(f14, f14, lVar2.m() / 2.0f, lVar2.i() / 2.0f);
            matrix.postTranslate(aVarW2.f14855e, aVarW2.f14856f);
            aVarW2.f();
        }
        if (aVarW2.f14853c) {
            return;
        }
        W8.a aVarW3 = w();
        aVarW3.getClass();
        PointF pointF = new PointF();
        p pVar = s.f37025a;
        BlinkApplication blinkApplication = f.f36994a;
        pointF.x = s.h(f.a()) / 2.0f;
        pointF.y = f.a().getResources().getDisplayMetrics().heightPixels / 2.0f;
        aVarW3.h(f10, pointF);
    }

    @Zf.k
    public final void onResetGestureLayer(C0774o c0774o) {
        Oe.k.e(c0774o, "event");
        boolean z = c0774o.f12745a;
        Oe.k.e(this.f29231g, RemoteMessageConst.Notification.TAG);
        Oe.k.e("reset gesture layer, force " + z, "message");
        if (z) {
            w().c();
        } else {
            w().a(true, r().f10556b.t());
        }
    }

    @Zf.k
    public final void onResetLocalMouse(S8.p pVar) {
        Oe.k.e(pVar, "event");
        GestureContainer gestureContainer = r().f10556b;
        if (Oe.k.a(gestureContainer.f29393u, "pointer_mode")) {
            ((PointerMouseView) gestureContainer.f29396x.f7168e.f10330c).m();
        }
        if (r().f10556b.f29396x.m()) {
            PointF mousePosition = r().f10556b.getMousePosition();
            H(p056db.a.l(mousePosition.x, mousePosition.y));
        }
    }

    @Zf.k
    public final void onScreenMotionEvent(Ua.L l10) {
        Oe.k.e(l10, "event");
        if (l10.f13514a.getActionMasked() == 0) {
            Z zQ = q();
            this.f29241s = (zQ.K1 || zQ.f15431L1) ? "right_mouse" : "left_mouse";
        }
    }

    @Zf.k
    public final void onScrollRoller(Ua.M m4) {
        Oe.k.e(m4, "event");
        float f10 = m4.f13515a;
        float f11 = m4.f13516b;
        if (f10 == 0.0f && f11 == 0.0f) {
            return;
        }
        if (Math.abs(f10) > Math.abs(f11)) {
            H(p056db.a.m(p056db.a.O(f10)));
        } else {
            H(p056db.a.n(p056db.a.O(f11)));
        }
    }

    @Zf.k
    public final void onTouchPadZoom(O o5) {
        Oe.k.e(o5, "event");
        float f10 = o5.f13518a;
        if (f10 > 0.0f) {
            w().h(f10, r().f10556b.f29396x.m() ? r().f10556b.getMousePosition() : new PointF(((l) x().d0()).m() / 2.0f, ((l) x().d0()).i() / 2.0f));
        }
    }

    @Zf.k
    public final void onTouchpadMotionEvent(Ua.N n4) {
        Integer numValueOf;
        Oe.k.e(n4, "event");
        MotionEvent motionEvent = n4.f13517a;
        this.f29236n.c();
        if (!((Boolean) q().s0().getValue()).booleanValue() || motionEvent.getActionMasked() == 11 || motionEvent.getActionMasked() == 12) {
            if (motionEvent.getActionMasked() != 11 && motionEvent.getActionMasked() != 12) {
                if (!a.H(q().Y(), p129ic.a.f37680q)) {
                    return;
                }
                boolean zB = q().Y().b();
                p295u8.a aVar = jg.a.f39813b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                zb.h hVarC = ((sb.b) ((p281tb.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p281tb.a.class), null, null))).c();
                F f10 = F.f47203h;
                if (!p179m5.c.h0(hVarC.o(f10, zB))) {
                    x xVar = new x(zB, 14);
                    WeakHashMap weakHashMap = p009a9.l.f17288a;
                    p179m5.d dVarH = p152k8.c.h(x(), f10, null, null, xVar);
                    Set set = o.f17295a;
                    if (!(dVarH instanceof v)) {
                        if (p152k8.c.q(x())) {
                            return;
                        }
                        Xe.p.H(dVarH);
                        p152k8.c.m(x(), dVarH, new p009a9.h(false, "检测到键鼠外设信号，开启后可使用外设操作。", "检测到键鼠外设信号，升级会员可享外设操作功能。", null, 43));
                        return;
                    }
                } else if (!this.f29242t) {
                    this.f29242t = true;
                    Xe.p.I(f10, true, zB);
                }
            }
            r().f10556b.r();
            U8.f fVar = (U8.f) this.f29235m.getValue();
            LinkedHashSet linkedHashSet = fVar.f13375d;
            for (Va.e eVar : fVar.f13373b) {
                if (eVar.f14554a) {
                    eVar.a(motionEvent);
                }
            }
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 1) {
                p099gc.a.f36689a.d(new C0774o(false));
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
                        p099gc.a.f36689a.d(new C0816q(iIntValue, false));
                        return;
                    }
                    return;
                }
                return;
            }
            int actionButton2 = motionEvent.getActionButton();
            if (((Boolean) fVar.f13372a.getValue()).booleanValue()) {
                return;
            }
            numValueOf = (actionButton2 == 1 || actionButton2 == 2) ? Integer.valueOf(actionButton2) : null;
            if (numValueOf != null) {
                int iIntValue2 = numValueOf.intValue();
                if (linkedHashSet.add(numValueOf)) {
                    p099gc.a.f36689a.d(new C0816q(iIntValue2, true));
                }
            }
        }
    }

    @Zf.k
    public final void onTranslateSurface(S8.K k) {
        Oe.k.e(k, "event");
        float f10 = k.f12715a;
        C c10 = k.f12717c;
        float f11 = k.f12716b;
        if (isAdded()) {
            p257rb.a.a("translate surface " + f11 + ", reason=" + c10);
            W8.a aVarW = w();
            ValueAnimator valueAnimator = aVarW.f14852b;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ((Matrix) ((l) aVarW.f14851a).f13269b).postTranslate(f10, f11);
            aVarW.f();
            if (c10 == C.f12702c) {
                GestureContainer gestureContainer = r().f10556b;
                if (!Oe.k.a(gestureContainer.f29392t, "mode_mumu") && gestureContainer.f29396x.m()) {
                    ((PointerMouseView) gestureContainer.f29396x.f7168e.f10330c).n(f10, f11);
                }
            }
        }
    }

    @Zf.k
    public final void onTwoPointerDrag(Ua.P p10) {
        Oe.k.e(p10, "event");
        W8.a aVarW = w();
        float f10 = p10.f13519a;
        float f11 = p10.f13520b;
        ValueAnimator valueAnimator = aVarW.f14852b;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ((Matrix) ((l) aVarW.f14851a).f13269b).postTranslate(f10, f11);
        aVarW.f();
        G();
    }

    @Zf.k
    public final void onTwoPointerInScale(Q q2) {
        Oe.k.e(q2, "event");
        if (q2.f13521a) {
            G();
        }
    }

    @Zf.k
    public final void onTwoPointerInScrollRoller(Ua.S s10) {
        Ra.i iVar;
        Oe.k.e(s10, "event");
        if (s10.f13522a && (iVar = s10.f13523b) != null) {
            if ((!t().equals("mode_vk") || y() == null) && u().equals("touch_mode") && A(iVar.f12542a, iVar.f12543b)) {
                H(p056db.a.l(iVar.f12542a, iVar.f12543b));
            }
        }
    }

    @Zf.k
    public final void onTwoPointerScale(T t10) {
        Oe.k.e(t10, "event");
        float f10 = t10.f13524a;
        if (f10 > 0.0f) {
            W8.a aVarW = w();
            Ra.i iVar = t10.f13525b;
            aVarW.h(f10, new PointF(iVar.f12542a, iVar.f12543b));
        }
    }

    @Zf.k
    public final void onUpdatePointer(C0815p c0815p) {
        Bd.H h5;
        Oe.k.e(c0815p, "event");
        r().f10556b.r();
        Ra.i iVar = c0815p.f13568a;
        Ra.i iVar2 = c0815p.f13569b;
        if (iVar2 == null) {
            iVar2 = new Ra.i(0.0f, 0.0f);
        }
        if (r().f10556b.f29396x.m()) {
            Object objD = q().f15530p0.d();
            Oe.k.b(objD);
            float fFloatValue = ((Number) objD).floatValue();
            if (iVar != null) {
                PointF mousePosition = r().f10556b.getMousePosition();
                r().f10556b.p(iVar.f12542a, iVar.f12543b);
                PointF mousePosition2 = r().f10556b.getMousePosition();
                H(p056db.a.l(mousePosition2.x, mousePosition2.y));
                if (iVar.f12542a != mousePosition.x) {
                    iVar2.f12542a = 0.0f;
                }
                if (iVar.f12543b != mousePosition.y) {
                    iVar2.f12543b = 0.0f;
                }
            }
            if (iVar2.f12542a == 0.0f && iVar2.f12543b == 0.0f) {
                return;
            }
            r().f10556b.o(iVar2.f12542a * fFloatValue, iVar2.f12543b * fFloatValue);
            PointF mousePosition3 = r().f10556b.getMousePosition();
            H(p056db.a.l(mousePosition3.x, mousePosition3.y));
            return;
        }
        if (iVar2.f12542a == 0.0f && iVar2.f12543b == 0.0f) {
            if (iVar != null) {
                r().f10556b.p(iVar.f12542a, iVar.f12543b);
                PointF mousePosition4 = r().f10556b.getMousePosition();
                H(p056db.a.l(mousePosition4.x, mousePosition4.y));
                return;
            }
            return;
        }
        if (t().equals("mode_vk")) {
            E eG0 = x().g0();
            P p10 = (eG0 == null || (h5 = eG0.f2902b) == null) ? null : h5.f2906a;
            H(p056db.a.k(iVar2.f12542a, iVar2.f12543b, p10 != null ? p10.f2926d : null, p10 != null ? p10.f2927e : null));
        } else {
            if (!((Boolean) q().l0().getValue()).booleanValue()) {
                r().f10556b.o(iVar2.f12542a, iVar2.f12543b);
                PointF mousePosition5 = r().f10556b.getMousePosition();
                H(p056db.a.l(mousePosition5.x, mousePosition5.y));
                return;
            }
            float f10 = iVar2.f12542a;
            float f11 = iVar2.f12543b;
            Object objD2 = q().f15530p0.d();
            Oe.k.b(objD2);
            float fFloatValue2 = ((Number) objD2).floatValue();
            Object objD3 = q().f15530p0.d();
            Oe.k.b(objD3);
            H(p056db.a.q(f10, f11, fFloatValue2, ((Number) objD3).floatValue()));
        }
    }

    @Zf.k
    public final void onVKRightMouseMode(p186md.i iVar) {
        Oe.k.e(iVar, "event");
        q().K1 = iVar.f41862a;
        d dVar = p099gc.a.f36689a;
        Z zQ = q();
        dVar.d(new C0768i("right_mouse", zQ.K1 || zQ.f15431L1));
    }

    @Zf.k
    public final void onVKTouchEvent(j jVar) {
        Oe.k.e(jVar, "event");
        MotionEvent motionEvent = jVar.f41863a;
        GestureContainer gestureContainer = r().f10556b;
        p279t8.a aVar = gestureContainer.f29389A;
        if (((View) aVar.f46413b).getVisibility() == 0) {
            motionEvent.offsetLocation(0.0f, ((View) aVar.f46413b).getHeight());
        }
        gestureContainer.dispatchTouchEvent(motionEvent);
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Oe.k.e(view, "view");
        super.onViewCreated(view, bundle);
        d dVar = p099gc.a.f36689a;
        Oe.k.d(dVar, "<get-DEFAULT>(...)");
        AbstractC0111e.D(dVar, this);
        GestureContainer gestureContainer = r().f10556b;
        String strT = t();
        if (!Oe.k.a(gestureContainer.f29392t, strT)) {
            gestureContainer.f29392t = strT;
            gestureContainer.r();
            gestureContainer.s();
        }
        String strU = u();
        if (!Oe.k.a(gestureContainer.f29393u, strU)) {
            gestureContainer.f29393u = strU;
            gestureContainer.r();
            gestureContainer.s();
        }
        r().f10556b.setLocalMouseMoveInsetProvider(new B9.T(0, this, ScreenGestureFragment.class, "computePointerEdgeInset", "computePointerEdgeInset()Landroid/graphics/Rect;", 0, 0, 0));
        InterfaceC1218v viewLifecycleOwner = getViewLifecycleOwner();
        Oe.k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        A a10 = new A(r().f10557c, q(), viewLifecycleOwner);
        a10.e();
        this.f29238p = a10;
        N n4 = new N(r().f10556b, q(), x().d0());
        n4.e();
        this.f29239q = n4;
        C0523k c0523k = new C0523k(r().f10556b, q(), x().d0());
        c0523k.e();
        this.f29240r = c0523k;
        final int i10 = 0;
        q().f15444Q0.e(getViewLifecycleOwner(), new U(0, new Ne.d(this) { // from class: B9.K

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenGestureFragment f2475b;

            {
                this.f2475b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i11 = i10;
                p357ye.A a11 = p357ye.A.f48718a;
                ScreenGestureFragment screenGestureFragment = this.f2475b;
                switch (i11) {
                    case 0:
                        Ve.e[] eVarArr = ScreenGestureFragment.f29230u;
                        if (((p041c9.a) obj).f22491b != PeerConnectionState.kPeerConnected) {
                            GestureContainer gestureContainer2 = screenGestureFragment.r().f10556b;
                            Oe.k.d(gestureContainer2, "gestureContainer");
                            p025ba.n.p(gestureContainer2);
                        } else {
                            GestureContainer gestureContainer3 = screenGestureFragment.r().f10556b;
                            Oe.k.d(gestureContainer3, "gestureContainer");
                            p025ba.n.A(gestureContainer3);
                        }
                        break;
                    case 1:
                        String str = (String) obj;
                        Ve.e[] eVarArr2 = ScreenGestureFragment.f29230u;
                        GestureContainer gestureContainer4 = screenGestureFragment.r().f10556b;
                        Oe.k.b(str);
                        if (!Oe.k.a(gestureContainer4.f29392t, str)) {
                            gestureContainer4.f29392t = str;
                            gestureContainer4.r();
                            gestureContainer4.s();
                        }
                        screenGestureFragment.r().f10556b.q();
                        if (!str.equals("mode_desktop")) {
                            screenGestureFragment.w().c();
                        }
                        break;
                    case 2:
                        Integer num = (Integer) obj;
                        Ve.e[] eVarArr3 = ScreenGestureFragment.f29230u;
                        if (num != null && num.intValue() == 0 && ((p171lb.f) screenGestureFragment.q().J.getValue()).equals(p171lb.a.f41168a)) {
                            screenGestureFragment.w().a(true, false);
                        }
                        break;
                    case 3:
                        CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) obj;
                        Ve.e[] eVarArr4 = ScreenGestureFragment.f29230u;
                        if (cursorShapeNotify != null) {
                            screenGestureFragment.r().f10556b.q();
                            screenGestureFragment.r().f10556b.setPointerCursorShape(cursorShapeNotify);
                            p099gc.a.f36689a.d(cursorShapeNotify);
                        }
                        break;
                    case 4:
                        Ve.e[] eVarArr5 = ScreenGestureFragment.f29230u;
                        screenGestureFragment.r().f10556b.q();
                        break;
                    case 5:
                        Ve.e[] eVarArr6 = ScreenGestureFragment.f29230u;
                        screenGestureFragment.r().f10556b.q();
                        break;
                    default:
                        Ve.e[] eVarArr7 = ScreenGestureFragment.f29230u;
                        screenGestureFragment.r().f10556b.r();
                        break;
                }
                return a11;
            }
        }));
        final int i11 = 1;
        q().f15429L.e(getViewLifecycleOwner(), new U(0, new Ne.d(this) { // from class: B9.K

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenGestureFragment f2475b;

            {
                this.f2475b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i12 = i11;
                p357ye.A a11 = p357ye.A.f48718a;
                ScreenGestureFragment screenGestureFragment = this.f2475b;
                switch (i12) {
                    case 0:
                        Ve.e[] eVarArr = ScreenGestureFragment.f29230u;
                        if (((p041c9.a) obj).f22491b != PeerConnectionState.kPeerConnected) {
                            GestureContainer gestureContainer2 = screenGestureFragment.r().f10556b;
                            Oe.k.d(gestureContainer2, "gestureContainer");
                            p025ba.n.p(gestureContainer2);
                        } else {
                            GestureContainer gestureContainer3 = screenGestureFragment.r().f10556b;
                            Oe.k.d(gestureContainer3, "gestureContainer");
                            p025ba.n.A(gestureContainer3);
                        }
                        break;
                    case 1:
                        String str = (String) obj;
                        Ve.e[] eVarArr2 = ScreenGestureFragment.f29230u;
                        GestureContainer gestureContainer4 = screenGestureFragment.r().f10556b;
                        Oe.k.b(str);
                        if (!Oe.k.a(gestureContainer4.f29392t, str)) {
                            gestureContainer4.f29392t = str;
                            gestureContainer4.r();
                            gestureContainer4.s();
                        }
                        screenGestureFragment.r().f10556b.q();
                        if (!str.equals("mode_desktop")) {
                            screenGestureFragment.w().c();
                        }
                        break;
                    case 2:
                        Integer num = (Integer) obj;
                        Ve.e[] eVarArr3 = ScreenGestureFragment.f29230u;
                        if (num != null && num.intValue() == 0 && ((p171lb.f) screenGestureFragment.q().J.getValue()).equals(p171lb.a.f41168a)) {
                            screenGestureFragment.w().a(true, false);
                        }
                        break;
                    case 3:
                        CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) obj;
                        Ve.e[] eVarArr4 = ScreenGestureFragment.f29230u;
                        if (cursorShapeNotify != null) {
                            screenGestureFragment.r().f10556b.q();
                            screenGestureFragment.r().f10556b.setPointerCursorShape(cursorShapeNotify);
                            p099gc.a.f36689a.d(cursorShapeNotify);
                        }
                        break;
                    case 4:
                        Ve.e[] eVarArr5 = ScreenGestureFragment.f29230u;
                        screenGestureFragment.r().f10556b.q();
                        break;
                    case 5:
                        Ve.e[] eVarArr6 = ScreenGestureFragment.f29230u;
                        screenGestureFragment.r().f10556b.q();
                        break;
                    default:
                        Ve.e[] eVarArr7 = ScreenGestureFragment.f29230u;
                        screenGestureFragment.r().f10556b.r();
                        break;
                }
                return a11;
            }
        }));
        final int i12 = 2;
        q().f15427K.e(getViewLifecycleOwner(), new U(0, new Ne.d(this) { // from class: B9.K

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenGestureFragment f2475b;

            {
                this.f2475b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i13 = i12;
                p357ye.A a11 = p357ye.A.f48718a;
                ScreenGestureFragment screenGestureFragment = this.f2475b;
                switch (i13) {
                    case 0:
                        Ve.e[] eVarArr = ScreenGestureFragment.f29230u;
                        if (((p041c9.a) obj).f22491b != PeerConnectionState.kPeerConnected) {
                            GestureContainer gestureContainer2 = screenGestureFragment.r().f10556b;
                            Oe.k.d(gestureContainer2, "gestureContainer");
                            p025ba.n.p(gestureContainer2);
                        } else {
                            GestureContainer gestureContainer3 = screenGestureFragment.r().f10556b;
                            Oe.k.d(gestureContainer3, "gestureContainer");
                            p025ba.n.A(gestureContainer3);
                        }
                        break;
                    case 1:
                        String str = (String) obj;
                        Ve.e[] eVarArr2 = ScreenGestureFragment.f29230u;
                        GestureContainer gestureContainer4 = screenGestureFragment.r().f10556b;
                        Oe.k.b(str);
                        if (!Oe.k.a(gestureContainer4.f29392t, str)) {
                            gestureContainer4.f29392t = str;
                            gestureContainer4.r();
                            gestureContainer4.s();
                        }
                        screenGestureFragment.r().f10556b.q();
                        if (!str.equals("mode_desktop")) {
                            screenGestureFragment.w().c();
                        }
                        break;
                    case 2:
                        Integer num = (Integer) obj;
                        Ve.e[] eVarArr3 = ScreenGestureFragment.f29230u;
                        if (num != null && num.intValue() == 0 && ((p171lb.f) screenGestureFragment.q().J.getValue()).equals(p171lb.a.f41168a)) {
                            screenGestureFragment.w().a(true, false);
                        }
                        break;
                    case 3:
                        CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) obj;
                        Ve.e[] eVarArr4 = ScreenGestureFragment.f29230u;
                        if (cursorShapeNotify != null) {
                            screenGestureFragment.r().f10556b.q();
                            screenGestureFragment.r().f10556b.setPointerCursorShape(cursorShapeNotify);
                            p099gc.a.f36689a.d(cursorShapeNotify);
                        }
                        break;
                    case 4:
                        Ve.e[] eVarArr5 = ScreenGestureFragment.f29230u;
                        screenGestureFragment.r().f10556b.q();
                        break;
                    case 5:
                        Ve.e[] eVarArr6 = ScreenGestureFragment.f29230u;
                        screenGestureFragment.r().f10556b.q();
                        break;
                    default:
                        Ve.e[] eVarArr7 = ScreenGestureFragment.f29230u;
                        screenGestureFragment.r().f10556b.r();
                        break;
                }
                return a11;
            }
        }));
        q().f15551v0.e(getViewLifecycleOwner(), new U(0, new B1.O(6)));
        final int i13 = 3;
        q().f15470Z0.e(getViewLifecycleOwner(), new U(0, new Ne.d(this) { // from class: B9.K

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenGestureFragment f2475b;

            {
                this.f2475b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i14 = i13;
                p357ye.A a11 = p357ye.A.f48718a;
                ScreenGestureFragment screenGestureFragment = this.f2475b;
                switch (i14) {
                    case 0:
                        Ve.e[] eVarArr = ScreenGestureFragment.f29230u;
                        if (((p041c9.a) obj).f22491b != PeerConnectionState.kPeerConnected) {
                            GestureContainer gestureContainer2 = screenGestureFragment.r().f10556b;
                            Oe.k.d(gestureContainer2, "gestureContainer");
                            p025ba.n.p(gestureContainer2);
                        } else {
                            GestureContainer gestureContainer3 = screenGestureFragment.r().f10556b;
                            Oe.k.d(gestureContainer3, "gestureContainer");
                            p025ba.n.A(gestureContainer3);
                        }
                        break;
                    case 1:
                        String str = (String) obj;
                        Ve.e[] eVarArr2 = ScreenGestureFragment.f29230u;
                        GestureContainer gestureContainer4 = screenGestureFragment.r().f10556b;
                        Oe.k.b(str);
                        if (!Oe.k.a(gestureContainer4.f29392t, str)) {
                            gestureContainer4.f29392t = str;
                            gestureContainer4.r();
                            gestureContainer4.s();
                        }
                        screenGestureFragment.r().f10556b.q();
                        if (!str.equals("mode_desktop")) {
                            screenGestureFragment.w().c();
                        }
                        break;
                    case 2:
                        Integer num = (Integer) obj;
                        Ve.e[] eVarArr3 = ScreenGestureFragment.f29230u;
                        if (num != null && num.intValue() == 0 && ((p171lb.f) screenGestureFragment.q().J.getValue()).equals(p171lb.a.f41168a)) {
                            screenGestureFragment.w().a(true, false);
                        }
                        break;
                    case 3:
                        CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) obj;
                        Ve.e[] eVarArr4 = ScreenGestureFragment.f29230u;
                        if (cursorShapeNotify != null) {
                            screenGestureFragment.r().f10556b.q();
                            screenGestureFragment.r().f10556b.setPointerCursorShape(cursorShapeNotify);
                            p099gc.a.f36689a.d(cursorShapeNotify);
                        }
                        break;
                    case 4:
                        Ve.e[] eVarArr5 = ScreenGestureFragment.f29230u;
                        screenGestureFragment.r().f10556b.q();
                        break;
                    case 5:
                        Ve.e[] eVarArr6 = ScreenGestureFragment.f29230u;
                        screenGestureFragment.r().f10556b.q();
                        break;
                    default:
                        Ve.e[] eVarArr7 = ScreenGestureFragment.f29230u;
                        screenGestureFragment.r().f10556b.r();
                        break;
                }
                return a11;
            }
        }));
        final int i14 = 4;
        q().e0().e(getViewLifecycleOwner(), new U(0, new Ne.d(this) { // from class: B9.K

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenGestureFragment f2475b;

            {
                this.f2475b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i15 = i14;
                p357ye.A a11 = p357ye.A.f48718a;
                ScreenGestureFragment screenGestureFragment = this.f2475b;
                switch (i15) {
                    case 0:
                        Ve.e[] eVarArr = ScreenGestureFragment.f29230u;
                        if (((p041c9.a) obj).f22491b != PeerConnectionState.kPeerConnected) {
                            GestureContainer gestureContainer2 = screenGestureFragment.r().f10556b;
                            Oe.k.d(gestureContainer2, "gestureContainer");
                            p025ba.n.p(gestureContainer2);
                        } else {
                            GestureContainer gestureContainer3 = screenGestureFragment.r().f10556b;
                            Oe.k.d(gestureContainer3, "gestureContainer");
                            p025ba.n.A(gestureContainer3);
                        }
                        break;
                    case 1:
                        String str = (String) obj;
                        Ve.e[] eVarArr2 = ScreenGestureFragment.f29230u;
                        GestureContainer gestureContainer4 = screenGestureFragment.r().f10556b;
                        Oe.k.b(str);
                        if (!Oe.k.a(gestureContainer4.f29392t, str)) {
                            gestureContainer4.f29392t = str;
                            gestureContainer4.r();
                            gestureContainer4.s();
                        }
                        screenGestureFragment.r().f10556b.q();
                        if (!str.equals("mode_desktop")) {
                            screenGestureFragment.w().c();
                        }
                        break;
                    case 2:
                        Integer num = (Integer) obj;
                        Ve.e[] eVarArr3 = ScreenGestureFragment.f29230u;
                        if (num != null && num.intValue() == 0 && ((p171lb.f) screenGestureFragment.q().J.getValue()).equals(p171lb.a.f41168a)) {
                            screenGestureFragment.w().a(true, false);
                        }
                        break;
                    case 3:
                        CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) obj;
                        Ve.e[] eVarArr4 = ScreenGestureFragment.f29230u;
                        if (cursorShapeNotify != null) {
                            screenGestureFragment.r().f10556b.q();
                            screenGestureFragment.r().f10556b.setPointerCursorShape(cursorShapeNotify);
                            p099gc.a.f36689a.d(cursorShapeNotify);
                        }
                        break;
                    case 4:
                        Ve.e[] eVarArr5 = ScreenGestureFragment.f29230u;
                        screenGestureFragment.r().f10556b.q();
                        break;
                    case 5:
                        Ve.e[] eVarArr6 = ScreenGestureFragment.f29230u;
                        screenGestureFragment.r().f10556b.q();
                        break;
                    default:
                        Ve.e[] eVarArr7 = ScreenGestureFragment.f29230u;
                        screenGestureFragment.r().f10556b.r();
                        break;
                }
                return a11;
            }
        }));
        final int i15 = 5;
        q().f15501h1.e(getViewLifecycleOwner(), new U(0, new Ne.d(this) { // from class: B9.K

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenGestureFragment f2475b;

            {
                this.f2475b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i16 = i15;
                p357ye.A a11 = p357ye.A.f48718a;
                ScreenGestureFragment screenGestureFragment = this.f2475b;
                switch (i16) {
                    case 0:
                        Ve.e[] eVarArr = ScreenGestureFragment.f29230u;
                        if (((p041c9.a) obj).f22491b != PeerConnectionState.kPeerConnected) {
                            GestureContainer gestureContainer2 = screenGestureFragment.r().f10556b;
                            Oe.k.d(gestureContainer2, "gestureContainer");
                            p025ba.n.p(gestureContainer2);
                        } else {
                            GestureContainer gestureContainer3 = screenGestureFragment.r().f10556b;
                            Oe.k.d(gestureContainer3, "gestureContainer");
                            p025ba.n.A(gestureContainer3);
                        }
                        break;
                    case 1:
                        String str = (String) obj;
                        Ve.e[] eVarArr2 = ScreenGestureFragment.f29230u;
                        GestureContainer gestureContainer4 = screenGestureFragment.r().f10556b;
                        Oe.k.b(str);
                        if (!Oe.k.a(gestureContainer4.f29392t, str)) {
                            gestureContainer4.f29392t = str;
                            gestureContainer4.r();
                            gestureContainer4.s();
                        }
                        screenGestureFragment.r().f10556b.q();
                        if (!str.equals("mode_desktop")) {
                            screenGestureFragment.w().c();
                        }
                        break;
                    case 2:
                        Integer num = (Integer) obj;
                        Ve.e[] eVarArr3 = ScreenGestureFragment.f29230u;
                        if (num != null && num.intValue() == 0 && ((p171lb.f) screenGestureFragment.q().J.getValue()).equals(p171lb.a.f41168a)) {
                            screenGestureFragment.w().a(true, false);
                        }
                        break;
                    case 3:
                        CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) obj;
                        Ve.e[] eVarArr4 = ScreenGestureFragment.f29230u;
                        if (cursorShapeNotify != null) {
                            screenGestureFragment.r().f10556b.q();
                            screenGestureFragment.r().f10556b.setPointerCursorShape(cursorShapeNotify);
                            p099gc.a.f36689a.d(cursorShapeNotify);
                        }
                        break;
                    case 4:
                        Ve.e[] eVarArr5 = ScreenGestureFragment.f29230u;
                        screenGestureFragment.r().f10556b.q();
                        break;
                    case 5:
                        Ve.e[] eVarArr6 = ScreenGestureFragment.f29230u;
                        screenGestureFragment.r().f10556b.q();
                        break;
                    default:
                        Ve.e[] eVarArr7 = ScreenGestureFragment.f29230u;
                        screenGestureFragment.r().f10556b.r();
                        break;
                }
                return a11;
            }
        }));
        final int i16 = 6;
        q().f15419H.e(getViewLifecycleOwner(), new U(0, new Ne.d(this) { // from class: B9.K

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenGestureFragment f2475b;

            {
                this.f2475b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i17 = i16;
                p357ye.A a11 = p357ye.A.f48718a;
                ScreenGestureFragment screenGestureFragment = this.f2475b;
                switch (i17) {
                    case 0:
                        Ve.e[] eVarArr = ScreenGestureFragment.f29230u;
                        if (((p041c9.a) obj).f22491b != PeerConnectionState.kPeerConnected) {
                            GestureContainer gestureContainer2 = screenGestureFragment.r().f10556b;
                            Oe.k.d(gestureContainer2, "gestureContainer");
                            p025ba.n.p(gestureContainer2);
                        } else {
                            GestureContainer gestureContainer3 = screenGestureFragment.r().f10556b;
                            Oe.k.d(gestureContainer3, "gestureContainer");
                            p025ba.n.A(gestureContainer3);
                        }
                        break;
                    case 1:
                        String str = (String) obj;
                        Ve.e[] eVarArr2 = ScreenGestureFragment.f29230u;
                        GestureContainer gestureContainer4 = screenGestureFragment.r().f10556b;
                        Oe.k.b(str);
                        if (!Oe.k.a(gestureContainer4.f29392t, str)) {
                            gestureContainer4.f29392t = str;
                            gestureContainer4.r();
                            gestureContainer4.s();
                        }
                        screenGestureFragment.r().f10556b.q();
                        if (!str.equals("mode_desktop")) {
                            screenGestureFragment.w().c();
                        }
                        break;
                    case 2:
                        Integer num = (Integer) obj;
                        Ve.e[] eVarArr3 = ScreenGestureFragment.f29230u;
                        if (num != null && num.intValue() == 0 && ((p171lb.f) screenGestureFragment.q().J.getValue()).equals(p171lb.a.f41168a)) {
                            screenGestureFragment.w().a(true, false);
                        }
                        break;
                    case 3:
                        CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) obj;
                        Ve.e[] eVarArr4 = ScreenGestureFragment.f29230u;
                        if (cursorShapeNotify != null) {
                            screenGestureFragment.r().f10556b.q();
                            screenGestureFragment.r().f10556b.setPointerCursorShape(cursorShapeNotify);
                            p099gc.a.f36689a.d(cursorShapeNotify);
                        }
                        break;
                    case 4:
                        Ve.e[] eVarArr5 = ScreenGestureFragment.f29230u;
                        screenGestureFragment.r().f10556b.q();
                        break;
                    case 5:
                        Ve.e[] eVarArr6 = ScreenGestureFragment.f29230u;
                        screenGestureFragment.r().f10556b.q();
                        break;
                    default:
                        Ve.e[] eVarArr7 = ScreenGestureFragment.f29230u;
                        screenGestureFragment.r().f10556b.r();
                        break;
                }
                return a11;
            }
        }));
        AbstractC1213p lifecycle = getLifecycle();
        Oe.k.d(lifecycle, "<get-lifecycle>(...)");
        Ce.d dVar2 = null;
        b.L(lifecycle, new B9.O(this, dVar2, 6));
        AbstractC1213p lifecycle2 = getLifecycle();
        Oe.k.d(lifecycle2, "<get-lifecycle>(...)");
        b.L(lifecycle2, new B9.O(this, dVar2, 1));
        AbstractC1213p lifecycle3 = getLifecycle();
        Oe.k.d(lifecycle3, "<get-lifecycle>(...)");
        b.L(lifecycle3, new B9.O(this, dVar2, 2));
        AbstractC1213p lifecycle4 = getLifecycle();
        Oe.k.d(lifecycle4, "<get-lifecycle>(...)");
        b.L(lifecycle4, new B9.O(this, dVar2, 3));
        AbstractC1213p lifecycle5 = getLifecycle();
        Oe.k.d(lifecycle5, "<get-lifecycle>(...)");
        b.L(lifecycle5, new B9.O(this, dVar2, 4));
        InterfaceC1218v viewLifecycleOwner2 = getViewLifecycleOwner();
        Oe.k.d(viewLifecycleOwner2, "getViewLifecycleOwner(...)");
        c.I(S.j(viewLifecycleOwner2), new B9.O(this, dVar2, 5));
        b.P(this, new B9.O(this, dVar2, 0));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final Z q() {
        return (Z) this.f29233i.getValue();
    }

    public final C0674u r() {
        return (C0674u) this.f29232h.z(this, f29230u[0]);
    }

    public final String t() {
        return q().Q();
    }

    public final String u() {
        return q().d0();
    }

    public final n0 v(PointF pointF) {
        q0 q0Var;
        a0 a0VarY;
        q0 q0Var2;
        g0 g0Var;
        if (z()) {
            a0 a0VarY2 = y();
            if (B(pointF, (a0VarY2 == null || (g0Var = a0VarY2.f2939d) == null) ? null : g0Var.f2962a) && (a0VarY = y()) != null && (q0Var2 = a0VarY.f2940e) != null) {
                return q0Var2.f3014b;
            }
        } else {
            a0 a0VarY3 = y();
            if (a0VarY3 != null && (q0Var = a0VarY3.f2941f) != null) {
                return q0Var.f3014b;
            }
        }
        return null;
    }

    public final W8.a w() {
        return (W8.a) this.f29237o.getValue();
    }

    public final ScreenActivity x() {
        G gRequireActivity = requireActivity();
        Oe.k.c(gRequireActivity, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity");
        return (ScreenActivity) gRequireActivity;
    }

    public final a0 y() {
        Bd.H h5;
        a0 a0Var;
        E eG0 = x().g0();
        if (eG0 == null || (h5 = eG0.f2902b) == null || (a0Var = h5.f2907b) == null || !a.C(q().Y()) || !a0Var.f2936a) {
            return null;
        }
        return a0Var;
    }

    public final boolean z() {
        a0 a0VarY;
        a0 a0VarY2 = y();
        return !(a0VarY2 == null || a0VarY2.f2938c) || ((a0VarY = y()) != null && a0VarY.f2938c && J());
    }
}
