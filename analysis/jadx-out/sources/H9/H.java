package H9;

import E8.C0420a;
import S8.C0770k;
import S8.C0774o;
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
import androidx.lifecycle.EnumC1211n;
import com.heytap.mcssdk.constant.MessageConstant;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.ui.view.ScrollBallRollerView;
import com.remote.proto.SecureDesktopState;
import com.remote.widget.view.DragFrameLayout;
import com.tencent.mars.xlog.Log;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class H extends Zd.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final X9.Z f7145d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final O8.E f7146e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Wa.a f7147f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f7148g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Rect f7149h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final PointF f7150i;
    public float j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f7151l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f7152m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f7153n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f7154o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f7155p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f7156q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final I4.c f7157r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C f7158s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final F5.b f7159t;

    public H(X9.Z z, O8.E e5, Wa.a aVar) {
        Oe.k.e(z, "activityViewModel");
        Oe.k.e(e5, "binding");
        this.f7145d = z;
        this.f7146e = e5;
        this.f7147f = aVar;
        this.f7148g = "GestureTouchPresenter";
        this.f7149h = new Rect();
        this.f7150i = new PointF(0.0f, 0.0f);
        this.f7152m = 4096;
        this.f7153n = 10;
        this.f7154o = MessageConstant.MessageType.MESSAGE_NOTIFICATION;
        this.f7155p = MessageConstant.MessageType.MESSAGE_APP;
        this.f7156q = p179m5.e.E(26);
        this.f7157r = new I4.c(6, this);
        this.f7158s = new C(0, this);
        p357ye.p pVar = p111ha.c.f36988a;
        this.f7159t = new F5.b(this, p111ha.c.a().getLooper(), 2);
    }

    public static final void m(H h5, MotionEvent motionEvent, int i10, int i11) {
        p257rb.a.a("dispatch " + motionEvent.getRawX() + ", " + motionEvent.getRawY());
        ((ScrollBallRollerView) h5.f7146e.f10294m).getScrollBar().dispatchTouchEvent(MotionEvent.obtain(motionEvent.getDownTime(), motionEvent.getEventTime(), motionEvent.getAction(), (motionEvent.getRawX() - ((float) i10)) - ((float) p179m5.e.E(24)), motionEvent.getRawY() - ((float) i11), motionEvent.getMetaState()));
    }

    public static final void n(H h5, PointF pointF) {
        float fU;
        float fT;
        int i10 = h5.f7153n;
        O8.E e5 = h5.f7146e;
        String str = h5.f7148g;
        p257rb.a.b(str, "move to target: " + pointF);
        h5.f7145d.O0(p056db.a.l(pointF.x, pointF.y));
        if (pointF.x <= ((DragFrameLayout) e5.f10293l).getPaddingLeft()) {
            fU = ((DragFrameLayout) e5.f10293l).getPaddingLeft() - h5.q();
            float paddingLeft = ((DragFrameLayout) e5.f10293l).getPaddingLeft() - pointF.x;
            if (paddingLeft <= fU) {
                fU = paddingLeft;
            }
        } else {
            float f10 = pointF.x;
            ConstraintLayout constraintLayout = (ConstraintLayout) e5.f10286c;
            if (f10 + constraintLayout.getWidth() >= h5.u()) {
                fU = (h5.u() - h5.r()) - constraintLayout.getWidth();
                float fU2 = (h5.u() - pointF.x) - constraintLayout.getWidth();
                if (fU2 >= fU) {
                    fU = fU2;
                }
            } else {
                fU = 0.0f;
            }
        }
        if (pointF.y <= ((DragFrameLayout) e5.f10293l).getPaddingTop()) {
            fT = ((DragFrameLayout) e5.f10293l).getPaddingTop() - h5.s();
            float paddingTop = ((DragFrameLayout) e5.f10293l).getPaddingTop() - pointF.y;
            if (paddingTop <= fT) {
                fT = paddingTop;
            }
        } else {
            float f11 = pointF.y;
            ConstraintLayout constraintLayout2 = (ConstraintLayout) e5.f10286c;
            if (f11 + constraintLayout2.getHeight() >= h5.t()) {
                fT = (h5.t() - h5.o()) - constraintLayout2.getHeight();
                float fT2 = (h5.t() - pointF.y) - constraintLayout2.getHeight();
                if (fT2 >= fT) {
                    fT = fT2;
                }
            } else {
                fT = 0.0f;
            }
        }
        p257rb.a.b(str, "dragX " + fU + ", dragY " + fT);
        if (fU == 0.0f && fT == 0.0f) {
            return;
        }
        p099gc.a.f36689a.d(new S8.K(fU, fT, S8.C.f12701b));
        PointF pointF2 = new PointF(0.0f, 0.0f);
        if (fU != 0.0f) {
            pointF2.x = (fU / Math.abs(fU)) * i10;
        }
        if (fT != 0.0f) {
            pointF2.y = (fT / Math.abs(fT)) * i10;
        }
        F5.b bVar = h5.f7159t;
        bVar.sendMessageDelayed(Message.obtain(bVar, h5.f7152m, pointF2), 50L);
    }

    public final void A() {
        X9.Z z = this.f7145d;
        boolean zA = Oe.k.a(((androidx.lifecycle.C) z.f15424I1.getValue()).d(), Boolean.TRUE);
        O8.E e5 = this.f7146e;
        if (!zA) {
            p025ba.n.p((DragFrameLayout) e5.f10293l);
            return;
        }
        if (((Boolean) z.s0().getValue()).booleanValue()) {
            p025ba.n.p((DragFrameLayout) e5.f10293l);
            return;
        }
        SecureDesktopState secureDesktopState = (SecureDesktopState) z.f15467Y0.d();
        if (secureDesktopState == null || !secureDesktopState.f29689c) {
            p025ba.n.A((DragFrameLayout) e5.f10293l);
        } else {
            p025ba.n.p((DragFrameLayout) e5.f10293l);
        }
    }

    public final void B() {
        X9.Z z = this.f7145d;
        p115hf.Z z2 = z.f15438O;
        androidx.lifecycle.F f10 = z.f15538r1;
        boolean zBooleanValue = ((Boolean) z2.getValue()).booleanValue();
        C c10 = this.f7158s;
        if (!zBooleanValue) {
            f10.i(c10);
        }
        O8.E e5 = this.f7146e;
        ImageView imageView = e5.k;
        ImageView imageView2 = e5.k;
        DragFrameLayout dragFrameLayout = (DragFrameLayout) e5.f10293l;
        p025ba.n.A(imageView);
        p025ba.n.p((ConstraintLayout) e5.f10286c);
        p025ba.n.p((ScrollBallRollerView) e5.f10294m);
        if (!dragFrameLayout.isLaidOut() || dragFrameLayout.isLayoutRequested()) {
            dragFrameLayout.addOnLayoutChangeListener(new G(this, 0));
            return;
        }
        ViewGroup.LayoutParams layoutParams = imageView2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        layoutParams2.topMargin = (dragFrameLayout.getHeight() - imageView2.getHeight()) / 2;
        imageView2.setLayoutParams(layoutParams2);
        f10.e(this, c10);
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        d(EnumC1211n.ON_RESUME);
        O8.E e5 = this.f7146e;
        ((DragFrameLayout) e5.f10293l).setDragCallback(this.f7157r);
        final int i10 = 0;
        ((DragFrameLayout) e5.f10293l).setGetDragLimitArea(new Ne.d(this) { // from class: H9.B

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ H f7118b;

            {
                this.f7118b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int iQ;
                int iIntValue;
                float fU;
                float fT;
                int i11 = i10;
                int iIntValue2 = 0;
                p357ye.A a10 = p357ye.A.f48718a;
                H h5 = this.f7118b;
                switch (i11) {
                    case 0:
                        View view = (View) obj;
                        Oe.k.e(view, "view");
                        O8.E e8 = h5.f7146e;
                        X9.Z z = h5.f7145d;
                        Rect rect = h5.f7149h;
                        ConstraintLayout constraintLayout = (ConstraintLayout) e8.f10286c;
                        ConstraintLayout constraintLayout2 = e8.f10285b;
                        if (view.equals(constraintLayout)) {
                            float paddingLeft = ((DragFrameLayout) e8.f10293l).getPaddingLeft();
                            float fQ = h5.q();
                            if (paddingLeft < fQ) {
                                paddingLeft = fQ;
                            }
                            rect.left = (int) paddingLeft;
                            float paddingTop = ((DragFrameLayout) e8.f10293l).getPaddingTop();
                            float fS = h5.s();
                            if (paddingTop < fS) {
                                paddingTop = fS;
                            }
                            rect.top = (int) paddingTop;
                            if (h5.r() < 0.0f) {
                                fU = h5.u();
                            } else {
                                fU = h5.u();
                                float fR = h5.r();
                                if (fU > fR) {
                                    fU = fR;
                                }
                            }
                            rect.right = constraintLayout.getWidth() + ((int) fU);
                            if (h5.o() < 0.0f) {
                                fT = h5.t();
                            } else {
                                fT = h5.t();
                                float fO = h5.o();
                                if (fT > fO) {
                                    fT = fO;
                                }
                            }
                            rect.bottom = constraintLayout.getHeight() + ((int) fT);
                        } else {
                            DragFrameLayout dragFrameLayout = (DragFrameLayout) e8.f10293l;
                            Configuration configuration = constraintLayout2.getContext().getResources().getConfiguration();
                            Oe.k.d(configuration, "getConfiguration(...)");
                            if (configuration.orientation == 2) {
                                p357ye.p pVar = p111ha.s.f37025a;
                                Context context = constraintLayout2.getContext();
                                Oe.k.d(context, "getContext(...)");
                                iQ = p179m5.e.Q(p111ha.s.b(context) ? R.dimen.gm : R.dimen.f28443ee);
                            } else {
                                iQ = 0;
                            }
                            rect.left = iQ;
                            rect.top = 0;
                            androidx.lifecycle.F f10 = z.s1;
                            androidx.lifecycle.F f11 = z.f15538r1;
                            p115hf.Z z2 = z.f15438O;
                            Object objD = f10.d();
                            Boolean bool = Boolean.TRUE;
                            if (Oe.k.a(objD, bool) && ((Boolean) z2.getValue()).booleanValue()) {
                                Object objD2 = f11.d();
                                Oe.k.b(objD2);
                                iIntValue = ((Number) objD2).intValue();
                            } else {
                                iIntValue = 0;
                            }
                            if (Oe.k.a(z.s1.d(), bool) && !((Boolean) z2.getValue()).booleanValue()) {
                                Object objD3 = f11.d();
                                Oe.k.b(objD3);
                                iIntValue2 = ((Number) objD3).intValue();
                            }
                            rect.right = dragFrameLayout.getWidth() - iIntValue;
                            rect.bottom = dragFrameLayout.getHeight() - iIntValue2;
                        }
                        return rect;
                    case 1:
                        Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        int left = h5.f7146e.k.getLeft();
                        O8.E e10 = h5.f7146e;
                        int top = e10.k.getTop();
                        ImageView imageView = e10.k;
                        Oe.k.d(imageView, "thumbMouse");
                        p025ba.n.p(imageView);
                        ConstraintLayout constraintLayout3 = (ConstraintLayout) e10.f10286c;
                        Oe.k.d(constraintLayout3, "clickLayout");
                        p025ba.n.A(constraintLayout3);
                        h5.v(constraintLayout3, left, top);
                        return a10;
                    case 2:
                        Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        O8.E e11 = h5.f7146e;
                        int left2 = ((ConstraintLayout) e11.f10286c).getLeft();
                        int top2 = ((ConstraintLayout) e11.f10286c).getTop();
                        p025ba.n.p((ConstraintLayout) e11.f10286c);
                        ImageView imageView2 = e11.k;
                        p025ba.n.A(imageView2);
                        h5.v(imageView2, left2, top2);
                        h5.f7159t.removeCallbacksAndMessages(null);
                        p099gc.a.f36689a.d(new C0774o(false));
                        return a10;
                    case 3:
                        h5.A();
                        return a10;
                    case 4:
                        h5.A();
                        return a10;
                    default:
                        h5.A();
                        return a10;
                }
            }
        });
        final int i11 = 1;
        p025ba.n.s(e5.k, new Ne.d(this) { // from class: H9.B

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ H f7118b;

            {
                this.f7118b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int iQ;
                int iIntValue;
                float fU;
                float fT;
                int i12 = i11;
                int iIntValue2 = 0;
                p357ye.A a10 = p357ye.A.f48718a;
                H h5 = this.f7118b;
                switch (i12) {
                    case 0:
                        View view = (View) obj;
                        Oe.k.e(view, "view");
                        O8.E e8 = h5.f7146e;
                        X9.Z z = h5.f7145d;
                        Rect rect = h5.f7149h;
                        ConstraintLayout constraintLayout = (ConstraintLayout) e8.f10286c;
                        ConstraintLayout constraintLayout2 = e8.f10285b;
                        if (view.equals(constraintLayout)) {
                            float paddingLeft = ((DragFrameLayout) e8.f10293l).getPaddingLeft();
                            float fQ = h5.q();
                            if (paddingLeft < fQ) {
                                paddingLeft = fQ;
                            }
                            rect.left = (int) paddingLeft;
                            float paddingTop = ((DragFrameLayout) e8.f10293l).getPaddingTop();
                            float fS = h5.s();
                            if (paddingTop < fS) {
                                paddingTop = fS;
                            }
                            rect.top = (int) paddingTop;
                            if (h5.r() < 0.0f) {
                                fU = h5.u();
                            } else {
                                fU = h5.u();
                                float fR = h5.r();
                                if (fU > fR) {
                                    fU = fR;
                                }
                            }
                            rect.right = constraintLayout.getWidth() + ((int) fU);
                            if (h5.o() < 0.0f) {
                                fT = h5.t();
                            } else {
                                fT = h5.t();
                                float fO = h5.o();
                                if (fT > fO) {
                                    fT = fO;
                                }
                            }
                            rect.bottom = constraintLayout.getHeight() + ((int) fT);
                        } else {
                            DragFrameLayout dragFrameLayout = (DragFrameLayout) e8.f10293l;
                            Configuration configuration = constraintLayout2.getContext().getResources().getConfiguration();
                            Oe.k.d(configuration, "getConfiguration(...)");
                            if (configuration.orientation == 2) {
                                p357ye.p pVar = p111ha.s.f37025a;
                                Context context = constraintLayout2.getContext();
                                Oe.k.d(context, "getContext(...)");
                                iQ = p179m5.e.Q(p111ha.s.b(context) ? R.dimen.gm : R.dimen.f28443ee);
                            } else {
                                iQ = 0;
                            }
                            rect.left = iQ;
                            rect.top = 0;
                            androidx.lifecycle.F f10 = z.s1;
                            androidx.lifecycle.F f11 = z.f15538r1;
                            p115hf.Z z2 = z.f15438O;
                            Object objD = f10.d();
                            Boolean bool = Boolean.TRUE;
                            if (Oe.k.a(objD, bool) && ((Boolean) z2.getValue()).booleanValue()) {
                                Object objD2 = f11.d();
                                Oe.k.b(objD2);
                                iIntValue = ((Number) objD2).intValue();
                            } else {
                                iIntValue = 0;
                            }
                            if (Oe.k.a(z.s1.d(), bool) && !((Boolean) z2.getValue()).booleanValue()) {
                                Object objD3 = f11.d();
                                Oe.k.b(objD3);
                                iIntValue2 = ((Number) objD3).intValue();
                            }
                            rect.right = dragFrameLayout.getWidth() - iIntValue;
                            rect.bottom = dragFrameLayout.getHeight() - iIntValue2;
                        }
                        return rect;
                    case 1:
                        Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        int left = h5.f7146e.k.getLeft();
                        O8.E e10 = h5.f7146e;
                        int top = e10.k.getTop();
                        ImageView imageView = e10.k;
                        Oe.k.d(imageView, "thumbMouse");
                        p025ba.n.p(imageView);
                        ConstraintLayout constraintLayout3 = (ConstraintLayout) e10.f10286c;
                        Oe.k.d(constraintLayout3, "clickLayout");
                        p025ba.n.A(constraintLayout3);
                        h5.v(constraintLayout3, left, top);
                        return a10;
                    case 2:
                        Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        O8.E e11 = h5.f7146e;
                        int left2 = ((ConstraintLayout) e11.f10286c).getLeft();
                        int top2 = ((ConstraintLayout) e11.f10286c).getTop();
                        p025ba.n.p((ConstraintLayout) e11.f10286c);
                        ImageView imageView2 = e11.k;
                        p025ba.n.A(imageView2);
                        h5.v(imageView2, left2, top2);
                        h5.f7159t.removeCallbacksAndMessages(null);
                        p099gc.a.f36689a.d(new C0774o(false));
                        return a10;
                    case 3:
                        h5.A();
                        return a10;
                    case 4:
                        h5.A();
                        return a10;
                    default:
                        h5.A();
                        return a10;
                }
            }
        });
        final int i12 = 2;
        p025ba.n.s((ImageView) e5.f10288e, new Ne.d(this) { // from class: H9.B

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ H f7118b;

            {
                this.f7118b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int iQ;
                int iIntValue;
                float fU;
                float fT;
                int i13 = i12;
                int iIntValue2 = 0;
                p357ye.A a10 = p357ye.A.f48718a;
                H h5 = this.f7118b;
                switch (i13) {
                    case 0:
                        View view = (View) obj;
                        Oe.k.e(view, "view");
                        O8.E e8 = h5.f7146e;
                        X9.Z z = h5.f7145d;
                        Rect rect = h5.f7149h;
                        ConstraintLayout constraintLayout = (ConstraintLayout) e8.f10286c;
                        ConstraintLayout constraintLayout2 = e8.f10285b;
                        if (view.equals(constraintLayout)) {
                            float paddingLeft = ((DragFrameLayout) e8.f10293l).getPaddingLeft();
                            float fQ = h5.q();
                            if (paddingLeft < fQ) {
                                paddingLeft = fQ;
                            }
                            rect.left = (int) paddingLeft;
                            float paddingTop = ((DragFrameLayout) e8.f10293l).getPaddingTop();
                            float fS = h5.s();
                            if (paddingTop < fS) {
                                paddingTop = fS;
                            }
                            rect.top = (int) paddingTop;
                            if (h5.r() < 0.0f) {
                                fU = h5.u();
                            } else {
                                fU = h5.u();
                                float fR = h5.r();
                                if (fU > fR) {
                                    fU = fR;
                                }
                            }
                            rect.right = constraintLayout.getWidth() + ((int) fU);
                            if (h5.o() < 0.0f) {
                                fT = h5.t();
                            } else {
                                fT = h5.t();
                                float fO = h5.o();
                                if (fT > fO) {
                                    fT = fO;
                                }
                            }
                            rect.bottom = constraintLayout.getHeight() + ((int) fT);
                        } else {
                            DragFrameLayout dragFrameLayout = (DragFrameLayout) e8.f10293l;
                            Configuration configuration = constraintLayout2.getContext().getResources().getConfiguration();
                            Oe.k.d(configuration, "getConfiguration(...)");
                            if (configuration.orientation == 2) {
                                p357ye.p pVar = p111ha.s.f37025a;
                                Context context = constraintLayout2.getContext();
                                Oe.k.d(context, "getContext(...)");
                                iQ = p179m5.e.Q(p111ha.s.b(context) ? R.dimen.gm : R.dimen.f28443ee);
                            } else {
                                iQ = 0;
                            }
                            rect.left = iQ;
                            rect.top = 0;
                            androidx.lifecycle.F f10 = z.s1;
                            androidx.lifecycle.F f11 = z.f15538r1;
                            p115hf.Z z2 = z.f15438O;
                            Object objD = f10.d();
                            Boolean bool = Boolean.TRUE;
                            if (Oe.k.a(objD, bool) && ((Boolean) z2.getValue()).booleanValue()) {
                                Object objD2 = f11.d();
                                Oe.k.b(objD2);
                                iIntValue = ((Number) objD2).intValue();
                            } else {
                                iIntValue = 0;
                            }
                            if (Oe.k.a(z.s1.d(), bool) && !((Boolean) z2.getValue()).booleanValue()) {
                                Object objD3 = f11.d();
                                Oe.k.b(objD3);
                                iIntValue2 = ((Number) objD3).intValue();
                            }
                            rect.right = dragFrameLayout.getWidth() - iIntValue;
                            rect.bottom = dragFrameLayout.getHeight() - iIntValue2;
                        }
                        return rect;
                    case 1:
                        Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        int left = h5.f7146e.k.getLeft();
                        O8.E e10 = h5.f7146e;
                        int top = e10.k.getTop();
                        ImageView imageView = e10.k;
                        Oe.k.d(imageView, "thumbMouse");
                        p025ba.n.p(imageView);
                        ConstraintLayout constraintLayout3 = (ConstraintLayout) e10.f10286c;
                        Oe.k.d(constraintLayout3, "clickLayout");
                        p025ba.n.A(constraintLayout3);
                        h5.v(constraintLayout3, left, top);
                        return a10;
                    case 2:
                        Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        O8.E e11 = h5.f7146e;
                        int left2 = ((ConstraintLayout) e11.f10286c).getLeft();
                        int top2 = ((ConstraintLayout) e11.f10286c).getTop();
                        p025ba.n.p((ConstraintLayout) e11.f10286c);
                        ImageView imageView2 = e11.k;
                        p025ba.n.A(imageView2);
                        h5.v(imageView2, left2, top2);
                        h5.f7159t.removeCallbacksAndMessages(null);
                        p099gc.a.f36689a.d(new C0774o(false));
                        return a10;
                    case 3:
                        h5.A();
                        return a10;
                    case 4:
                        h5.A();
                        return a10;
                    default:
                        h5.A();
                        return a10;
                }
            }
        });
        final int i13 = 0;
        ((ImageView) e5.f10289f).setOnTouchListener(new View.OnTouchListener(this) { // from class: H9.D

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ H f7131b;

            {
                this.f7131b = this;
            }

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                switch (i13) {
                    case 0:
                        int actionMasked = motionEvent.getActionMasked();
                        H h5 = this.f7131b;
                        if (actionMasked == 0) {
                            X9.Z z = h5.f7145d;
                            PointF pointF = h5.f7150i;
                            z.O0(p056db.a.l(pointF.x, pointF.y));
                            z.O0(p056db.a.p("left_mouse", true));
                            new Oc.b("左键", 27).a();
                            h5.f7151l = System.currentTimeMillis();
                            O8.E e8 = h5.f7146e;
                            ((ImageView) e8.f10289f).setPressed(true);
                            ((ImageView) e8.f10291h).setImageResource(R.drawable.el);
                        } else if (motionEvent.getActionMasked() == 1) {
                            h5.x();
                        }
                        break;
                    case 1:
                        int actionMasked2 = motionEvent.getActionMasked();
                        H h7 = this.f7131b;
                        if (actionMasked2 == 0) {
                            X9.Z z2 = h7.f7145d;
                            PointF pointF2 = h7.f7150i;
                            z2.O0(p056db.a.l(pointF2.x, pointF2.y));
                            z2.O0(p056db.a.p("right_mouse", true));
                            O8.E e10 = h7.f7146e;
                            ((ImageView) e10.f10292i).setPressed(true);
                            ((ImageView) e10.f10291h).setImageResource(R.drawable.f28614d5);
                        } else if (motionEvent.getActionMasked() == 1) {
                            h7.z();
                        }
                        break;
                    default:
                        int actionMasked3 = motionEvent.getActionMasked();
                        H h10 = this.f7131b;
                        if (actionMasked3 == 0) {
                            h10.f7145d.O0(p056db.a.p("middle_mouse", true));
                            O8.E e11 = h10.f7146e;
                            ((ImageView) e11.f10290g).setPressed(true);
                            ((ImageView) e11.f10291h).setImageResource(R.drawable.kt);
                        } else if (motionEvent.getActionMasked() == 1) {
                            h10.y();
                        }
                        break;
                }
                return true;
            }
        });
        final int i14 = 1;
        ((ImageView) e5.f10292i).setOnTouchListener(new View.OnTouchListener(this) { // from class: H9.D

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ H f7131b;

            {
                this.f7131b = this;
            }

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                switch (i14) {
                    case 0:
                        int actionMasked = motionEvent.getActionMasked();
                        H h5 = this.f7131b;
                        if (actionMasked == 0) {
                            X9.Z z = h5.f7145d;
                            PointF pointF = h5.f7150i;
                            z.O0(p056db.a.l(pointF.x, pointF.y));
                            z.O0(p056db.a.p("left_mouse", true));
                            new Oc.b("左键", 27).a();
                            h5.f7151l = System.currentTimeMillis();
                            O8.E e8 = h5.f7146e;
                            ((ImageView) e8.f10289f).setPressed(true);
                            ((ImageView) e8.f10291h).setImageResource(R.drawable.el);
                        } else if (motionEvent.getActionMasked() == 1) {
                            h5.x();
                        }
                        break;
                    case 1:
                        int actionMasked2 = motionEvent.getActionMasked();
                        H h7 = this.f7131b;
                        if (actionMasked2 == 0) {
                            X9.Z z2 = h7.f7145d;
                            PointF pointF2 = h7.f7150i;
                            z2.O0(p056db.a.l(pointF2.x, pointF2.y));
                            z2.O0(p056db.a.p("right_mouse", true));
                            O8.E e10 = h7.f7146e;
                            ((ImageView) e10.f10292i).setPressed(true);
                            ((ImageView) e10.f10291h).setImageResource(R.drawable.f28614d5);
                        } else if (motionEvent.getActionMasked() == 1) {
                            h7.z();
                        }
                        break;
                    default:
                        int actionMasked3 = motionEvent.getActionMasked();
                        H h10 = this.f7131b;
                        if (actionMasked3 == 0) {
                            h10.f7145d.O0(p056db.a.p("middle_mouse", true));
                            O8.E e11 = h10.f7146e;
                            ((ImageView) e11.f10290g).setPressed(true);
                            ((ImageView) e11.f10291h).setImageResource(R.drawable.kt);
                        } else if (motionEvent.getActionMasked() == 1) {
                            h10.y();
                        }
                        break;
                }
                return true;
            }
        });
        ((ImageView) e5.f10287d).setOnTouchListener(new E());
        final int i15 = 2;
        ((ImageView) e5.f10290g).setOnTouchListener(new View.OnTouchListener(this) { // from class: H9.D

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ H f7131b;

            {
                this.f7131b = this;
            }

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                switch (i15) {
                    case 0:
                        int actionMasked = motionEvent.getActionMasked();
                        H h5 = this.f7131b;
                        if (actionMasked == 0) {
                            X9.Z z = h5.f7145d;
                            PointF pointF = h5.f7150i;
                            z.O0(p056db.a.l(pointF.x, pointF.y));
                            z.O0(p056db.a.p("left_mouse", true));
                            new Oc.b("左键", 27).a();
                            h5.f7151l = System.currentTimeMillis();
                            O8.E e8 = h5.f7146e;
                            ((ImageView) e8.f10289f).setPressed(true);
                            ((ImageView) e8.f10291h).setImageResource(R.drawable.el);
                        } else if (motionEvent.getActionMasked() == 1) {
                            h5.x();
                        }
                        break;
                    case 1:
                        int actionMasked2 = motionEvent.getActionMasked();
                        H h7 = this.f7131b;
                        if (actionMasked2 == 0) {
                            X9.Z z2 = h7.f7145d;
                            PointF pointF2 = h7.f7150i;
                            z2.O0(p056db.a.l(pointF2.x, pointF2.y));
                            z2.O0(p056db.a.p("right_mouse", true));
                            O8.E e10 = h7.f7146e;
                            ((ImageView) e10.f10292i).setPressed(true);
                            ((ImageView) e10.f10291h).setImageResource(R.drawable.f28614d5);
                        } else if (motionEvent.getActionMasked() == 1) {
                            h7.z();
                        }
                        break;
                    default:
                        int actionMasked3 = motionEvent.getActionMasked();
                        H h10 = this.f7131b;
                        if (actionMasked3 == 0) {
                            h10.f7145d.O0(p056db.a.p("middle_mouse", true));
                            O8.E e11 = h10.f7146e;
                            ((ImageView) e11.f10290g).setPressed(true);
                            ((ImageView) e11.f10291h).setImageResource(R.drawable.kt);
                        } else if (motionEvent.getActionMasked() == 1) {
                            h10.y();
                        }
                        break;
                }
                return true;
            }
        });
        ((ImageView) e5.j).setOnTouchListener(new F(this));
        ((ScrollBallRollerView) e5.f10294m).setScrollRollerCallback(new I4.d(8, this));
        X9.Z z = this.f7145d;
        final int i16 = 3;
        z.f15429L.e(this, new B9.U(13, new Ne.d(this) { // from class: H9.B

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ H f7118b;

            {
                this.f7118b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int iQ;
                int iIntValue;
                float fU;
                float fT;
                int i17 = i16;
                int iIntValue2 = 0;
                p357ye.A a10 = p357ye.A.f48718a;
                H h5 = this.f7118b;
                switch (i17) {
                    case 0:
                        View view = (View) obj;
                        Oe.k.e(view, "view");
                        O8.E e8 = h5.f7146e;
                        X9.Z z2 = h5.f7145d;
                        Rect rect = h5.f7149h;
                        ConstraintLayout constraintLayout = (ConstraintLayout) e8.f10286c;
                        ConstraintLayout constraintLayout2 = e8.f10285b;
                        if (view.equals(constraintLayout)) {
                            float paddingLeft = ((DragFrameLayout) e8.f10293l).getPaddingLeft();
                            float fQ = h5.q();
                            if (paddingLeft < fQ) {
                                paddingLeft = fQ;
                            }
                            rect.left = (int) paddingLeft;
                            float paddingTop = ((DragFrameLayout) e8.f10293l).getPaddingTop();
                            float fS = h5.s();
                            if (paddingTop < fS) {
                                paddingTop = fS;
                            }
                            rect.top = (int) paddingTop;
                            if (h5.r() < 0.0f) {
                                fU = h5.u();
                            } else {
                                fU = h5.u();
                                float fR = h5.r();
                                if (fU > fR) {
                                    fU = fR;
                                }
                            }
                            rect.right = constraintLayout.getWidth() + ((int) fU);
                            if (h5.o() < 0.0f) {
                                fT = h5.t();
                            } else {
                                fT = h5.t();
                                float fO = h5.o();
                                if (fT > fO) {
                                    fT = fO;
                                }
                            }
                            rect.bottom = constraintLayout.getHeight() + ((int) fT);
                        } else {
                            DragFrameLayout dragFrameLayout = (DragFrameLayout) e8.f10293l;
                            Configuration configuration = constraintLayout2.getContext().getResources().getConfiguration();
                            Oe.k.d(configuration, "getConfiguration(...)");
                            if (configuration.orientation == 2) {
                                p357ye.p pVar = p111ha.s.f37025a;
                                Context context = constraintLayout2.getContext();
                                Oe.k.d(context, "getContext(...)");
                                iQ = p179m5.e.Q(p111ha.s.b(context) ? R.dimen.gm : R.dimen.f28443ee);
                            } else {
                                iQ = 0;
                            }
                            rect.left = iQ;
                            rect.top = 0;
                            androidx.lifecycle.F f10 = z2.s1;
                            androidx.lifecycle.F f11 = z2.f15538r1;
                            p115hf.Z z10 = z2.f15438O;
                            Object objD = f10.d();
                            Boolean bool = Boolean.TRUE;
                            if (Oe.k.a(objD, bool) && ((Boolean) z10.getValue()).booleanValue()) {
                                Object objD2 = f11.d();
                                Oe.k.b(objD2);
                                iIntValue = ((Number) objD2).intValue();
                            } else {
                                iIntValue = 0;
                            }
                            if (Oe.k.a(z2.s1.d(), bool) && !((Boolean) z10.getValue()).booleanValue()) {
                                Object objD3 = f11.d();
                                Oe.k.b(objD3);
                                iIntValue2 = ((Number) objD3).intValue();
                            }
                            rect.right = dragFrameLayout.getWidth() - iIntValue;
                            rect.bottom = dragFrameLayout.getHeight() - iIntValue2;
                        }
                        return rect;
                    case 1:
                        Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        int left = h5.f7146e.k.getLeft();
                        O8.E e10 = h5.f7146e;
                        int top = e10.k.getTop();
                        ImageView imageView = e10.k;
                        Oe.k.d(imageView, "thumbMouse");
                        p025ba.n.p(imageView);
                        ConstraintLayout constraintLayout3 = (ConstraintLayout) e10.f10286c;
                        Oe.k.d(constraintLayout3, "clickLayout");
                        p025ba.n.A(constraintLayout3);
                        h5.v(constraintLayout3, left, top);
                        return a10;
                    case 2:
                        Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        O8.E e11 = h5.f7146e;
                        int left2 = ((ConstraintLayout) e11.f10286c).getLeft();
                        int top2 = ((ConstraintLayout) e11.f10286c).getTop();
                        p025ba.n.p((ConstraintLayout) e11.f10286c);
                        ImageView imageView2 = e11.k;
                        p025ba.n.A(imageView2);
                        h5.v(imageView2, left2, top2);
                        h5.f7159t.removeCallbacksAndMessages(null);
                        p099gc.a.f36689a.d(new C0774o(false));
                        return a10;
                    case 3:
                        h5.A();
                        return a10;
                    case 4:
                        h5.A();
                        return a10;
                    default:
                        h5.A();
                        return a10;
                }
            }
        }));
        p179m5.b.P(this, new C0420a(this, null, 14));
        final int i17 = 4;
        ((androidx.lifecycle.C) z.f15424I1.getValue()).e(this, new B9.U(13, new Ne.d(this) { // from class: H9.B

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ H f7118b;

            {
                this.f7118b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int iQ;
                int iIntValue;
                float fU;
                float fT;
                int i18 = i17;
                int iIntValue2 = 0;
                p357ye.A a10 = p357ye.A.f48718a;
                H h5 = this.f7118b;
                switch (i18) {
                    case 0:
                        View view = (View) obj;
                        Oe.k.e(view, "view");
                        O8.E e8 = h5.f7146e;
                        X9.Z z2 = h5.f7145d;
                        Rect rect = h5.f7149h;
                        ConstraintLayout constraintLayout = (ConstraintLayout) e8.f10286c;
                        ConstraintLayout constraintLayout2 = e8.f10285b;
                        if (view.equals(constraintLayout)) {
                            float paddingLeft = ((DragFrameLayout) e8.f10293l).getPaddingLeft();
                            float fQ = h5.q();
                            if (paddingLeft < fQ) {
                                paddingLeft = fQ;
                            }
                            rect.left = (int) paddingLeft;
                            float paddingTop = ((DragFrameLayout) e8.f10293l).getPaddingTop();
                            float fS = h5.s();
                            if (paddingTop < fS) {
                                paddingTop = fS;
                            }
                            rect.top = (int) paddingTop;
                            if (h5.r() < 0.0f) {
                                fU = h5.u();
                            } else {
                                fU = h5.u();
                                float fR = h5.r();
                                if (fU > fR) {
                                    fU = fR;
                                }
                            }
                            rect.right = constraintLayout.getWidth() + ((int) fU);
                            if (h5.o() < 0.0f) {
                                fT = h5.t();
                            } else {
                                fT = h5.t();
                                float fO = h5.o();
                                if (fT > fO) {
                                    fT = fO;
                                }
                            }
                            rect.bottom = constraintLayout.getHeight() + ((int) fT);
                        } else {
                            DragFrameLayout dragFrameLayout = (DragFrameLayout) e8.f10293l;
                            Configuration configuration = constraintLayout2.getContext().getResources().getConfiguration();
                            Oe.k.d(configuration, "getConfiguration(...)");
                            if (configuration.orientation == 2) {
                                p357ye.p pVar = p111ha.s.f37025a;
                                Context context = constraintLayout2.getContext();
                                Oe.k.d(context, "getContext(...)");
                                iQ = p179m5.e.Q(p111ha.s.b(context) ? R.dimen.gm : R.dimen.f28443ee);
                            } else {
                                iQ = 0;
                            }
                            rect.left = iQ;
                            rect.top = 0;
                            androidx.lifecycle.F f10 = z2.s1;
                            androidx.lifecycle.F f11 = z2.f15538r1;
                            p115hf.Z z10 = z2.f15438O;
                            Object objD = f10.d();
                            Boolean bool = Boolean.TRUE;
                            if (Oe.k.a(objD, bool) && ((Boolean) z10.getValue()).booleanValue()) {
                                Object objD2 = f11.d();
                                Oe.k.b(objD2);
                                iIntValue = ((Number) objD2).intValue();
                            } else {
                                iIntValue = 0;
                            }
                            if (Oe.k.a(z2.s1.d(), bool) && !((Boolean) z10.getValue()).booleanValue()) {
                                Object objD3 = f11.d();
                                Oe.k.b(objD3);
                                iIntValue2 = ((Number) objD3).intValue();
                            }
                            rect.right = dragFrameLayout.getWidth() - iIntValue;
                            rect.bottom = dragFrameLayout.getHeight() - iIntValue2;
                        }
                        return rect;
                    case 1:
                        Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        int left = h5.f7146e.k.getLeft();
                        O8.E e10 = h5.f7146e;
                        int top = e10.k.getTop();
                        ImageView imageView = e10.k;
                        Oe.k.d(imageView, "thumbMouse");
                        p025ba.n.p(imageView);
                        ConstraintLayout constraintLayout3 = (ConstraintLayout) e10.f10286c;
                        Oe.k.d(constraintLayout3, "clickLayout");
                        p025ba.n.A(constraintLayout3);
                        h5.v(constraintLayout3, left, top);
                        return a10;
                    case 2:
                        Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        O8.E e11 = h5.f7146e;
                        int left2 = ((ConstraintLayout) e11.f10286c).getLeft();
                        int top2 = ((ConstraintLayout) e11.f10286c).getTop();
                        p025ba.n.p((ConstraintLayout) e11.f10286c);
                        ImageView imageView2 = e11.k;
                        p025ba.n.A(imageView2);
                        h5.v(imageView2, left2, top2);
                        h5.f7159t.removeCallbacksAndMessages(null);
                        p099gc.a.f36689a.d(new C0774o(false));
                        return a10;
                    case 3:
                        h5.A();
                        return a10;
                    case 4:
                        h5.A();
                        return a10;
                    default:
                        h5.A();
                        return a10;
                }
            }
        }));
        final int i18 = 5;
        z.f15467Y0.e(this, new B9.U(13, new Ne.d(this) { // from class: H9.B

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ H f7118b;

            {
                this.f7118b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int iQ;
                int iIntValue;
                float fU;
                float fT;
                int i19 = i18;
                int iIntValue2 = 0;
                p357ye.A a10 = p357ye.A.f48718a;
                H h5 = this.f7118b;
                switch (i19) {
                    case 0:
                        View view = (View) obj;
                        Oe.k.e(view, "view");
                        O8.E e8 = h5.f7146e;
                        X9.Z z2 = h5.f7145d;
                        Rect rect = h5.f7149h;
                        ConstraintLayout constraintLayout = (ConstraintLayout) e8.f10286c;
                        ConstraintLayout constraintLayout2 = e8.f10285b;
                        if (view.equals(constraintLayout)) {
                            float paddingLeft = ((DragFrameLayout) e8.f10293l).getPaddingLeft();
                            float fQ = h5.q();
                            if (paddingLeft < fQ) {
                                paddingLeft = fQ;
                            }
                            rect.left = (int) paddingLeft;
                            float paddingTop = ((DragFrameLayout) e8.f10293l).getPaddingTop();
                            float fS = h5.s();
                            if (paddingTop < fS) {
                                paddingTop = fS;
                            }
                            rect.top = (int) paddingTop;
                            if (h5.r() < 0.0f) {
                                fU = h5.u();
                            } else {
                                fU = h5.u();
                                float fR = h5.r();
                                if (fU > fR) {
                                    fU = fR;
                                }
                            }
                            rect.right = constraintLayout.getWidth() + ((int) fU);
                            if (h5.o() < 0.0f) {
                                fT = h5.t();
                            } else {
                                fT = h5.t();
                                float fO = h5.o();
                                if (fT > fO) {
                                    fT = fO;
                                }
                            }
                            rect.bottom = constraintLayout.getHeight() + ((int) fT);
                        } else {
                            DragFrameLayout dragFrameLayout = (DragFrameLayout) e8.f10293l;
                            Configuration configuration = constraintLayout2.getContext().getResources().getConfiguration();
                            Oe.k.d(configuration, "getConfiguration(...)");
                            if (configuration.orientation == 2) {
                                p357ye.p pVar = p111ha.s.f37025a;
                                Context context = constraintLayout2.getContext();
                                Oe.k.d(context, "getContext(...)");
                                iQ = p179m5.e.Q(p111ha.s.b(context) ? R.dimen.gm : R.dimen.f28443ee);
                            } else {
                                iQ = 0;
                            }
                            rect.left = iQ;
                            rect.top = 0;
                            androidx.lifecycle.F f10 = z2.s1;
                            androidx.lifecycle.F f11 = z2.f15538r1;
                            p115hf.Z z10 = z2.f15438O;
                            Object objD = f10.d();
                            Boolean bool = Boolean.TRUE;
                            if (Oe.k.a(objD, bool) && ((Boolean) z10.getValue()).booleanValue()) {
                                Object objD2 = f11.d();
                                Oe.k.b(objD2);
                                iIntValue = ((Number) objD2).intValue();
                            } else {
                                iIntValue = 0;
                            }
                            if (Oe.k.a(z2.s1.d(), bool) && !((Boolean) z10.getValue()).booleanValue()) {
                                Object objD3 = f11.d();
                                Oe.k.b(objD3);
                                iIntValue2 = ((Number) objD3).intValue();
                            }
                            rect.right = dragFrameLayout.getWidth() - iIntValue;
                            rect.bottom = dragFrameLayout.getHeight() - iIntValue2;
                        }
                        return rect;
                    case 1:
                        Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        int left = h5.f7146e.k.getLeft();
                        O8.E e10 = h5.f7146e;
                        int top = e10.k.getTop();
                        ImageView imageView = e10.k;
                        Oe.k.d(imageView, "thumbMouse");
                        p025ba.n.p(imageView);
                        ConstraintLayout constraintLayout3 = (ConstraintLayout) e10.f10286c;
                        Oe.k.d(constraintLayout3, "clickLayout");
                        p025ba.n.A(constraintLayout3);
                        h5.v(constraintLayout3, left, top);
                        return a10;
                    case 2:
                        Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        O8.E e11 = h5.f7146e;
                        int left2 = ((ConstraintLayout) e11.f10286c).getLeft();
                        int top2 = ((ConstraintLayout) e11.f10286c).getTop();
                        p025ba.n.p((ConstraintLayout) e11.f10286c);
                        ImageView imageView2 = e11.k;
                        p025ba.n.A(imageView2);
                        h5.v(imageView2, left2, top2);
                        h5.f7159t.removeCallbacksAndMessages(null);
                        p099gc.a.f36689a.d(new C0774o(false));
                        return a10;
                    case 3:
                        h5.A();
                        return a10;
                    case 4:
                        h5.A();
                        return a10;
                    default:
                        h5.A();
                        return a10;
                }
            }
        }));
        B();
    }

    @Override // Zd.a
    public final void h() {
        this.f7159t.removeCallbacksAndMessages(null);
        super.h();
    }

    public final float o() {
        float fL;
        Wa.a aVar = this.f7147f;
        Oe.k.e(aVar, "helper");
        U3.l lVar = (U3.l) aVar;
        if (lVar.n() <= 0) {
            return lVar.i();
        }
        U3.l lVar2 = (U3.l) aVar;
        if (lVar2.n() <= 0) {
            fL = 0.0f;
        } else {
            fL = lVar2.l() + ((lVar2.i() - lVar2.n()) / 2.0f);
        }
        return lVar.n() + fL;
    }

    public final float q() {
        Wa.a aVar = this.f7147f;
        Oe.k.e(aVar, "helper");
        U3.l lVar = (U3.l) aVar;
        if (lVar.o() <= 0) {
            return 0.0f;
        }
        return ((lVar.m() - lVar.o()) / 2.0f) + lVar.k();
    }

    public final float r() {
        float fK;
        Wa.a aVar = this.f7147f;
        Oe.k.e(aVar, "helper");
        U3.l lVar = (U3.l) aVar;
        if (lVar.o() <= 0) {
            return lVar.m();
        }
        U3.l lVar2 = (U3.l) aVar;
        if (lVar2.o() <= 0) {
            fK = 0.0f;
        } else {
            fK = lVar2.k() + ((lVar2.m() - lVar2.o()) / 2.0f);
        }
        return lVar.o() + fK;
    }

    public final float s() {
        Wa.a aVar = this.f7147f;
        Oe.k.e(aVar, "helper");
        U3.l lVar = (U3.l) aVar;
        if (lVar.n() <= 0) {
            return 0.0f;
        }
        return ((lVar.i() - lVar.n()) / 2.0f) + lVar.l();
    }

    public final float t() {
        O8.E e5 = this.f7146e;
        return ((DragFrameLayout) e5.f10293l).getHeight() - ((DragFrameLayout) e5.f10293l).getPaddingBottom();
    }

    public final float u() {
        O8.E e5 = this.f7146e;
        return ((DragFrameLayout) e5.f10293l).getWidth() - ((DragFrameLayout) e5.f10293l).getPaddingRight();
    }

    public final void v(View view, int i10, int i11) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        O8.E e5 = this.f7146e;
        layoutParams2.leftMargin = p277t5.a.v(i10, 0, ((DragFrameLayout) e5.f10293l).getWidth() - view.getWidth());
        layoutParams2.topMargin = p277t5.a.v(i11, 0, ((DragFrameLayout) e5.f10293l).getHeight() - view.getHeight());
        view.setLayoutParams(layoutParams2);
    }

    public final void x() {
        String strP = p056db.a.p("left_mouse", false);
        X9.Z z = this.f7145d;
        z.O0(strP);
        O8.E e5 = this.f7146e;
        ((ImageView) e5.f10289f).setPressed(false);
        ((ImageView) e5.f10291h).setImageResource(R.drawable.co);
        int i10 = Xa.a.f15700a;
        if (Xa.a.e(System.currentTimeMillis() - this.f7151l)) {
            String str = this.f7148g;
            Oe.k.e(str, RemoteMessageConst.Notification.TAG);
            Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), "click left mouse");
            Zf.d dVar = p099gc.a.f36689a;
            PointF pointF = this.f7150i;
            dVar.d(new C0770k(new PointF(pointF.x, pointF.y)));
            if (Oe.k.a(z.f15501h1.d(), Boolean.TRUE)) {
                z.C0(pointF.x, pointF.y);
            }
        }
    }

    public final void y() {
        this.f7145d.O0(p056db.a.p("middle_mouse", false));
        O8.E e5 = this.f7146e;
        ((ImageView) e5.f10290g).setPressed(false);
        ((ImageView) e5.f10291h).setImageResource(R.drawable.co);
        new Oc.b("中键", 27).a();
    }

    public final void z() {
        this.f7145d.O0(p056db.a.p("right_mouse", false));
        O8.E e5 = this.f7146e;
        ((ImageView) e5.f10292i).setPressed(false);
        ((ImageView) e5.f10291h).setImageResource(R.drawable.co);
        new Oc.b("右键", 27).a();
    }
}
