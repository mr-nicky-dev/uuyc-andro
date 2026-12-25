package com.remote.app.ui.view;

import Ae.j;
import Be.t;
import J9.C0584y;
import J9.I;
import J9.N;
import O8.E;
import O8.L;
import O8.M;
import Qe.k;
import S9.C0754g;
import S9.ViewOnTouchListenerC0753f;
import U3.e;
import U3.f;
import Z9.Z;
import android.app.Activity;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.EnumC1244o;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.proto.CursorShapeNotify;
import com.remote.widget.view.DragConstraintLayout;
import com.remote.widget.view.DragFrameLayout;
import com.tencent.mars.xlog.Log;
import java.util.Collection;
import java.util.List;
import p055da.o;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class GestureContainer extends ConstraintLayout {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final e f28605A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final e f28606B;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final String f28607s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public String f28608t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public String f28609u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public C0584y f28610v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public I f28611w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public N f28612x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f28613y;
    public final e z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GestureContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        this.f28607s = "GestureContainer";
        this.f28613y = f.I(j.f1684c, new C0754g(getScreenActivity(), 0));
        View view = new View(context);
        this.z = new e(this, "default", view, new U8.e(getViewModel()));
        View view2 = new View(context);
        e eVar = new e(this, "top", view2, new U8.e(getViewModel()));
        this.f28605A = eVar;
        View view3 = new View(context);
        e eVar2 = new e(this, "bottom", view3, new U8.e(getViewModel()));
        this.f28606B = eVar2;
        addView(view, n());
        p078f2.c cVar = new p078f2.c(-1, 0);
        cVar.f34105i = 0;
        cVar.f34109l = 0;
        cVar.f34123t = 0;
        cVar.f34125v = 0;
        cVar.f34086X = true;
        addView(view2, cVar);
        eVar.h();
        p078f2.c cVar2 = new p078f2.c(-1, 0);
        cVar2.f34105i = 0;
        cVar2.f34109l = 0;
        cVar2.f34123t = 0;
        cVar2.f34125v = 0;
        cVar2.f34086X = true;
        addView(view3, cVar2);
        eVar2.h();
        View viewInflate = o.l(this).inflate(R.layout.ay, (ViewGroup) this, false);
        int i7 = R.id.animMouseView;
        if (((ImageView) p179m5.c.t(viewInflate, R.id.animMouseView)) != null) {
            i7 = R.id.pointerMouseView;
            PointerMouseView pointerMouseView = (PointerMouseView) p179m5.c.t(viewInflate, R.id.pointerMouseView);
            if (pointerMouseView != null) {
                View view4 = (ConstraintLayout) viewInflate;
                M m4 = new M(view4, pointerMouseView, 0);
                addView(view4, n());
                this.f28612x = new N(getViewModel(), m4, getScreenActivity().d0());
                k.d(view4, "getRoot(...)");
                o.p(view4);
                View viewInflate2 = o.l(this).inflate(R.layout.dj, (ViewGroup) this, false);
                int i10 = R.id.dragLayout;
                DragConstraintLayout dragConstraintLayout = (DragConstraintLayout) p179m5.c.t(viewInflate2, R.id.dragLayout);
                if (dragConstraintLayout != null) {
                    i10 = R.id.leftMouseIv;
                    ImageView imageView = (ImageView) p179m5.c.t(viewInflate2, R.id.leftMouseIv);
                    if (imageView != null) {
                        i10 = R.id.middleMouseIv;
                        ImageView imageView2 = (ImageView) p179m5.c.t(viewInflate2, R.id.middleMouseIv);
                        if (imageView2 != null) {
                            i10 = R.id.rightMouseIv;
                            ImageView imageView3 = (ImageView) p179m5.c.t(viewInflate2, R.id.rightMouseIv);
                            if (imageView3 != null) {
                                i10 = R.id.rollerView;
                                ScrollRollerView scrollRollerView = (ScrollRollerView) p179m5.c.t(viewInflate2, R.id.rollerView);
                                if (scrollRollerView != null) {
                                    i10 = R.id.touchDelegate;
                                    View viewT = p179m5.c.t(viewInflate2, R.id.touchDelegate);
                                    if (viewT != null) {
                                        ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate2;
                                        L l10 = new L(constraintLayout, dragConstraintLayout, imageView, imageView2, imageView3, scrollRollerView, viewT);
                                        addView(constraintLayout, n());
                                        this.f28610v = new C0584y(getViewModel(), l10);
                                        k.d(constraintLayout, "getRoot(...)");
                                        o.p(constraintLayout);
                                        viewT.setOnTouchListener(new ViewOnTouchListenerC0753f(0, this));
                                        View viewInflate3 = o.l(this).inflate(R.layout.w, (ViewGroup) this, false);
                                        int i11 = R.id.bottomBtn;
                                        ImageView imageView4 = (ImageView) p179m5.c.t(viewInflate3, R.id.bottomBtn);
                                        if (imageView4 != null) {
                                            i11 = R.id.clickLayout;
                                            ConstraintLayout constraintLayout2 = (ConstraintLayout) p179m5.c.t(viewInflate3, R.id.clickLayout);
                                            if (constraintLayout2 != null) {
                                                i11 = R.id.closeIv;
                                                ImageView imageView5 = (ImageView) p179m5.c.t(viewInflate3, R.id.closeIv);
                                                if (imageView5 != null) {
                                                    i11 = R.id.drag_container;
                                                    DragFrameLayout dragFrameLayout = (DragFrameLayout) p179m5.c.t(viewInflate3, R.id.drag_container);
                                                    if (dragFrameLayout != null) {
                                                        i11 = R.id.leftBtn;
                                                        ImageView imageView6 = (ImageView) p179m5.c.t(viewInflate3, R.id.leftBtn);
                                                        if (imageView6 != null) {
                                                            i11 = R.id.middleBtn;
                                                            ImageView imageView7 = (ImageView) p179m5.c.t(viewInflate3, R.id.middleBtn);
                                                            if (imageView7 != null) {
                                                                i11 = R.id.mouseIv;
                                                                ImageView imageView8 = (ImageView) p179m5.c.t(viewInflate3, R.id.mouseIv);
                                                                if (imageView8 != null) {
                                                                    i11 = R.id.rightBtn;
                                                                    ImageView imageView9 = (ImageView) p179m5.c.t(viewInflate3, R.id.rightBtn);
                                                                    if (imageView9 != null) {
                                                                        i11 = R.id.scrollBtn;
                                                                        ImageView imageView10 = (ImageView) p179m5.c.t(viewInflate3, R.id.scrollBtn);
                                                                        if (imageView10 != null) {
                                                                            i11 = R.id.scrollLayout;
                                                                            ScrollBallRollerView scrollBallRollerView = (ScrollBallRollerView) p179m5.c.t(viewInflate3, R.id.scrollLayout);
                                                                            if (scrollBallRollerView != null) {
                                                                                i11 = R.id.thumbMouse;
                                                                                ImageView imageView11 = (ImageView) p179m5.c.t(viewInflate3, R.id.thumbMouse);
                                                                                if (imageView11 != null) {
                                                                                    ConstraintLayout constraintLayout3 = (ConstraintLayout) viewInflate3;
                                                                                    E e5 = new E(constraintLayout3, imageView4, constraintLayout2, imageView5, dragFrameLayout, imageView6, imageView7, imageView8, imageView9, imageView10, scrollBallRollerView, imageView11);
                                                                                    addView(constraintLayout3, n());
                                                                                    this.f28611w = new I(getViewModel(), e5, getScreenActivity().d0());
                                                                                    k.d(constraintLayout3, "getRoot(...)");
                                                                                    o.p(constraintLayout3);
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
                                        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate3.getResources().getResourceName(i11)));
                                    }
                                }
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate2.getResources().getResourceName(i10)));
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }

    private final ScreenActivity getScreenActivity() {
        Activity activityJ = o.j(this);
        k.b(activityJ);
        return (ScreenActivity) activityJ;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    private final Z getViewModel() {
        return (Z) this.f28613y.getValue();
    }

    public static final p078f2.c n() {
        p078f2.c cVar = new p078f2.c(-1, -1);
        cVar.f34105i = 0;
        cVar.f34109l = 0;
        cVar.f34123t = 0;
        cVar.f34125v = 0;
        return cVar;
    }

    public final Rect getLimitDragMargin() {
        if (!k.a(this.f28609u, "touch_mode")) {
            return null;
        }
        E e5 = this.f28611w.f8329e;
        ConstraintLayout constraintLayout = (ConstraintLayout) e5.f10364c;
        ConstraintLayout constraintLayout2 = (ConstraintLayout) e5.f10364c;
        k.d(constraintLayout, "clickLayout");
        if (constraintLayout.getVisibility() == 0) {
            return new Rect(constraintLayout2.getWidth(), constraintLayout2.getHeight(), constraintLayout2.getWidth(), constraintLayout2.getHeight());
        }
        return null;
    }

    public final PointF getMousePosition() {
        return ((PointerMouseView) this.f28612x.f8360e.f10408c).getMousePosition();
    }

    public final void o(float f10, float f11) {
        if (k.a(this.f28608t, "mode_mumu")) {
            return;
        }
        ((PointerMouseView) this.f28612x.f8360e.f10408c).i(f10, f11);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        EnumC1244o enumC1244o = this.f28610v.f21129c.f20497d;
        EnumC1244o enumC1244o2 = EnumC1244o.f20483a;
        if (enumC1244o == enumC1244o2) {
            this.f28610v = new C0584y(getViewModel(), this.f28610v.f8545e);
        }
        if (this.f28611w.f21129c.f20497d == enumC1244o2) {
            this.f28611w = new I(getViewModel(), this.f28611w.f8329e, getScreenActivity().d0());
        }
        if (this.f28612x.f21129c.f20497d == enumC1244o2) {
            this.f28612x = new N(getViewModel(), this.f28612x.f8360e, getScreenActivity().d0());
        }
        this.f28610v.e();
        this.f28611w.e();
        this.f28612x.e();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f28610v.g();
        this.f28611w.g();
        this.f28612x.g();
    }

    public final void p(float f10, float f11) {
        if (k.a(this.f28608t, "mode_mumu")) {
            return;
        }
        ((PointerMouseView) this.f28612x.f8360e.f10408c).k(f10, f11);
    }

    public final void q() {
        ((U8.e) this.z.f13742b).b();
        ((U8.e) this.f28605A.f13742b).b();
        ((U8.e) this.f28606B.f13742b).b();
    }

    public final void r() {
        if (((Boolean) getViewModel().s0().getValue()).booleanValue()) {
            this.f28610v.m(false);
            this.f28612x.m(false);
            return;
        }
        if (k.a(this.f28608t, "mode_casting")) {
            this.f28610v.m(k.a(this.f28609u, "pointer_mode"));
            this.f28612x.m(false);
            return;
        }
        if (k.a(this.f28608t, "mode_mumu")) {
            this.f28610v.m(false);
            this.f28612x.m(false);
            return;
        }
        if (k.a(this.f28609u, "pointer_mode")) {
            this.f28610v.m(true);
            this.f28612x.m(true);
            return;
        }
        this.f28610v.m(false);
        List list = (List) getViewModel().f16713H.d();
        if (list == null) {
            list = t.f2604a;
        }
        int size = list.size();
        String str = "connected mouse count: " + size;
        String str2 = this.f28607s;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str2, "]"), str);
        if (getViewModel().L0()) {
            this.f28612x.m(false);
        } else {
            this.f28612x.m(size > 0);
        }
    }

    public final void s() {
        if (((Boolean) getViewModel().s0().getValue()).booleanValue() || !k.a(this.f28609u, "touch_mode") || k.a(this.f28608t, "mode_mumu")) {
            ConstraintLayout constraintLayout = this.f28611w.f8329e.f10363b;
            k.d(constraintLayout, "getRoot(...)");
            o.p(constraintLayout);
        } else {
            ConstraintLayout constraintLayout2 = this.f28611w.f8329e.f10363b;
            k.d(constraintLayout2, "getRoot(...)");
            o.A(constraintLayout2);
        }
    }

    public final void setLocalMouseMoveInsetProvider(Pe.a aVar) {
        k.e(aVar, "provider");
        N n4 = this.f28612x;
        n4.getClass();
        ((PointerMouseView) n4.f8360e.f10408c).setMoveInsetProvider(aVar);
    }

    public final void setPointerCursorShape(CursorShapeNotify cursorShapeNotify) {
        k.e(cursorShapeNotify, "cursorShape");
    }

    public final boolean t() {
        if (((Boolean) getViewModel().s0().getValue()).booleanValue() || k.a(this.f28608t, "mode_casting") || k.a(this.f28608t, "mode_mumu")) {
            return false;
        }
        if (k.a(this.f28609u, "pointer_mode")) {
            return true;
        }
        if (getViewModel().L0()) {
            return false;
        }
        Collection collection = (List) getViewModel().f16713H.d();
        if (collection == null) {
            collection = t.f2604a;
        }
        return !collection.isEmpty();
    }

    private static /* synthetic */ void getControlMode$annotations() {
    }

    private static /* synthetic */ void getMouseMode$annotations() {
    }
}
