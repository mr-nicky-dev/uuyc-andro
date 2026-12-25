package J9;

import S8.C0743k;
import S8.C0747o;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.EnumC1243n;
import com.heytap.mcssdk.constant.MessageConstant;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.ui.view.ScrollBallRollerView;
import com.remote.proto.SecureDesktopState;
import com.remote.widget.view.DragFrameLayout;
import com.tencent.mars.xlog.Log;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class I extends p028be.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Z9.Z f8328d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final O8.E f8329e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Ya.a f8330f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f8331g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Rect f8332h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final PointF f8333i;
    public float j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f8334l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f8335m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f8336n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f8337o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f8338p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f8339q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final p030bg.i f8340r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final D f8341s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final F5.b f8342t;

    public I(Z9.Z z, O8.E e5, Ya.a aVar) {
        Qe.k.e(z, "activityViewModel");
        Qe.k.e(e5, "binding");
        this.f8328d = z;
        this.f8329e = e5;
        this.f8330f = aVar;
        this.f8331g = "GestureTouchPresenter";
        this.f8332h = new Rect();
        this.f8333i = new PointF(0.0f, 0.0f);
        this.f8335m = 4096;
        this.f8336n = 10;
        this.f8337o = MessageConstant.MessageType.MESSAGE_NOTIFICATION;
        this.f8338p = MessageConstant.MessageType.MESSAGE_APP;
        this.f8339q = D5.a.D(26);
        this.f8340r = new p030bg.i(8, this);
        this.f8341s = new D(0, this);
        Ae.q qVar = p140ja.c.f39812a;
        this.f8342t = new F5.b(this, p140ja.c.a().getLooper(), 2);
    }

    public static final void l(I i7, MotionEvent motionEvent, int i10, int i11) {
        p284tb.a.a("dispatch " + motionEvent.getRawX() + ", " + motionEvent.getRawY());
        ((ScrollBallRollerView) i7.f8329e.f10372m).getScrollBar().dispatchTouchEvent(MotionEvent.obtain(motionEvent.getDownTime(), motionEvent.getEventTime(), motionEvent.getAction(), (motionEvent.getRawX() - ((float) i10)) - ((float) D5.a.D(24)), motionEvent.getRawY() - ((float) i11), motionEvent.getMetaState()));
    }

    public static final void m(I i7, PointF pointF) {
        float fT;
        float fS;
        int i10 = i7.f8336n;
        O8.E e5 = i7.f8329e;
        String str = i7.f8331g;
        p284tb.a.b(str, "move to target: " + pointF);
        i7.f8328d.O0(p086fb.b.q(pointF.x, pointF.y));
        if (pointF.x <= ((DragFrameLayout) e5.f10371l).getPaddingLeft()) {
            fT = ((DragFrameLayout) e5.f10371l).getPaddingLeft() - i7.p();
            float paddingLeft = ((DragFrameLayout) e5.f10371l).getPaddingLeft() - pointF.x;
            if (paddingLeft <= fT) {
                fT = paddingLeft;
            }
        } else {
            float f10 = pointF.x;
            ConstraintLayout constraintLayout = (ConstraintLayout) e5.f10364c;
            if (f10 + constraintLayout.getWidth() >= i7.t()) {
                fT = (i7.t() - i7.q()) - constraintLayout.getWidth();
                float fT2 = (i7.t() - pointF.x) - constraintLayout.getWidth();
                if (fT2 >= fT) {
                    fT = fT2;
                }
            } else {
                fT = 0.0f;
            }
        }
        if (pointF.y <= ((DragFrameLayout) e5.f10371l).getPaddingTop()) {
            fS = ((DragFrameLayout) e5.f10371l).getPaddingTop() - i7.r();
            float paddingTop = ((DragFrameLayout) e5.f10371l).getPaddingTop() - pointF.y;
            if (paddingTop <= fS) {
                fS = paddingTop;
            }
        } else {
            float f11 = pointF.y;
            ConstraintLayout constraintLayout2 = (ConstraintLayout) e5.f10364c;
            if (f11 + constraintLayout2.getHeight() >= i7.s()) {
                fS = (i7.s() - i7.n()) - constraintLayout2.getHeight();
                float fS2 = (i7.s() - pointF.y) - constraintLayout2.getHeight();
                if (fS2 >= fS) {
                    fS = fS2;
                }
            } else {
                fS = 0.0f;
            }
        }
        p284tb.a.b(str, "dragX " + fT + ", dragY " + fS);
        if (fT == 0.0f && fS == 0.0f) {
            return;
        }
        p129ic.a.f37939a.d(new S8.K(fT, fS, S8.C.f12748b));
        PointF pointF2 = new PointF(0.0f, 0.0f);
        if (fT != 0.0f) {
            pointF2.x = (fT / Math.abs(fT)) * i10;
        }
        if (fS != 0.0f) {
            pointF2.y = (fS / Math.abs(fS)) * i10;
        }
        F5.b bVar = i7.f8342t;
        bVar.sendMessageDelayed(Message.obtain(bVar, i7.f8335m, pointF2), 50L);
    }

    public final void A() {
        Z9.Z z = this.f8328d;
        boolean zA = Qe.k.a(((androidx.lifecycle.C) z.f16718I1.getValue()).d(), Boolean.TRUE);
        O8.E e5 = this.f8329e;
        if (!zA) {
            p055da.o.p((DragFrameLayout) e5.f10371l);
            return;
        }
        if (((Boolean) z.s0().getValue()).booleanValue()) {
            p055da.o.p((DragFrameLayout) e5.f10371l);
            return;
        }
        SecureDesktopState secureDesktopState = (SecureDesktopState) z.f16762Y0.d();
        if (secureDesktopState == null || !secureDesktopState.f28903c) {
            p055da.o.A((DragFrameLayout) e5.f10371l);
        } else {
            p055da.o.p((DragFrameLayout) e5.f10371l);
        }
    }

    public final void B() {
        Z9.Z z = this.f8328d;
        p158kf.Z z2 = z.f16732O;
        androidx.lifecycle.F f10 = z.f16833r1;
        boolean zBooleanValue = ((Boolean) z2.getValue()).booleanValue();
        D d9 = this.f8341s;
        if (!zBooleanValue) {
            f10.i(d9);
        }
        O8.E e5 = this.f8329e;
        ImageView imageView = e5.k;
        ImageView imageView2 = e5.k;
        DragFrameLayout dragFrameLayout = (DragFrameLayout) e5.f10371l;
        p055da.o.A(imageView);
        p055da.o.p((ConstraintLayout) e5.f10364c);
        p055da.o.p((ScrollBallRollerView) e5.f10372m);
        if (!dragFrameLayout.isLaidOut() || dragFrameLayout.isLayoutRequested()) {
            dragFrameLayout.addOnLayoutChangeListener(new H(this, 0));
            return;
        }
        ViewGroup.LayoutParams layoutParams = imageView2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        layoutParams2.topMargin = (dragFrameLayout.getHeight() - imageView2.getHeight()) / 2;
        imageView2.setLayoutParams(layoutParams2);
        f10.e(this, d9);
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        c(EnumC1243n.ON_RESUME);
        O8.E e5 = this.f8329e;
        ((DragFrameLayout) e5.f10371l).setDragCallback(this.f8340r);
        final int i7 = 0;
        ((DragFrameLayout) e5.f10371l).setGetDragLimitArea(new Pe.d(this) { // from class: J9.C

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ I f8297b;

            {
                this.f8297b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int iX;
                int iIntValue;
                float fT;
                float fS;
                int i10 = i7;
                int iIntValue2 = 0;
                Ae.C c10 = Ae.C.f1672a;
                I i11 = this.f8297b;
                switch (i10) {
                    case 0:
                        View view = (View) obj;
                        Qe.k.e(view, "view");
                        O8.E e8 = i11.f8329e;
                        Z9.Z z = i11.f8328d;
                        Rect rect = i11.f8332h;
                        ConstraintLayout constraintLayout = (ConstraintLayout) e8.f10364c;
                        ConstraintLayout constraintLayout2 = e8.f10363b;
                        if (view.equals(constraintLayout)) {
                            float paddingLeft = ((DragFrameLayout) e8.f10371l).getPaddingLeft();
                            float fP = i11.p();
                            if (paddingLeft < fP) {
                                paddingLeft = fP;
                            }
                            rect.left = (int) paddingLeft;
                            float paddingTop = ((DragFrameLayout) e8.f10371l).getPaddingTop();
                            float fR = i11.r();
                            if (paddingTop < fR) {
                                paddingTop = fR;
                            }
                            rect.top = (int) paddingTop;
                            if (i11.q() < 0.0f) {
                                fT = i11.t();
                            } else {
                                fT = i11.t();
                                float fQ = i11.q();
                                if (fT > fQ) {
                                    fT = fQ;
                                }
                            }
                            rect.right = constraintLayout.getWidth() + ((int) fT);
                            if (i11.n() < 0.0f) {
                                fS = i11.s();
                            } else {
                                fS = i11.s();
                                float fN = i11.n();
                                if (fS > fN) {
                                    fS = fN;
                                }
                            }
                            rect.bottom = constraintLayout.getHeight() + ((int) fS);
                        } else {
                            DragFrameLayout dragFrameLayout = (DragFrameLayout) e8.f10371l;
                            Configuration configuration = constraintLayout2.getContext().getResources().getConfiguration();
                            Qe.k.d(configuration, "getConfiguration(...)");
                            if (configuration.orientation == 2) {
                                Ae.q qVar = p140ja.q.f39844a;
                                Context context = constraintLayout2.getContext();
                                Qe.k.d(context, "getContext(...)");
                                iX = D5.a.X(p140ja.q.b(context) ? R.dimen.gm : R.dimen.ee);
                            } else {
                                iX = 0;
                            }
                            rect.left = iX;
                            rect.top = 0;
                            androidx.lifecycle.F f10 = z.s1;
                            androidx.lifecycle.F f11 = z.f16833r1;
                            p158kf.Z z2 = z.f16732O;
                            Object objD = f10.d();
                            Boolean bool = Boolean.TRUE;
                            if (Qe.k.a(objD, bool) && ((Boolean) z2.getValue()).booleanValue()) {
                                Object objD2 = f11.d();
                                Qe.k.b(objD2);
                                iIntValue = ((Number) objD2).intValue();
                            } else {
                                iIntValue = 0;
                            }
                            if (Qe.k.a(z.s1.d(), bool) && !((Boolean) z2.getValue()).booleanValue()) {
                                Object objD3 = f11.d();
                                Qe.k.b(objD3);
                                iIntValue2 = ((Number) objD3).intValue();
                            }
                            rect.right = dragFrameLayout.getWidth() - iIntValue;
                            rect.bottom = dragFrameLayout.getHeight() - iIntValue2;
                        }
                        return rect;
                    case 1:
                        Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        int left = i11.f8329e.k.getLeft();
                        O8.E e10 = i11.f8329e;
                        int top = e10.k.getTop();
                        ImageView imageView = e10.k;
                        Qe.k.d(imageView, "thumbMouse");
                        p055da.o.p(imageView);
                        ConstraintLayout constraintLayout3 = (ConstraintLayout) e10.f10364c;
                        Qe.k.d(constraintLayout3, "clickLayout");
                        p055da.o.A(constraintLayout3);
                        i11.u(constraintLayout3, left, top);
                        return c10;
                    case 2:
                        Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        O8.E e11 = i11.f8329e;
                        int left2 = ((ConstraintLayout) e11.f10364c).getLeft();
                        int top2 = ((ConstraintLayout) e11.f10364c).getTop();
                        p055da.o.p((ConstraintLayout) e11.f10364c);
                        ImageView imageView2 = e11.k;
                        p055da.o.A(imageView2);
                        i11.u(imageView2, left2, top2);
                        i11.f8342t.removeCallbacksAndMessages(null);
                        p129ic.a.f37939a.d(new C0747o(false));
                        return c10;
                    case 3:
                        i11.A();
                        return c10;
                    case 4:
                        i11.A();
                        return c10;
                    default:
                        i11.A();
                        return c10;
                }
            }
        });
        final int i10 = 1;
        p055da.o.s(e5.k, new Pe.d(this) { // from class: J9.C

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ I f8297b;

            {
                this.f8297b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int iX;
                int iIntValue;
                float fT;
                float fS;
                int i11 = i10;
                int iIntValue2 = 0;
                Ae.C c10 = Ae.C.f1672a;
                I i12 = this.f8297b;
                switch (i11) {
                    case 0:
                        View view = (View) obj;
                        Qe.k.e(view, "view");
                        O8.E e8 = i12.f8329e;
                        Z9.Z z = i12.f8328d;
                        Rect rect = i12.f8332h;
                        ConstraintLayout constraintLayout = (ConstraintLayout) e8.f10364c;
                        ConstraintLayout constraintLayout2 = e8.f10363b;
                        if (view.equals(constraintLayout)) {
                            float paddingLeft = ((DragFrameLayout) e8.f10371l).getPaddingLeft();
                            float fP = i12.p();
                            if (paddingLeft < fP) {
                                paddingLeft = fP;
                            }
                            rect.left = (int) paddingLeft;
                            float paddingTop = ((DragFrameLayout) e8.f10371l).getPaddingTop();
                            float fR = i12.r();
                            if (paddingTop < fR) {
                                paddingTop = fR;
                            }
                            rect.top = (int) paddingTop;
                            if (i12.q() < 0.0f) {
                                fT = i12.t();
                            } else {
                                fT = i12.t();
                                float fQ = i12.q();
                                if (fT > fQ) {
                                    fT = fQ;
                                }
                            }
                            rect.right = constraintLayout.getWidth() + ((int) fT);
                            if (i12.n() < 0.0f) {
                                fS = i12.s();
                            } else {
                                fS = i12.s();
                                float fN = i12.n();
                                if (fS > fN) {
                                    fS = fN;
                                }
                            }
                            rect.bottom = constraintLayout.getHeight() + ((int) fS);
                        } else {
                            DragFrameLayout dragFrameLayout = (DragFrameLayout) e8.f10371l;
                            Configuration configuration = constraintLayout2.getContext().getResources().getConfiguration();
                            Qe.k.d(configuration, "getConfiguration(...)");
                            if (configuration.orientation == 2) {
                                Ae.q qVar = p140ja.q.f39844a;
                                Context context = constraintLayout2.getContext();
                                Qe.k.d(context, "getContext(...)");
                                iX = D5.a.X(p140ja.q.b(context) ? R.dimen.gm : R.dimen.ee);
                            } else {
                                iX = 0;
                            }
                            rect.left = iX;
                            rect.top = 0;
                            androidx.lifecycle.F f10 = z.s1;
                            androidx.lifecycle.F f11 = z.f16833r1;
                            p158kf.Z z2 = z.f16732O;
                            Object objD = f10.d();
                            Boolean bool = Boolean.TRUE;
                            if (Qe.k.a(objD, bool) && ((Boolean) z2.getValue()).booleanValue()) {
                                Object objD2 = f11.d();
                                Qe.k.b(objD2);
                                iIntValue = ((Number) objD2).intValue();
                            } else {
                                iIntValue = 0;
                            }
                            if (Qe.k.a(z.s1.d(), bool) && !((Boolean) z2.getValue()).booleanValue()) {
                                Object objD3 = f11.d();
                                Qe.k.b(objD3);
                                iIntValue2 = ((Number) objD3).intValue();
                            }
                            rect.right = dragFrameLayout.getWidth() - iIntValue;
                            rect.bottom = dragFrameLayout.getHeight() - iIntValue2;
                        }
                        return rect;
                    case 1:
                        Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        int left = i12.f8329e.k.getLeft();
                        O8.E e10 = i12.f8329e;
                        int top = e10.k.getTop();
                        ImageView imageView = e10.k;
                        Qe.k.d(imageView, "thumbMouse");
                        p055da.o.p(imageView);
                        ConstraintLayout constraintLayout3 = (ConstraintLayout) e10.f10364c;
                        Qe.k.d(constraintLayout3, "clickLayout");
                        p055da.o.A(constraintLayout3);
                        i12.u(constraintLayout3, left, top);
                        return c10;
                    case 2:
                        Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        O8.E e11 = i12.f8329e;
                        int left2 = ((ConstraintLayout) e11.f10364c).getLeft();
                        int top2 = ((ConstraintLayout) e11.f10364c).getTop();
                        p055da.o.p((ConstraintLayout) e11.f10364c);
                        ImageView imageView2 = e11.k;
                        p055da.o.A(imageView2);
                        i12.u(imageView2, left2, top2);
                        i12.f8342t.removeCallbacksAndMessages(null);
                        p129ic.a.f37939a.d(new C0747o(false));
                        return c10;
                    case 3:
                        i12.A();
                        return c10;
                    case 4:
                        i12.A();
                        return c10;
                    default:
                        i12.A();
                        return c10;
                }
            }
        });
        final int i11 = 2;
        p055da.o.s((ImageView) e5.f10366e, new Pe.d(this) { // from class: J9.C

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ I f8297b;

            {
                this.f8297b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int iX;
                int iIntValue;
                float fT;
                float fS;
                int i12 = i11;
                int iIntValue2 = 0;
                Ae.C c10 = Ae.C.f1672a;
                I i13 = this.f8297b;
                switch (i12) {
                    case 0:
                        View view = (View) obj;
                        Qe.k.e(view, "view");
                        O8.E e8 = i13.f8329e;
                        Z9.Z z = i13.f8328d;
                        Rect rect = i13.f8332h;
                        ConstraintLayout constraintLayout = (ConstraintLayout) e8.f10364c;
                        ConstraintLayout constraintLayout2 = e8.f10363b;
                        if (view.equals(constraintLayout)) {
                            float paddingLeft = ((DragFrameLayout) e8.f10371l).getPaddingLeft();
                            float fP = i13.p();
                            if (paddingLeft < fP) {
                                paddingLeft = fP;
                            }
                            rect.left = (int) paddingLeft;
                            float paddingTop = ((DragFrameLayout) e8.f10371l).getPaddingTop();
                            float fR = i13.r();
                            if (paddingTop < fR) {
                                paddingTop = fR;
                            }
                            rect.top = (int) paddingTop;
                            if (i13.q() < 0.0f) {
                                fT = i13.t();
                            } else {
                                fT = i13.t();
                                float fQ = i13.q();
                                if (fT > fQ) {
                                    fT = fQ;
                                }
                            }
                            rect.right = constraintLayout.getWidth() + ((int) fT);
                            if (i13.n() < 0.0f) {
                                fS = i13.s();
                            } else {
                                fS = i13.s();
                                float fN = i13.n();
                                if (fS > fN) {
                                    fS = fN;
                                }
                            }
                            rect.bottom = constraintLayout.getHeight() + ((int) fS);
                        } else {
                            DragFrameLayout dragFrameLayout = (DragFrameLayout) e8.f10371l;
                            Configuration configuration = constraintLayout2.getContext().getResources().getConfiguration();
                            Qe.k.d(configuration, "getConfiguration(...)");
                            if (configuration.orientation == 2) {
                                Ae.q qVar = p140ja.q.f39844a;
                                Context context = constraintLayout2.getContext();
                                Qe.k.d(context, "getContext(...)");
                                iX = D5.a.X(p140ja.q.b(context) ? R.dimen.gm : R.dimen.ee);
                            } else {
                                iX = 0;
                            }
                            rect.left = iX;
                            rect.top = 0;
                            androidx.lifecycle.F f10 = z.s1;
                            androidx.lifecycle.F f11 = z.f16833r1;
                            p158kf.Z z2 = z.f16732O;
                            Object objD = f10.d();
                            Boolean bool = Boolean.TRUE;
                            if (Qe.k.a(objD, bool) && ((Boolean) z2.getValue()).booleanValue()) {
                                Object objD2 = f11.d();
                                Qe.k.b(objD2);
                                iIntValue = ((Number) objD2).intValue();
                            } else {
                                iIntValue = 0;
                            }
                            if (Qe.k.a(z.s1.d(), bool) && !((Boolean) z2.getValue()).booleanValue()) {
                                Object objD3 = f11.d();
                                Qe.k.b(objD3);
                                iIntValue2 = ((Number) objD3).intValue();
                            }
                            rect.right = dragFrameLayout.getWidth() - iIntValue;
                            rect.bottom = dragFrameLayout.getHeight() - iIntValue2;
                        }
                        return rect;
                    case 1:
                        Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        int left = i13.f8329e.k.getLeft();
                        O8.E e10 = i13.f8329e;
                        int top = e10.k.getTop();
                        ImageView imageView = e10.k;
                        Qe.k.d(imageView, "thumbMouse");
                        p055da.o.p(imageView);
                        ConstraintLayout constraintLayout3 = (ConstraintLayout) e10.f10364c;
                        Qe.k.d(constraintLayout3, "clickLayout");
                        p055da.o.A(constraintLayout3);
                        i13.u(constraintLayout3, left, top);
                        return c10;
                    case 2:
                        Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        O8.E e11 = i13.f8329e;
                        int left2 = ((ConstraintLayout) e11.f10364c).getLeft();
                        int top2 = ((ConstraintLayout) e11.f10364c).getTop();
                        p055da.o.p((ConstraintLayout) e11.f10364c);
                        ImageView imageView2 = e11.k;
                        p055da.o.A(imageView2);
                        i13.u(imageView2, left2, top2);
                        i13.f8342t.removeCallbacksAndMessages(null);
                        p129ic.a.f37939a.d(new C0747o(false));
                        return c10;
                    case 3:
                        i13.A();
                        return c10;
                    case 4:
                        i13.A();
                        return c10;
                    default:
                        i13.A();
                        return c10;
                }
            }
        });
        final int i12 = 0;
        ((ImageView) e5.f10367f).setOnTouchListener(new View.OnTouchListener(this) { // from class: J9.E

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ I f8307b;

            {
                this.f8307b = this;
            }

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                switch (i12) {
                    case 0:
                        int actionMasked = motionEvent.getActionMasked();
                        I i13 = this.f8307b;
                        if (actionMasked == 0) {
                            Z9.Z z = i13.f8328d;
                            PointF pointF = i13.f8333i;
                            z.O0(p086fb.b.q(pointF.x, pointF.y));
                            z.O0(p086fb.b.u("left_mouse", true));
                            new Qc.b("左键", 27).a();
                            i13.f8334l = System.currentTimeMillis();
                            O8.E e8 = i13.f8329e;
                            ((ImageView) e8.f10367f).setPressed(true);
                            ((ImageView) e8.f10369h).setImageResource(R.drawable.el);
                        } else if (motionEvent.getActionMasked() == 1) {
                            i13.x();
                        }
                        break;
                    case 1:
                        int actionMasked2 = motionEvent.getActionMasked();
                        I i14 = this.f8307b;
                        if (actionMasked2 == 0) {
                            Z9.Z z2 = i14.f8328d;
                            PointF pointF2 = i14.f8333i;
                            z2.O0(p086fb.b.q(pointF2.x, pointF2.y));
                            z2.O0(p086fb.b.u("right_mouse", true));
                            O8.E e10 = i14.f8329e;
                            ((ImageView) e10.f10370i).setPressed(true);
                            ((ImageView) e10.f10369h).setImageResource(R.drawable.d5);
                        } else if (motionEvent.getActionMasked() == 1) {
                            i14.z();
                        }
                        break;
                    default:
                        int actionMasked3 = motionEvent.getActionMasked();
                        I i15 = this.f8307b;
                        if (actionMasked3 == 0) {
                            i15.f8328d.O0(p086fb.b.u("middle_mouse", true));
                            O8.E e11 = i15.f8329e;
                            ((ImageView) e11.f10368g).setPressed(true);
                            ((ImageView) e11.f10369h).setImageResource(R.drawable.kt);
                        } else if (motionEvent.getActionMasked() == 1) {
                            i15.y();
                        }
                        break;
                }
                return true;
            }
        });
        final int i13 = 1;
        ((ImageView) e5.f10370i).setOnTouchListener(new View.OnTouchListener(this) { // from class: J9.E

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ I f8307b;

            {
                this.f8307b = this;
            }

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                switch (i13) {
                    case 0:
                        int actionMasked = motionEvent.getActionMasked();
                        I i14 = this.f8307b;
                        if (actionMasked == 0) {
                            Z9.Z z = i14.f8328d;
                            PointF pointF = i14.f8333i;
                            z.O0(p086fb.b.q(pointF.x, pointF.y));
                            z.O0(p086fb.b.u("left_mouse", true));
                            new Qc.b("左键", 27).a();
                            i14.f8334l = System.currentTimeMillis();
                            O8.E e8 = i14.f8329e;
                            ((ImageView) e8.f10367f).setPressed(true);
                            ((ImageView) e8.f10369h).setImageResource(R.drawable.el);
                        } else if (motionEvent.getActionMasked() == 1) {
                            i14.x();
                        }
                        break;
                    case 1:
                        int actionMasked2 = motionEvent.getActionMasked();
                        I i15 = this.f8307b;
                        if (actionMasked2 == 0) {
                            Z9.Z z2 = i15.f8328d;
                            PointF pointF2 = i15.f8333i;
                            z2.O0(p086fb.b.q(pointF2.x, pointF2.y));
                            z2.O0(p086fb.b.u("right_mouse", true));
                            O8.E e10 = i15.f8329e;
                            ((ImageView) e10.f10370i).setPressed(true);
                            ((ImageView) e10.f10369h).setImageResource(R.drawable.d5);
                        } else if (motionEvent.getActionMasked() == 1) {
                            i15.z();
                        }
                        break;
                    default:
                        int actionMasked3 = motionEvent.getActionMasked();
                        I i16 = this.f8307b;
                        if (actionMasked3 == 0) {
                            i16.f8328d.O0(p086fb.b.u("middle_mouse", true));
                            O8.E e11 = i16.f8329e;
                            ((ImageView) e11.f10368g).setPressed(true);
                            ((ImageView) e11.f10369h).setImageResource(R.drawable.kt);
                        } else if (motionEvent.getActionMasked() == 1) {
                            i16.y();
                        }
                        break;
                }
                return true;
            }
        });
        ((ImageView) e5.f10365d).setOnTouchListener(new F());
        final int i14 = 2;
        ((ImageView) e5.f10368g).setOnTouchListener(new View.OnTouchListener(this) { // from class: J9.E

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ I f8307b;

            {
                this.f8307b = this;
            }

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                switch (i14) {
                    case 0:
                        int actionMasked = motionEvent.getActionMasked();
                        I i15 = this.f8307b;
                        if (actionMasked == 0) {
                            Z9.Z z = i15.f8328d;
                            PointF pointF = i15.f8333i;
                            z.O0(p086fb.b.q(pointF.x, pointF.y));
                            z.O0(p086fb.b.u("left_mouse", true));
                            new Qc.b("左键", 27).a();
                            i15.f8334l = System.currentTimeMillis();
                            O8.E e8 = i15.f8329e;
                            ((ImageView) e8.f10367f).setPressed(true);
                            ((ImageView) e8.f10369h).setImageResource(R.drawable.el);
                        } else if (motionEvent.getActionMasked() == 1) {
                            i15.x();
                        }
                        break;
                    case 1:
                        int actionMasked2 = motionEvent.getActionMasked();
                        I i16 = this.f8307b;
                        if (actionMasked2 == 0) {
                            Z9.Z z2 = i16.f8328d;
                            PointF pointF2 = i16.f8333i;
                            z2.O0(p086fb.b.q(pointF2.x, pointF2.y));
                            z2.O0(p086fb.b.u("right_mouse", true));
                            O8.E e10 = i16.f8329e;
                            ((ImageView) e10.f10370i).setPressed(true);
                            ((ImageView) e10.f10369h).setImageResource(R.drawable.d5);
                        } else if (motionEvent.getActionMasked() == 1) {
                            i16.z();
                        }
                        break;
                    default:
                        int actionMasked3 = motionEvent.getActionMasked();
                        I i17 = this.f8307b;
                        if (actionMasked3 == 0) {
                            i17.f8328d.O0(p086fb.b.u("middle_mouse", true));
                            O8.E e11 = i17.f8329e;
                            ((ImageView) e11.f10368g).setPressed(true);
                            ((ImageView) e11.f10369h).setImageResource(R.drawable.kt);
                        } else if (motionEvent.getActionMasked() == 1) {
                            i17.y();
                        }
                        break;
                }
                return true;
            }
        });
        ((ImageView) e5.j).setOnTouchListener(new G(this));
        ((ScrollBallRollerView) e5.f10372m).setScrollRollerCallback(new j8.c(9, this));
        Z9.Z z = this.f8328d;
        final int i15 = 3;
        z.f16723L.e(this, new C9.O(13, new Pe.d(this) { // from class: J9.C

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ I f8297b;

            {
                this.f8297b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int iX;
                int iIntValue;
                float fT;
                float fS;
                int i16 = i15;
                int iIntValue2 = 0;
                Ae.C c10 = Ae.C.f1672a;
                I i17 = this.f8297b;
                switch (i16) {
                    case 0:
                        View view = (View) obj;
                        Qe.k.e(view, "view");
                        O8.E e8 = i17.f8329e;
                        Z9.Z z2 = i17.f8328d;
                        Rect rect = i17.f8332h;
                        ConstraintLayout constraintLayout = (ConstraintLayout) e8.f10364c;
                        ConstraintLayout constraintLayout2 = e8.f10363b;
                        if (view.equals(constraintLayout)) {
                            float paddingLeft = ((DragFrameLayout) e8.f10371l).getPaddingLeft();
                            float fP = i17.p();
                            if (paddingLeft < fP) {
                                paddingLeft = fP;
                            }
                            rect.left = (int) paddingLeft;
                            float paddingTop = ((DragFrameLayout) e8.f10371l).getPaddingTop();
                            float fR = i17.r();
                            if (paddingTop < fR) {
                                paddingTop = fR;
                            }
                            rect.top = (int) paddingTop;
                            if (i17.q() < 0.0f) {
                                fT = i17.t();
                            } else {
                                fT = i17.t();
                                float fQ = i17.q();
                                if (fT > fQ) {
                                    fT = fQ;
                                }
                            }
                            rect.right = constraintLayout.getWidth() + ((int) fT);
                            if (i17.n() < 0.0f) {
                                fS = i17.s();
                            } else {
                                fS = i17.s();
                                float fN = i17.n();
                                if (fS > fN) {
                                    fS = fN;
                                }
                            }
                            rect.bottom = constraintLayout.getHeight() + ((int) fS);
                        } else {
                            DragFrameLayout dragFrameLayout = (DragFrameLayout) e8.f10371l;
                            Configuration configuration = constraintLayout2.getContext().getResources().getConfiguration();
                            Qe.k.d(configuration, "getConfiguration(...)");
                            if (configuration.orientation == 2) {
                                Ae.q qVar = p140ja.q.f39844a;
                                Context context = constraintLayout2.getContext();
                                Qe.k.d(context, "getContext(...)");
                                iX = D5.a.X(p140ja.q.b(context) ? R.dimen.gm : R.dimen.ee);
                            } else {
                                iX = 0;
                            }
                            rect.left = iX;
                            rect.top = 0;
                            androidx.lifecycle.F f10 = z2.s1;
                            androidx.lifecycle.F f11 = z2.f16833r1;
                            p158kf.Z z10 = z2.f16732O;
                            Object objD = f10.d();
                            Boolean bool = Boolean.TRUE;
                            if (Qe.k.a(objD, bool) && ((Boolean) z10.getValue()).booleanValue()) {
                                Object objD2 = f11.d();
                                Qe.k.b(objD2);
                                iIntValue = ((Number) objD2).intValue();
                            } else {
                                iIntValue = 0;
                            }
                            if (Qe.k.a(z2.s1.d(), bool) && !((Boolean) z10.getValue()).booleanValue()) {
                                Object objD3 = f11.d();
                                Qe.k.b(objD3);
                                iIntValue2 = ((Number) objD3).intValue();
                            }
                            rect.right = dragFrameLayout.getWidth() - iIntValue;
                            rect.bottom = dragFrameLayout.getHeight() - iIntValue2;
                        }
                        return rect;
                    case 1:
                        Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        int left = i17.f8329e.k.getLeft();
                        O8.E e10 = i17.f8329e;
                        int top = e10.k.getTop();
                        ImageView imageView = e10.k;
                        Qe.k.d(imageView, "thumbMouse");
                        p055da.o.p(imageView);
                        ConstraintLayout constraintLayout3 = (ConstraintLayout) e10.f10364c;
                        Qe.k.d(constraintLayout3, "clickLayout");
                        p055da.o.A(constraintLayout3);
                        i17.u(constraintLayout3, left, top);
                        return c10;
                    case 2:
                        Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        O8.E e11 = i17.f8329e;
                        int left2 = ((ConstraintLayout) e11.f10364c).getLeft();
                        int top2 = ((ConstraintLayout) e11.f10364c).getTop();
                        p055da.o.p((ConstraintLayout) e11.f10364c);
                        ImageView imageView2 = e11.k;
                        p055da.o.A(imageView2);
                        i17.u(imageView2, left2, top2);
                        i17.f8342t.removeCallbacksAndMessages(null);
                        p129ic.a.f37939a.d(new C0747o(false));
                        return c10;
                    case 3:
                        i17.A();
                        return c10;
                    case 4:
                        i17.A();
                        return c10;
                    default:
                        i17.A();
                        return c10;
                }
            }
        }));
        p221p4.g.H(this, new I8.e(this, (Ee.e) null, 7));
        final int i16 = 4;
        ((androidx.lifecycle.C) z.f16718I1.getValue()).e(this, new C9.O(13, new Pe.d(this) { // from class: J9.C

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ I f8297b;

            {
                this.f8297b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int iX;
                int iIntValue;
                float fT;
                float fS;
                int i17 = i16;
                int iIntValue2 = 0;
                Ae.C c10 = Ae.C.f1672a;
                I i18 = this.f8297b;
                switch (i17) {
                    case 0:
                        View view = (View) obj;
                        Qe.k.e(view, "view");
                        O8.E e8 = i18.f8329e;
                        Z9.Z z2 = i18.f8328d;
                        Rect rect = i18.f8332h;
                        ConstraintLayout constraintLayout = (ConstraintLayout) e8.f10364c;
                        ConstraintLayout constraintLayout2 = e8.f10363b;
                        if (view.equals(constraintLayout)) {
                            float paddingLeft = ((DragFrameLayout) e8.f10371l).getPaddingLeft();
                            float fP = i18.p();
                            if (paddingLeft < fP) {
                                paddingLeft = fP;
                            }
                            rect.left = (int) paddingLeft;
                            float paddingTop = ((DragFrameLayout) e8.f10371l).getPaddingTop();
                            float fR = i18.r();
                            if (paddingTop < fR) {
                                paddingTop = fR;
                            }
                            rect.top = (int) paddingTop;
                            if (i18.q() < 0.0f) {
                                fT = i18.t();
                            } else {
                                fT = i18.t();
                                float fQ = i18.q();
                                if (fT > fQ) {
                                    fT = fQ;
                                }
                            }
                            rect.right = constraintLayout.getWidth() + ((int) fT);
                            if (i18.n() < 0.0f) {
                                fS = i18.s();
                            } else {
                                fS = i18.s();
                                float fN = i18.n();
                                if (fS > fN) {
                                    fS = fN;
                                }
                            }
                            rect.bottom = constraintLayout.getHeight() + ((int) fS);
                        } else {
                            DragFrameLayout dragFrameLayout = (DragFrameLayout) e8.f10371l;
                            Configuration configuration = constraintLayout2.getContext().getResources().getConfiguration();
                            Qe.k.d(configuration, "getConfiguration(...)");
                            if (configuration.orientation == 2) {
                                Ae.q qVar = p140ja.q.f39844a;
                                Context context = constraintLayout2.getContext();
                                Qe.k.d(context, "getContext(...)");
                                iX = D5.a.X(p140ja.q.b(context) ? R.dimen.gm : R.dimen.ee);
                            } else {
                                iX = 0;
                            }
                            rect.left = iX;
                            rect.top = 0;
                            androidx.lifecycle.F f10 = z2.s1;
                            androidx.lifecycle.F f11 = z2.f16833r1;
                            p158kf.Z z10 = z2.f16732O;
                            Object objD = f10.d();
                            Boolean bool = Boolean.TRUE;
                            if (Qe.k.a(objD, bool) && ((Boolean) z10.getValue()).booleanValue()) {
                                Object objD2 = f11.d();
                                Qe.k.b(objD2);
                                iIntValue = ((Number) objD2).intValue();
                            } else {
                                iIntValue = 0;
                            }
                            if (Qe.k.a(z2.s1.d(), bool) && !((Boolean) z10.getValue()).booleanValue()) {
                                Object objD3 = f11.d();
                                Qe.k.b(objD3);
                                iIntValue2 = ((Number) objD3).intValue();
                            }
                            rect.right = dragFrameLayout.getWidth() - iIntValue;
                            rect.bottom = dragFrameLayout.getHeight() - iIntValue2;
                        }
                        return rect;
                    case 1:
                        Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        int left = i18.f8329e.k.getLeft();
                        O8.E e10 = i18.f8329e;
                        int top = e10.k.getTop();
                        ImageView imageView = e10.k;
                        Qe.k.d(imageView, "thumbMouse");
                        p055da.o.p(imageView);
                        ConstraintLayout constraintLayout3 = (ConstraintLayout) e10.f10364c;
                        Qe.k.d(constraintLayout3, "clickLayout");
                        p055da.o.A(constraintLayout3);
                        i18.u(constraintLayout3, left, top);
                        return c10;
                    case 2:
                        Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        O8.E e11 = i18.f8329e;
                        int left2 = ((ConstraintLayout) e11.f10364c).getLeft();
                        int top2 = ((ConstraintLayout) e11.f10364c).getTop();
                        p055da.o.p((ConstraintLayout) e11.f10364c);
                        ImageView imageView2 = e11.k;
                        p055da.o.A(imageView2);
                        i18.u(imageView2, left2, top2);
                        i18.f8342t.removeCallbacksAndMessages(null);
                        p129ic.a.f37939a.d(new C0747o(false));
                        return c10;
                    case 3:
                        i18.A();
                        return c10;
                    case 4:
                        i18.A();
                        return c10;
                    default:
                        i18.A();
                        return c10;
                }
            }
        }));
        final int i17 = 5;
        z.f16762Y0.e(this, new C9.O(13, new Pe.d(this) { // from class: J9.C

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ I f8297b;

            {
                this.f8297b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int iX;
                int iIntValue;
                float fT;
                float fS;
                int i18 = i17;
                int iIntValue2 = 0;
                Ae.C c10 = Ae.C.f1672a;
                I i19 = this.f8297b;
                switch (i18) {
                    case 0:
                        View view = (View) obj;
                        Qe.k.e(view, "view");
                        O8.E e8 = i19.f8329e;
                        Z9.Z z2 = i19.f8328d;
                        Rect rect = i19.f8332h;
                        ConstraintLayout constraintLayout = (ConstraintLayout) e8.f10364c;
                        ConstraintLayout constraintLayout2 = e8.f10363b;
                        if (view.equals(constraintLayout)) {
                            float paddingLeft = ((DragFrameLayout) e8.f10371l).getPaddingLeft();
                            float fP = i19.p();
                            if (paddingLeft < fP) {
                                paddingLeft = fP;
                            }
                            rect.left = (int) paddingLeft;
                            float paddingTop = ((DragFrameLayout) e8.f10371l).getPaddingTop();
                            float fR = i19.r();
                            if (paddingTop < fR) {
                                paddingTop = fR;
                            }
                            rect.top = (int) paddingTop;
                            if (i19.q() < 0.0f) {
                                fT = i19.t();
                            } else {
                                fT = i19.t();
                                float fQ = i19.q();
                                if (fT > fQ) {
                                    fT = fQ;
                                }
                            }
                            rect.right = constraintLayout.getWidth() + ((int) fT);
                            if (i19.n() < 0.0f) {
                                fS = i19.s();
                            } else {
                                fS = i19.s();
                                float fN = i19.n();
                                if (fS > fN) {
                                    fS = fN;
                                }
                            }
                            rect.bottom = constraintLayout.getHeight() + ((int) fS);
                        } else {
                            DragFrameLayout dragFrameLayout = (DragFrameLayout) e8.f10371l;
                            Configuration configuration = constraintLayout2.getContext().getResources().getConfiguration();
                            Qe.k.d(configuration, "getConfiguration(...)");
                            if (configuration.orientation == 2) {
                                Ae.q qVar = p140ja.q.f39844a;
                                Context context = constraintLayout2.getContext();
                                Qe.k.d(context, "getContext(...)");
                                iX = D5.a.X(p140ja.q.b(context) ? R.dimen.gm : R.dimen.ee);
                            } else {
                                iX = 0;
                            }
                            rect.left = iX;
                            rect.top = 0;
                            androidx.lifecycle.F f10 = z2.s1;
                            androidx.lifecycle.F f11 = z2.f16833r1;
                            p158kf.Z z10 = z2.f16732O;
                            Object objD = f10.d();
                            Boolean bool = Boolean.TRUE;
                            if (Qe.k.a(objD, bool) && ((Boolean) z10.getValue()).booleanValue()) {
                                Object objD2 = f11.d();
                                Qe.k.b(objD2);
                                iIntValue = ((Number) objD2).intValue();
                            } else {
                                iIntValue = 0;
                            }
                            if (Qe.k.a(z2.s1.d(), bool) && !((Boolean) z10.getValue()).booleanValue()) {
                                Object objD3 = f11.d();
                                Qe.k.b(objD3);
                                iIntValue2 = ((Number) objD3).intValue();
                            }
                            rect.right = dragFrameLayout.getWidth() - iIntValue;
                            rect.bottom = dragFrameLayout.getHeight() - iIntValue2;
                        }
                        return rect;
                    case 1:
                        Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        int left = i19.f8329e.k.getLeft();
                        O8.E e10 = i19.f8329e;
                        int top = e10.k.getTop();
                        ImageView imageView = e10.k;
                        Qe.k.d(imageView, "thumbMouse");
                        p055da.o.p(imageView);
                        ConstraintLayout constraintLayout3 = (ConstraintLayout) e10.f10364c;
                        Qe.k.d(constraintLayout3, "clickLayout");
                        p055da.o.A(constraintLayout3);
                        i19.u(constraintLayout3, left, top);
                        return c10;
                    case 2:
                        Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        O8.E e11 = i19.f8329e;
                        int left2 = ((ConstraintLayout) e11.f10364c).getLeft();
                        int top2 = ((ConstraintLayout) e11.f10364c).getTop();
                        p055da.o.p((ConstraintLayout) e11.f10364c);
                        ImageView imageView2 = e11.k;
                        p055da.o.A(imageView2);
                        i19.u(imageView2, left2, top2);
                        i19.f8342t.removeCallbacksAndMessages(null);
                        p129ic.a.f37939a.d(new C0747o(false));
                        return c10;
                    case 3:
                        i19.A();
                        return c10;
                    case 4:
                        i19.A();
                        return c10;
                    default:
                        i19.A();
                        return c10;
                }
            }
        }));
        B();
    }

    @Override // p028be.a
    public final void g() {
        this.f8342t.removeCallbacksAndMessages(null);
        super.g();
    }

    public final float n() {
        float fQ;
        Ya.a aVar = this.f8330f;
        Qe.k.e(aVar, "helper");
        io.sentry.internal.debugmeta.c cVar = (io.sentry.internal.debugmeta.c) aVar;
        if (cVar.s() <= 0) {
            return cVar.m();
        }
        io.sentry.internal.debugmeta.c cVar2 = (io.sentry.internal.debugmeta.c) aVar;
        if (cVar2.s() <= 0) {
            fQ = 0.0f;
        } else {
            fQ = cVar2.q() + ((cVar2.m() - cVar2.s()) / 2.0f);
        }
        return cVar.s() + fQ;
    }

    public final float p() {
        Ya.a aVar = this.f8330f;
        Qe.k.e(aVar, "helper");
        io.sentry.internal.debugmeta.c cVar = (io.sentry.internal.debugmeta.c) aVar;
        if (cVar.t() <= 0) {
            return 0.0f;
        }
        return ((cVar.r() - cVar.t()) / 2.0f) + cVar.p();
    }

    public final float q() {
        float fP;
        Ya.a aVar = this.f8330f;
        Qe.k.e(aVar, "helper");
        io.sentry.internal.debugmeta.c cVar = (io.sentry.internal.debugmeta.c) aVar;
        if (cVar.t() <= 0) {
            return cVar.r();
        }
        io.sentry.internal.debugmeta.c cVar2 = (io.sentry.internal.debugmeta.c) aVar;
        if (cVar2.t() <= 0) {
            fP = 0.0f;
        } else {
            fP = cVar2.p() + ((cVar2.r() - cVar2.t()) / 2.0f);
        }
        return cVar.t() + fP;
    }

    public final float r() {
        Ya.a aVar = this.f8330f;
        Qe.k.e(aVar, "helper");
        io.sentry.internal.debugmeta.c cVar = (io.sentry.internal.debugmeta.c) aVar;
        if (cVar.s() <= 0) {
            return 0.0f;
        }
        return ((cVar.m() - cVar.s()) / 2.0f) + cVar.q();
    }

    public final float s() {
        O8.E e5 = this.f8329e;
        return ((DragFrameLayout) e5.f10371l).getHeight() - ((DragFrameLayout) e5.f10371l).getPaddingBottom();
    }

    public final float t() {
        O8.E e5 = this.f8329e;
        return ((DragFrameLayout) e5.f10371l).getWidth() - ((DragFrameLayout) e5.f10371l).getPaddingRight();
    }

    public final void u(View view, int i7, int i10) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        O8.E e5 = this.f8329e;
        layoutParams2.leftMargin = p321w7.c.n(i7, 0, ((DragFrameLayout) e5.f10371l).getWidth() - view.getWidth());
        layoutParams2.topMargin = p321w7.c.n(i10, 0, ((DragFrameLayout) e5.f10371l).getHeight() - view.getHeight());
        view.setLayoutParams(layoutParams2);
    }

    public final void x() {
        String strU = p086fb.b.u("left_mouse", false);
        Z9.Z z = this.f8328d;
        z.O0(strU);
        O8.E e5 = this.f8329e;
        ((ImageView) e5.f10367f).setPressed(false);
        ((ImageView) e5.f10369h).setImageResource(R.drawable.co);
        int i7 = Za.a.f16987a;
        if (Za.a.e(System.currentTimeMillis() - this.f8334l)) {
            String str = this.f8331g;
            Qe.k.e(str, RemoteMessageConst.Notification.TAG);
            Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), "click left mouse");
            p030bg.d dVar = p129ic.a.f37939a;
            PointF pointF = this.f8333i;
            dVar.d(new C0743k(new PointF(pointF.x, pointF.y)));
            if (Qe.k.a(z.f16796h1.d(), Boolean.TRUE)) {
                z.C0(pointF.x, pointF.y);
            }
        }
    }

    public final void y() {
        this.f8328d.O0(p086fb.b.u("middle_mouse", false));
        O8.E e5 = this.f8329e;
        ((ImageView) e5.f10368g).setPressed(false);
        ((ImageView) e5.f10369h).setImageResource(R.drawable.co);
        new Qc.b("中键", 27).a();
    }

    public final void z() {
        this.f8328d.O0(p086fb.b.u("right_mouse", false));
        O8.E e5 = this.f8329e;
        ((ImageView) e5.f10370i).setPressed(false);
        ((ImageView) e5.f10369h).setImageResource(R.drawable.co);
        new Qc.b("右键", 27).a();
    }
}
