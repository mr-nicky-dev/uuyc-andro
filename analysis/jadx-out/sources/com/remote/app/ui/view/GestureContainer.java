package com.remote.app.ui.view;

import H9.C0535x;
import H9.H;
import H9.K;
import O8.E;
import O8.L;
import O8.M;
import Oe.k;
import Q9.C0705g;
import Q9.ViewOnTouchListenerC0704f;
import U8.e;
import X9.Z;
import android.app.Activity;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.EnumC1212o;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.proto.CursorShapeNotify;
import com.remote.widget.view.DragConstraintLayout;
import com.remote.widget.view.DragFrameLayout;
import com.tencent.mars.xlog.Log;
import java.util.Collection;
import java.util.List;
import p025ba.n;
import p286u.AbstractC2594p;
import p357ye.i;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class GestureContainer extends ConstraintLayout {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final p279t8.a f29389A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final p279t8.a f29390B;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final String f29391s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public String f29392t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public String f29393u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public C0535x f29394v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public H f29395w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public K f29396x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f29397y;
    public final p279t8.a z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GestureContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        this.f29391s = "GestureContainer";
        this.f29397y = p179m5.a.J(i.f48730c, new C0705g(getScreenActivity(), 0));
        View view = new View(context);
        this.z = new p279t8.a(this, "default", view, new e(getViewModel()));
        View view2 = new View(context);
        p279t8.a aVar = new p279t8.a(this, "top", view2, new e(getViewModel()));
        this.f29389A = aVar;
        View view3 = new View(context);
        p279t8.a aVar2 = new p279t8.a(this, "bottom", view3, new e(getViewModel()));
        this.f29390B = aVar2;
        addView(view, n());
        p076f2.c cVar = new p076f2.c(-1, 0);
        cVar.f35050i = 0;
        cVar.f35054l = 0;
        cVar.f35068t = 0;
        cVar.f35070v = 0;
        cVar.f35031X = true;
        addView(view2, cVar);
        aVar.y();
        p076f2.c cVar2 = new p076f2.c(-1, 0);
        cVar2.f35050i = 0;
        cVar2.f35054l = 0;
        cVar2.f35068t = 0;
        cVar2.f35070v = 0;
        cVar2.f35031X = true;
        addView(view3, cVar2);
        aVar2.y();
        View viewInflate = n.l(this).inflate(R.layout.ay, (ViewGroup) this, false);
        int i10 = R.id.animMouseView;
        if (((ImageView) p179m5.a.u(viewInflate, R.id.animMouseView)) != null) {
            i10 = R.id.pointerMouseView;
            PointerMouseView pointerMouseView = (PointerMouseView) p179m5.a.u(viewInflate, R.id.pointerMouseView);
            if (pointerMouseView != null) {
                View view4 = (ConstraintLayout) viewInflate;
                M m4 = new M(view4, pointerMouseView, 0);
                addView(view4, n());
                this.f29396x = new K(getViewModel(), m4, getScreenActivity().d0());
                k.d(view4, "getRoot(...)");
                n.p(view4);
                View viewInflate2 = n.l(this).inflate(R.layout.dj, (ViewGroup) this, false);
                int i11 = R.id.dragLayout;
                DragConstraintLayout dragConstraintLayout = (DragConstraintLayout) p179m5.a.u(viewInflate2, R.id.dragLayout);
                if (dragConstraintLayout != null) {
                    i11 = R.id.leftMouseIv;
                    ImageView imageView = (ImageView) p179m5.a.u(viewInflate2, R.id.leftMouseIv);
                    if (imageView != null) {
                        i11 = R.id.middleMouseIv;
                        ImageView imageView2 = (ImageView) p179m5.a.u(viewInflate2, R.id.middleMouseIv);
                        if (imageView2 != null) {
                            i11 = R.id.rightMouseIv;
                            ImageView imageView3 = (ImageView) p179m5.a.u(viewInflate2, R.id.rightMouseIv);
                            if (imageView3 != null) {
                                i11 = R.id.rollerView;
                                ScrollRollerView scrollRollerView = (ScrollRollerView) p179m5.a.u(viewInflate2, R.id.rollerView);
                                if (scrollRollerView != null) {
                                    i11 = R.id.touchDelegate;
                                    View viewU = p179m5.a.u(viewInflate2, R.id.touchDelegate);
                                    if (viewU != null) {
                                        ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate2;
                                        L l10 = new L(constraintLayout, dragConstraintLayout, imageView, imageView2, imageView3, scrollRollerView, viewU);
                                        addView(constraintLayout, n());
                                        this.f29394v = new C0535x(getViewModel(), l10);
                                        k.d(constraintLayout, "getRoot(...)");
                                        n.p(constraintLayout);
                                        viewU.setOnTouchListener(new ViewOnTouchListenerC0704f(0, this));
                                        View viewInflate3 = n.l(this).inflate(R.layout.f28880w, (ViewGroup) this, false);
                                        int i12 = R.id.bottomBtn;
                                        ImageView imageView4 = (ImageView) p179m5.a.u(viewInflate3, R.id.bottomBtn);
                                        if (imageView4 != null) {
                                            i12 = R.id.clickLayout;
                                            ConstraintLayout constraintLayout2 = (ConstraintLayout) p179m5.a.u(viewInflate3, R.id.clickLayout);
                                            if (constraintLayout2 != null) {
                                                i12 = R.id.closeIv;
                                                ImageView imageView5 = (ImageView) p179m5.a.u(viewInflate3, R.id.closeIv);
                                                if (imageView5 != null) {
                                                    i12 = R.id.drag_container;
                                                    DragFrameLayout dragFrameLayout = (DragFrameLayout) p179m5.a.u(viewInflate3, R.id.drag_container);
                                                    if (dragFrameLayout != null) {
                                                        i12 = R.id.leftBtn;
                                                        ImageView imageView6 = (ImageView) p179m5.a.u(viewInflate3, R.id.leftBtn);
                                                        if (imageView6 != null) {
                                                            i12 = R.id.middleBtn;
                                                            ImageView imageView7 = (ImageView) p179m5.a.u(viewInflate3, R.id.middleBtn);
                                                            if (imageView7 != null) {
                                                                i12 = R.id.mouseIv;
                                                                ImageView imageView8 = (ImageView) p179m5.a.u(viewInflate3, R.id.mouseIv);
                                                                if (imageView8 != null) {
                                                                    i12 = R.id.rightBtn;
                                                                    ImageView imageView9 = (ImageView) p179m5.a.u(viewInflate3, R.id.rightBtn);
                                                                    if (imageView9 != null) {
                                                                        i12 = R.id.scrollBtn;
                                                                        ImageView imageView10 = (ImageView) p179m5.a.u(viewInflate3, R.id.scrollBtn);
                                                                        if (imageView10 != null) {
                                                                            i12 = R.id.scrollLayout;
                                                                            ScrollBallRollerView scrollBallRollerView = (ScrollBallRollerView) p179m5.a.u(viewInflate3, R.id.scrollLayout);
                                                                            if (scrollBallRollerView != null) {
                                                                                i12 = R.id.thumbMouse;
                                                                                ImageView imageView11 = (ImageView) p179m5.a.u(viewInflate3, R.id.thumbMouse);
                                                                                if (imageView11 != null) {
                                                                                    ConstraintLayout constraintLayout3 = (ConstraintLayout) viewInflate3;
                                                                                    E e5 = new E(constraintLayout3, imageView4, constraintLayout2, imageView5, dragFrameLayout, imageView6, imageView7, imageView8, imageView9, imageView10, scrollBallRollerView, imageView11);
                                                                                    addView(constraintLayout3, n());
                                                                                    this.f29395w = new H(getViewModel(), e5, getScreenActivity().d0());
                                                                                    k.d(constraintLayout3, "getRoot(...)");
                                                                                    n.p(constraintLayout3);
                                                                                    return;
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
                                        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate3.getResources().getResourceName(i12)));
                                    }
                                }
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate2.getResources().getResourceName(i11)));
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }

    private final ScreenActivity getScreenActivity() {
        Activity activityJ = n.j(this);
        k.b(activityJ);
        return (ScreenActivity) activityJ;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    private final Z getViewModel() {
        return (Z) this.f29397y.getValue();
    }

    public static final p076f2.c n() {
        p076f2.c cVar = new p076f2.c(-1, -1);
        cVar.f35050i = 0;
        cVar.f35054l = 0;
        cVar.f35068t = 0;
        cVar.f35070v = 0;
        return cVar;
    }

    public final Rect getLimitDragMargin() {
        if (!k.a(this.f29393u, "touch_mode")) {
            return null;
        }
        E e5 = this.f29395w.f7146e;
        ConstraintLayout constraintLayout = (ConstraintLayout) e5.f10286c;
        ConstraintLayout constraintLayout2 = (ConstraintLayout) e5.f10286c;
        k.d(constraintLayout, "clickLayout");
        if (constraintLayout.getVisibility() == 0) {
            return new Rect(constraintLayout2.getWidth(), constraintLayout2.getHeight(), constraintLayout2.getWidth(), constraintLayout2.getHeight());
        }
        return null;
    }

    public final PointF getMousePosition() {
        return ((PointerMouseView) this.f29396x.f7168e.f10330c).getMousePosition();
    }

    public final void o(float f10, float f11) {
        if (k.a(this.f29392t, "mode_mumu")) {
            return;
        }
        ((PointerMouseView) this.f29396x.f7168e.f10330c).i(f10, f11);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        EnumC1212o enumC1212o = this.f29394v.f16613c.f19947d;
        EnumC1212o enumC1212o2 = EnumC1212o.f19933a;
        if (enumC1212o == enumC1212o2) {
            this.f29394v = new C0535x(getViewModel(), this.f29394v.f7357e);
        }
        if (this.f29395w.f16613c.f19947d == enumC1212o2) {
            this.f29395w = new H(getViewModel(), this.f29395w.f7146e, getScreenActivity().d0());
        }
        if (this.f29396x.f16613c.f19947d == enumC1212o2) {
            this.f29396x = new K(getViewModel(), this.f29396x.f7168e, getScreenActivity().d0());
        }
        this.f29394v.e();
        this.f29395w.e();
        this.f29396x.e();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f29394v.h();
        this.f29395w.h();
        this.f29396x.h();
    }

    public final void p(float f10, float f11) {
        if (k.a(this.f29392t, "mode_mumu")) {
            return;
        }
        ((PointerMouseView) this.f29396x.f7168e.f10330c).k(f10, f11);
    }

    public final void q() {
        ((e) this.z.f46414c).c();
        ((e) this.f29389A.f46414c).c();
        ((e) this.f29390B.f46414c).c();
    }

    public final void r() {
        if (((Boolean) getViewModel().s0().getValue()).booleanValue()) {
            this.f29394v.n(false);
            this.f29396x.n(false);
            return;
        }
        if (k.a(this.f29392t, "mode_casting")) {
            this.f29394v.n(k.a(this.f29393u, "pointer_mode"));
            this.f29396x.n(false);
            return;
        }
        if (k.a(this.f29392t, "mode_mumu")) {
            this.f29394v.n(false);
            this.f29396x.n(false);
            return;
        }
        if (k.a(this.f29393u, "pointer_mode")) {
            this.f29394v.n(true);
            this.f29396x.n(true);
            return;
        }
        this.f29394v.n(false);
        List list = (List) getViewModel().f15419H.d();
        if (list == null) {
            list = s.f49141a;
        }
        int size = list.size();
        String str = "connected mouse count: " + size;
        String str2 = this.f29391s;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str2, "]"), str);
        if (getViewModel().L0()) {
            this.f29396x.n(false);
        } else {
            this.f29396x.n(size > 0);
        }
    }

    public final void s() {
        if (((Boolean) getViewModel().s0().getValue()).booleanValue() || !k.a(this.f29393u, "touch_mode") || k.a(this.f29392t, "mode_mumu")) {
            ConstraintLayout constraintLayout = this.f29395w.f7146e.f10285b;
            k.d(constraintLayout, "getRoot(...)");
            n.p(constraintLayout);
        } else {
            ConstraintLayout constraintLayout2 = this.f29395w.f7146e.f10285b;
            k.d(constraintLayout2, "getRoot(...)");
            n.A(constraintLayout2);
        }
    }

    public final void setLocalMouseMoveInsetProvider(Ne.a aVar) {
        k.e(aVar, "provider");
        K k = this.f29396x;
        k.getClass();
        ((PointerMouseView) k.f7168e.f10330c).setMoveInsetProvider(aVar);
    }

    public final void setPointerCursorShape(CursorShapeNotify cursorShapeNotify) {
        k.e(cursorShapeNotify, "cursorShape");
    }

    public final boolean t() {
        if (((Boolean) getViewModel().s0().getValue()).booleanValue() || k.a(this.f29392t, "mode_casting") || k.a(this.f29392t, "mode_mumu")) {
            return false;
        }
        if (k.a(this.f29393u, "pointer_mode")) {
            return true;
        }
        if (getViewModel().L0()) {
            return false;
        }
        Collection collection = (List) getViewModel().f15419H.d();
        if (collection == null) {
            collection = s.f49141a;
        }
        return !collection.isEmpty();
    }

    private static /* synthetic */ void getControlMode$annotations() {
    }

    private static /* synthetic */ void getMouseMode$annotations() {
    }
}
