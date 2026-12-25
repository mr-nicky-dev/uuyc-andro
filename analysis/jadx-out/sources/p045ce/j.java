package p045ce;

import A2.b;
import E2.d;
import H9.H;
import I4.c;
import O8.E;
import Oe.k;
import android.content.Context;
import android.graphics.Point;
import android.graphics.PointF;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.OverScroller;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.widget.view.DragConstraintLayout;
import com.remote.widget.view.DragFrameLayout;
import p059de.e;
import p059de.f;
import p257rb.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final d f22599u = new d(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f22600a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f22601b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float[] f22603d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float[] f22604e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float[] f22605f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float[] f22606g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int[] f22607h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int[] f22608i;
    public int[] j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public VelocityTracker f22609l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final float f22610m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f22611n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final e f22612o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public View f22613p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final ViewGroup f22614q;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f22602c = -1;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f22615r = 0.0f;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f22616s = 0.0f;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final b f22617t = new b(24, this);

    public j(Context context, ViewGroup viewGroup, e eVar) {
        if (eVar == null) {
            throw new IllegalArgumentException("Callback may not be null");
        }
        this.f22614q = viewGroup;
        this.f22612o = eVar;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f22611n = (int) ((context.getResources().getDisplayMetrics().density * 20.0f) + 0.5f);
        this.f22601b = viewConfiguration.getScaledTouchSlop();
        this.f22610m = viewConfiguration.getScaledMaximumFlingVelocity();
        viewConfiguration.getScaledMinimumFlingVelocity();
        new OverScroller(context, f22599u);
    }

    public final void a() {
        this.f22602c = -1;
        if (this.f22603d != null) {
            int i10 = 0;
            while (true) {
                float[] fArr = this.f22603d;
                if (i10 >= fArr.length) {
                    break;
                }
                this.f22604e[i10] = 0.0f;
                fArr[i10] = 0.0f;
                float[] fArr2 = this.f22605f;
                this.f22606g[i10] = 0.0f;
                fArr2[i10] = 0.0f;
                this.f22607h[i10] = 0;
                this.f22608i[i10] = 0;
                this.j[i10] = 0;
                i10++;
            }
            this.k = 0;
        }
        VelocityTracker velocityTracker = this.f22609l;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f22609l = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0040 A[RETURN] */
    public final boolean b(View view, float f10, float f11) {
        if (view != null) {
            e eVar = this.f22612o;
            boolean z = eVar.D(view) > 0;
            boolean z2 = eVar.E(view) > 0;
            int i10 = this.f22601b;
            if (z && z2) {
                if ((f11 * f11) + (f10 * f10) > i10 * i10) {
                    return true;
                }
            } else if (!z ? !(!z2 || Math.abs(f11) <= i10) : Math.abs(f10) > i10) {
                return true;
            }
        }
        return false;
    }

    public final void c(int i10) {
        float[] fArr = this.f22603d;
        if (fArr != null) {
            int i11 = this.k;
            int i12 = 1 << i10;
            if ((i11 & i12) != 0) {
                this.f22604e[i10] = 0.0f;
                fArr[i10] = 0.0f;
                float[] fArr2 = this.f22605f;
                this.f22606g[i10] = 0.0f;
                fArr2[i10] = 0.0f;
                this.f22607h[i10] = 0;
                this.f22608i[i10] = 0;
                this.j[i10] = 0;
                this.k = (~i12) & i11;
            }
        }
    }

    public final View d(int i10, int i11) {
        ViewGroup viewGroup = this.f22614q;
        for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
            this.f22612o.getClass();
            View childAt = viewGroup.getChildAt(childCount);
            if (i10 >= childAt.getLeft() && i10 < childAt.getRight() && i11 >= childAt.getTop() && i11 < childAt.getBottom()) {
                return childAt;
            }
        }
        return null;
    }

    public final void e(MotionEvent motionEvent) {
        int i10;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            a();
        }
        if (this.f22609l == null) {
            this.f22609l = VelocityTracker.obtain();
        }
        this.f22609l.addMovement(motionEvent);
        int i11 = 0;
        if (actionMasked == 0) {
            float x10 = motionEvent.getX();
            float y6 = motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            View viewD = d((int) x10, (int) y6);
            g(x10, y6, pointerId);
            k(viewD, pointerId);
            int i12 = this.f22607h[pointerId];
            return;
        }
        if (actionMasked == 1) {
            if (this.f22600a == 1) {
                f();
            }
            a();
            return;
        }
        e eVar = this.f22612o;
        if (actionMasked != 2) {
            if (actionMasked == 3) {
                if (this.f22600a == 1) {
                    eVar.Y(this.f22613p);
                    if (this.f22600a == 1) {
                        i(0);
                    }
                }
                a();
                return;
            }
            if (actionMasked == 5) {
                int pointerId2 = motionEvent.getPointerId(actionIndex);
                float x11 = motionEvent.getX(actionIndex);
                float y10 = motionEvent.getY(actionIndex);
                g(x11, y10, pointerId2);
                if (this.f22600a == 0) {
                    k(d((int) x11, (int) y10), pointerId2);
                    int i13 = this.f22607h[pointerId2];
                    return;
                }
                int i14 = (int) x11;
                int i15 = (int) y10;
                View view = this.f22613p;
                if (view != null && i14 >= view.getLeft() && i14 < view.getRight() && i15 >= view.getTop() && i15 < view.getBottom()) {
                    i11 = 1;
                }
                if (i11 != 0) {
                    k(this.f22613p, pointerId2);
                    return;
                }
                return;
            }
            if (actionMasked != 6) {
                return;
            }
            int pointerId3 = motionEvent.getPointerId(actionIndex);
            if (this.f22600a == 1 && pointerId3 == this.f22602c) {
                int pointerCount = motionEvent.getPointerCount();
                while (true) {
                    if (i11 >= pointerCount) {
                        i10 = -1;
                        break;
                    }
                    int pointerId4 = motionEvent.getPointerId(i11);
                    if (pointerId4 != this.f22602c) {
                        View viewD2 = d((int) motionEvent.getX(i11), (int) motionEvent.getY(i11));
                        View view2 = this.f22613p;
                        if (viewD2 == view2 && k(view2, pointerId4)) {
                            i10 = this.f22602c;
                            break;
                        }
                    }
                    i11++;
                }
                if (i10 == -1) {
                    f();
                }
            }
            c(pointerId3);
            return;
        }
        if (this.f22600a != 1) {
            int pointerCount2 = motionEvent.getPointerCount();
            for (int i16 = 0; i16 < pointerCount2; i16++) {
                int pointerId5 = motionEvent.getPointerId(i16);
                if ((this.k & (1 << pointerId5)) != 0) {
                    float x12 = motionEvent.getX(i16);
                    float y11 = motionEvent.getY(i16);
                    float f10 = x12 - this.f22603d[pointerId5];
                    float f11 = y11 - this.f22604e[pointerId5];
                    Math.abs(f10);
                    Math.abs(f11);
                    int i17 = this.f22607h[pointerId5];
                    Math.abs(f11);
                    Math.abs(f10);
                    int i18 = this.f22607h[pointerId5];
                    Math.abs(-f10);
                    Math.abs(f11);
                    int i19 = this.f22607h[pointerId5];
                    Math.abs(-f11);
                    Math.abs(f10);
                    int i20 = this.f22607h[pointerId5];
                    if (this.f22600a == 1) {
                        break;
                    }
                    View viewD3 = d((int) x12, (int) y11);
                    if (b(viewD3, f10, f11) && k(viewD3, pointerId5)) {
                        break;
                    }
                }
            }
            h(motionEvent);
            return;
        }
        int i21 = this.f22602c;
        if (((this.k & (1 << i21)) != 0 ? 1 : 0) == 0) {
            return;
        }
        int iFindPointerIndex = motionEvent.findPointerIndex(i21);
        float x13 = motionEvent.getX(iFindPointerIndex);
        float y12 = motionEvent.getY(iFindPointerIndex);
        float[] fArr = this.f22605f;
        int i22 = this.f22602c;
        float f12 = x13 - fArr[i22];
        float f13 = y12 - this.f22606g[i22];
        float f14 = this.f22615r + f12;
        this.f22615r = f14;
        this.f22616s += f13;
        if (Math.abs(f14) >= 1.0f || Math.abs(this.f22616s) >= 1.0f) {
            float f15 = this.f22615r;
            int i23 = (int) f15;
            float f16 = this.f22616s;
            int i24 = (int) f16;
            this.f22615r = f15 - i23;
            this.f22616s = f16 - i24;
            if (i23 != 0 || i24 != 0) {
                int left = this.f22613p.getLeft();
                int top = this.f22613p.getTop() + i24;
                int iL = eVar.l(this.f22613p, left + i23, i23);
                int iM = eVar.m(this.f22613p, top, i24);
                int left2 = this.f22613p.getLeft();
                int top2 = this.f22613p.getTop();
                if (iL != left2 || iM != top2) {
                    this.f22613p.offsetLeftAndRight(iL - left2);
                    this.f22613p.offsetTopAndBottom(iM - top2);
                    View view3 = this.f22613p;
                    switch (eVar.f32588a) {
                        case 0:
                            k.e(view3, "changedView");
                            k.e("onViewPositionChanged, " + view3 + ", " + iL + ", " + iM, "message");
                            if (((DragConstraintLayout) eVar.f32589b).getDragCallback() != null) {
                                new Point(iL, iM);
                            }
                            break;
                        default:
                            k.e(view3, "changedView");
                            a.b("DragFrameLayout", "onViewPositionChanged, " + view3 + ", " + iL + ", " + iM);
                            f dragCallback = ((DragFrameLayout) eVar.f32589b).getDragCallback();
                            if (dragCallback != null) {
                                Point point = new Point(iL, iM);
                                H h5 = (H) ((c) dragCallback).f7439b;
                                if (view3.equals((ConstraintLayout) h5.f7146e.f10286c)) {
                                    a.a("drag position changed, " + point);
                                    H.n(h5, h5.f7150i);
                                }
                            }
                            break;
                    }
                }
            }
        }
        h(motionEvent);
    }

    public final void f() {
        this.f22609l.computeCurrentVelocity(1000, this.f22610m);
        Math.abs(this.f22609l.getXVelocity(this.f22602c));
        Math.abs(this.f22609l.getYVelocity(this.f22602c));
        this.f22612o.Y(this.f22613p);
        if (this.f22600a == 1) {
            i(0);
        }
    }

    public final void g(float f10, float f11, int i10) {
        float[] fArr = this.f22603d;
        if (fArr == null || fArr.length <= i10) {
            int i11 = i10 + 1;
            float[] fArr2 = new float[i11];
            float[] fArr3 = new float[i11];
            float[] fArr4 = new float[i11];
            float[] fArr5 = new float[i11];
            int[] iArr = new int[i11];
            int[] iArr2 = new int[i11];
            int[] iArr3 = new int[i11];
            if (fArr != null) {
                System.arraycopy(fArr, 0, fArr2, 0, fArr.length);
                float[] fArr6 = this.f22604e;
                System.arraycopy(fArr6, 0, fArr3, 0, fArr6.length);
                float[] fArr7 = this.f22605f;
                System.arraycopy(fArr7, 0, fArr4, 0, fArr7.length);
                float[] fArr8 = this.f22606g;
                System.arraycopy(fArr8, 0, fArr5, 0, fArr8.length);
                int[] iArr4 = this.f22607h;
                System.arraycopy(iArr4, 0, iArr, 0, iArr4.length);
                int[] iArr5 = this.f22608i;
                System.arraycopy(iArr5, 0, iArr2, 0, iArr5.length);
                int[] iArr6 = this.j;
                System.arraycopy(iArr6, 0, iArr3, 0, iArr6.length);
            }
            this.f22603d = fArr2;
            this.f22604e = fArr3;
            this.f22605f = fArr4;
            this.f22606g = fArr5;
            this.f22607h = iArr;
            this.f22608i = iArr2;
            this.j = iArr3;
        }
        float[] fArr9 = this.f22603d;
        this.f22605f[i10] = f10;
        fArr9[i10] = f10;
        float[] fArr10 = this.f22604e;
        this.f22606g[i10] = f11;
        fArr10[i10] = f11;
        int[] iArr7 = this.f22607h;
        int i12 = (int) f10;
        int i13 = (int) f11;
        ViewGroup viewGroup = this.f22614q;
        int left = viewGroup.getLeft();
        int i14 = this.f22611n;
        int i15 = i12 < left + i14 ? 1 : 0;
        if (i13 < viewGroup.getTop() + i14) {
            i15 |= 4;
        }
        if (i12 > viewGroup.getRight() - i14) {
            i15 |= 2;
        }
        if (i13 > viewGroup.getBottom() - i14) {
            i15 |= 8;
        }
        iArr7[i10] = i15;
        this.k |= 1 << i10;
    }

    public final void h(MotionEvent motionEvent) {
        int pointerCount = motionEvent.getPointerCount();
        for (int i10 = 0; i10 < pointerCount; i10++) {
            int pointerId = motionEvent.getPointerId(i10);
            if ((this.k & (1 << pointerId)) != 0) {
                this.f22605f[pointerId] = motionEvent.getX(i10);
                this.f22606g[pointerId] = motionEvent.getY(i10);
            }
        }
    }

    public final void i(int i10) {
        this.f22614q.removeCallbacks(this.f22617t);
        if (this.f22600a != i10) {
            this.f22600a = i10;
            this.f22612o.getClass();
            if (this.f22600a == 0) {
                this.f22613p = null;
                this.f22615r = 0.0f;
                this.f22616s = 0.0f;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:60:0x0116  */
    public final boolean j(MotionEvent motionEvent) {
        View viewD;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            a();
        }
        if (this.f22609l == null) {
            this.f22609l = VelocityTracker.obtain();
        }
        this.f22609l.addMovement(motionEvent);
        if (actionMasked == 0) {
            float x10 = motionEvent.getX();
            float y6 = motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            g(x10, y6, pointerId);
            View viewD2 = d((int) x10, (int) y6);
            if (viewD2 == this.f22613p && this.f22600a == 2) {
                k(viewD2, pointerId);
            }
            int i10 = this.f22607h[pointerId];
        } else if (actionMasked == 1) {
            a();
        } else if (actionMasked != 2) {
            if (actionMasked == 3) {
                a();
            } else if (actionMasked == 5) {
                int pointerId2 = motionEvent.getPointerId(actionIndex);
                float x11 = motionEvent.getX(actionIndex);
                float y10 = motionEvent.getY(actionIndex);
                g(x11, y10, pointerId2);
                int i11 = this.f22600a;
                if (i11 == 0) {
                    int i12 = this.f22607h[pointerId2];
                } else if (i11 == 2 && (viewD = d((int) x11, (int) y10)) == this.f22613p) {
                    k(viewD, pointerId2);
                }
            } else if (actionMasked == 6) {
                c(motionEvent.getPointerId(actionIndex));
            }
        } else if (this.f22603d != null && this.f22604e != null) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i13 = 0; i13 < pointerCount; i13++) {
                int pointerId3 = motionEvent.getPointerId(i13);
                if ((this.k & (1 << pointerId3)) != 0) {
                    float x12 = motionEvent.getX(i13);
                    float y11 = motionEvent.getY(i13);
                    float f10 = x12 - this.f22603d[pointerId3];
                    float f11 = y11 - this.f22604e[pointerId3];
                    View viewD3 = d((int) x12, (int) y11);
                    boolean z = viewD3 != null && b(viewD3, f10, f11);
                    if (!z) {
                        Math.abs(f10);
                        Math.abs(f11);
                        int i14 = this.f22607h[pointerId3];
                        Math.abs(f11);
                        Math.abs(f10);
                        int i15 = this.f22607h[pointerId3];
                        Math.abs(-f10);
                        Math.abs(f11);
                        int i16 = this.f22607h[pointerId3];
                        Math.abs(-f11);
                        Math.abs(f10);
                        int i17 = this.f22607h[pointerId3];
                        if (this.f22600a != 1) {
                            break;
                        }
                    } else {
                        int left = viewD3.getLeft();
                        int i18 = (int) f10;
                        e eVar = this.f22612o;
                        int iL = eVar.l(viewD3, left + i18, i18);
                        int top = viewD3.getTop();
                        int i19 = (int) f11;
                        int iM = eVar.m(viewD3, top + i19, i19);
                        int iD = eVar.D(viewD3);
                        int iE = eVar.E(viewD3);
                        if ((iD == 0 || (iD > 0 && iL == left)) && (iE == 0 || (iE > 0 && iM == top))) {
                            break;
                        }
                        Math.abs(f10);
                        Math.abs(f11);
                        int i110 = this.f22607h[pointerId3];
                        Math.abs(f11);
                        Math.abs(f10);
                        int i111 = this.f22607h[pointerId3];
                        Math.abs(-f10);
                        Math.abs(f11);
                        int i112 = this.f22607h[pointerId3];
                        Math.abs(-f11);
                        Math.abs(f10);
                        int i113 = this.f22607h[pointerId3];
                        if (this.f22600a != 1 || (z && k(viewD3, pointerId3))) {
                            break;
                        }
                    }
                }
            }
            h(motionEvent);
        }
        return this.f22600a == 1;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0049  */
    /* JADX WARN: Code duplicated, block: B:22:0x004b  */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x0010. Please report as an issue. */
    public final boolean k(View view, int i10) {
        boolean z;
        if (view == this.f22613p && this.f22602c == i10) {
            return true;
        }
        if (view == null) {
            return false;
        }
        e eVar = this.f22612o;
        switch (eVar.f32588a) {
            case 0:
                k.e(view, "child");
                if (((DragConstraintLayout) eVar.f32589b).getDragCallback() == null ? view.getVisibility() == 0 : view.getVisibility() == 0 && view.isSelected()) {
                    z = true;
                } else {
                    z = false;
                }
                break;
            default:
                k.e(view, "child");
                f dragCallback = ((DragFrameLayout) eVar.f32589b).getDragCallback();
                if (dragCallback != null) {
                    E e5 = ((H) ((c) dragCallback).f7439b).f7146e;
                    if (view.getVisibility() == 0 && (view.equals((ConstraintLayout) e5.f10286c) || view.equals(e5.k))) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else if (view.getVisibility() != 0) {
                    z = false;
                } else {
                    z = true;
                }
                break;
        }
        if (!z) {
            return false;
        }
        this.f22602c = i10;
        ViewParent parent = view.getParent();
        ViewGroup viewGroup = this.f22614q;
        if (parent != viewGroup) {
            throw new IllegalArgumentException("captureChildView: parameter must be a descendant of the ViewDragHelper's tracked parent view (" + viewGroup + ")");
        }
        this.f22613p = view;
        this.f22602c = i10;
        switch (eVar.f32588a) {
            case 0:
                k.e(view, "capturedChild");
                k.e("onViewCaptured, " + view + ", pointerId: " + i10, "message");
                ((DragConstraintLayout) eVar.f32589b).getDragCallback();
                break;
            default:
                k.e(view, "capturedChild");
                k.e("onViewCaptured, " + view + ", pointerId: " + i10, "message");
                f dragCallback2 = ((DragFrameLayout) eVar.f32589b).getDragCallback();
                if (dragCallback2 != null) {
                    H h5 = (H) ((c) dragCallback2).f7439b;
                    E e8 = h5.f7146e;
                    PointF pointF = h5.f7150i;
                    if (view.equals((ConstraintLayout) e8.f10286c)) {
                        pointF.x = view.getX();
                        pointF.y = view.getY();
                    }
                    h5.f7145d.f15538r1.i(h5.f7158s);
                }
                break;
        }
        i(1);
        return true;
    }
}
