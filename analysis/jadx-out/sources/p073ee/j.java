package p073ee;

import A2.b;
import E2.d;
import android.content.Context;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.OverScroller;
import p015ag.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final d f33939u = new d(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f33940a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f33941b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float[] f33943d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float[] f33944e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float[] f33945f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float[] f33946g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int[] f33947h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int[] f33948i;
    public int[] j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public VelocityTracker f33949l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final float f33950m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f33951n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final a f33952o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public View f33953p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final ViewGroup f33954q;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f33942c = -1;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f33955r = 0.0f;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f33956s = 0.0f;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final b f33957t = new b(25, this);

    public j(Context context, ViewGroup viewGroup, a aVar) {
        if (aVar == null) {
            throw new IllegalArgumentException("Callback may not be null");
        }
        this.f33954q = viewGroup;
        this.f33952o = aVar;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f33951n = (int) ((context.getResources().getDisplayMetrics().density * 20.0f) + 0.5f);
        this.f33941b = viewConfiguration.getScaledTouchSlop();
        this.f33950m = viewConfiguration.getScaledMaximumFlingVelocity();
        viewConfiguration.getScaledMinimumFlingVelocity();
        new OverScroller(context, f33939u);
    }

    public final void a() {
        this.f33942c = -1;
        if (this.f33943d != null) {
            int i7 = 0;
            while (true) {
                float[] fArr = this.f33943d;
                if (i7 >= fArr.length) {
                    break;
                }
                this.f33944e[i7] = 0.0f;
                fArr[i7] = 0.0f;
                float[] fArr2 = this.f33945f;
                this.f33946g[i7] = 0.0f;
                fArr2[i7] = 0.0f;
                this.f33947h[i7] = 0;
                this.f33948i[i7] = 0;
                this.j[i7] = 0;
                i7++;
            }
            this.k = 0;
        }
        VelocityTracker velocityTracker = this.f33949l;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f33949l = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0040 A[RETURN] */
    public final boolean b(View view, float f10, float f11) {
        if (view != null) {
            a aVar = this.f33952o;
            boolean z = aVar.l(view) > 0;
            boolean z2 = aVar.m(view) > 0;
            int i7 = this.f33941b;
            if (z && z2) {
                if ((f11 * f11) + (f10 * f10) > i7 * i7) {
                    return true;
                }
            } else if (!z ? !(!z2 || Math.abs(f11) <= i7) : Math.abs(f10) > i7) {
                return true;
            }
        }
        return false;
    }

    public final void c(int i7) {
        float[] fArr = this.f33943d;
        if (fArr != null) {
            int i10 = this.k;
            int i11 = 1 << i7;
            if ((i10 & i11) != 0) {
                this.f33944e[i7] = 0.0f;
                fArr[i7] = 0.0f;
                float[] fArr2 = this.f33945f;
                this.f33946g[i7] = 0.0f;
                fArr2[i7] = 0.0f;
                this.f33947h[i7] = 0;
                this.f33948i[i7] = 0;
                this.j[i7] = 0;
                this.k = (~i11) & i10;
            }
        }
    }

    public final View d(int i7, int i10) {
        ViewGroup viewGroup = this.f33954q;
        for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
            this.f33952o.getClass();
            View childAt = viewGroup.getChildAt(childCount);
            if (i7 >= childAt.getLeft() && i7 < childAt.getRight() && i10 >= childAt.getTop() && i10 < childAt.getBottom()) {
                return childAt;
            }
        }
        return null;
    }

    public final void e(MotionEvent motionEvent) {
        int i7;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            a();
        }
        if (this.f33949l == null) {
            this.f33949l = VelocityTracker.obtain();
        }
        this.f33949l.addMovement(motionEvent);
        int i10 = 0;
        if (actionMasked == 0) {
            float x10 = motionEvent.getX();
            float y6 = motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            View viewD = d((int) x10, (int) y6);
            g(x10, y6, pointerId);
            k(viewD, pointerId);
            int i11 = this.f33947h[pointerId];
            return;
        }
        if (actionMasked == 1) {
            if (this.f33940a == 1) {
                f();
            }
            a();
            return;
        }
        a aVar = this.f33952o;
        if (actionMasked != 2) {
            if (actionMasked == 3) {
                if (this.f33940a == 1) {
                    aVar.v(this.f33953p);
                    if (this.f33940a == 1) {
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
                if (this.f33940a == 0) {
                    k(d((int) x11, (int) y10), pointerId2);
                    int i12 = this.f33947h[pointerId2];
                    return;
                }
                int i13 = (int) x11;
                int i14 = (int) y10;
                View view = this.f33953p;
                if (view != null && i13 >= view.getLeft() && i13 < view.getRight() && i14 >= view.getTop() && i14 < view.getBottom()) {
                    i10 = 1;
                }
                if (i10 != 0) {
                    k(this.f33953p, pointerId2);
                    return;
                }
                return;
            }
            if (actionMasked != 6) {
                return;
            }
            int pointerId3 = motionEvent.getPointerId(actionIndex);
            if (this.f33940a == 1 && pointerId3 == this.f33942c) {
                int pointerCount = motionEvent.getPointerCount();
                while (true) {
                    if (i10 >= pointerCount) {
                        i7 = -1;
                        break;
                    }
                    int pointerId4 = motionEvent.getPointerId(i10);
                    if (pointerId4 != this.f33942c) {
                        View viewD2 = d((int) motionEvent.getX(i10), (int) motionEvent.getY(i10));
                        View view2 = this.f33953p;
                        if (viewD2 == view2 && k(view2, pointerId4)) {
                            i7 = this.f33942c;
                            break;
                        }
                    }
                    i10++;
                }
                if (i7 == -1) {
                    f();
                }
            }
            c(pointerId3);
            return;
        }
        if (this.f33940a != 1) {
            int pointerCount2 = motionEvent.getPointerCount();
            for (int i15 = 0; i15 < pointerCount2; i15++) {
                int pointerId5 = motionEvent.getPointerId(i15);
                if ((this.k & (1 << pointerId5)) != 0) {
                    float x12 = motionEvent.getX(i15);
                    float y11 = motionEvent.getY(i15);
                    float f10 = x12 - this.f33943d[pointerId5];
                    float f11 = y11 - this.f33944e[pointerId5];
                    Math.abs(f10);
                    Math.abs(f11);
                    int i16 = this.f33947h[pointerId5];
                    Math.abs(f11);
                    Math.abs(f10);
                    int i17 = this.f33947h[pointerId5];
                    Math.abs(-f10);
                    Math.abs(f11);
                    int i18 = this.f33947h[pointerId5];
                    Math.abs(-f11);
                    Math.abs(f10);
                    int i19 = this.f33947h[pointerId5];
                    if (this.f33940a == 1) {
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
        int i20 = this.f33942c;
        if (((this.k & (1 << i20)) != 0 ? 1 : 0) == 0) {
            return;
        }
        int iFindPointerIndex = motionEvent.findPointerIndex(i20);
        float x13 = motionEvent.getX(iFindPointerIndex);
        float y12 = motionEvent.getY(iFindPointerIndex);
        float[] fArr = this.f33945f;
        int i21 = this.f33942c;
        float f12 = x13 - fArr[i21];
        float f13 = y12 - this.f33946g[i21];
        float f14 = this.f33955r + f12;
        this.f33955r = f14;
        this.f33956s += f13;
        if (Math.abs(f14) >= 1.0f || Math.abs(this.f33956s) >= 1.0f) {
            float f15 = this.f33955r;
            int i22 = (int) f15;
            float f16 = this.f33956s;
            int i23 = (int) f16;
            this.f33955r = f15 - i22;
            this.f33956s = f16 - i23;
            if (i22 != 0 || i23 != 0) {
                int left = this.f33953p.getLeft();
                int top = this.f33953p.getTop() + i23;
                int iG = aVar.g(this.f33953p, left + i22, i22);
                int iH = aVar.h(this.f33953p, top, i23);
                int left2 = this.f33953p.getLeft();
                int top2 = this.f33953p.getTop();
                if (iG != left2 || iH != top2) {
                    this.f33953p.offsetLeftAndRight(iG - left2);
                    this.f33953p.offsetTopAndBottom(iH - top2);
                    aVar.u(this.f33953p, iG, iH);
                }
            }
        }
        h(motionEvent);
    }

    public final void f() {
        this.f33949l.computeCurrentVelocity(1000, this.f33950m);
        Math.abs(this.f33949l.getXVelocity(this.f33942c));
        Math.abs(this.f33949l.getYVelocity(this.f33942c));
        this.f33952o.v(this.f33953p);
        if (this.f33940a == 1) {
            i(0);
        }
    }

    public final void g(float f10, float f11, int i7) {
        float[] fArr = this.f33943d;
        if (fArr == null || fArr.length <= i7) {
            int i10 = i7 + 1;
            float[] fArr2 = new float[i10];
            float[] fArr3 = new float[i10];
            float[] fArr4 = new float[i10];
            float[] fArr5 = new float[i10];
            int[] iArr = new int[i10];
            int[] iArr2 = new int[i10];
            int[] iArr3 = new int[i10];
            if (fArr != null) {
                System.arraycopy(fArr, 0, fArr2, 0, fArr.length);
                float[] fArr6 = this.f33944e;
                System.arraycopy(fArr6, 0, fArr3, 0, fArr6.length);
                float[] fArr7 = this.f33945f;
                System.arraycopy(fArr7, 0, fArr4, 0, fArr7.length);
                float[] fArr8 = this.f33946g;
                System.arraycopy(fArr8, 0, fArr5, 0, fArr8.length);
                int[] iArr4 = this.f33947h;
                System.arraycopy(iArr4, 0, iArr, 0, iArr4.length);
                int[] iArr5 = this.f33948i;
                System.arraycopy(iArr5, 0, iArr2, 0, iArr5.length);
                int[] iArr6 = this.j;
                System.arraycopy(iArr6, 0, iArr3, 0, iArr6.length);
            }
            this.f33943d = fArr2;
            this.f33944e = fArr3;
            this.f33945f = fArr4;
            this.f33946g = fArr5;
            this.f33947h = iArr;
            this.f33948i = iArr2;
            this.j = iArr3;
        }
        float[] fArr9 = this.f33943d;
        this.f33945f[i7] = f10;
        fArr9[i7] = f10;
        float[] fArr10 = this.f33944e;
        this.f33946g[i7] = f11;
        fArr10[i7] = f11;
        int[] iArr7 = this.f33947h;
        int i11 = (int) f10;
        int i12 = (int) f11;
        ViewGroup viewGroup = this.f33954q;
        int left = viewGroup.getLeft();
        int i13 = this.f33951n;
        int i14 = i11 < left + i13 ? 1 : 0;
        if (i12 < viewGroup.getTop() + i13) {
            i14 |= 4;
        }
        if (i11 > viewGroup.getRight() - i13) {
            i14 |= 2;
        }
        if (i12 > viewGroup.getBottom() - i13) {
            i14 |= 8;
        }
        iArr7[i7] = i14;
        this.k |= 1 << i7;
    }

    public final void h(MotionEvent motionEvent) {
        int pointerCount = motionEvent.getPointerCount();
        for (int i7 = 0; i7 < pointerCount; i7++) {
            int pointerId = motionEvent.getPointerId(i7);
            if ((this.k & (1 << pointerId)) != 0) {
                this.f33945f[pointerId] = motionEvent.getX(i7);
                this.f33946g[pointerId] = motionEvent.getY(i7);
            }
        }
    }

    public final void i(int i7) {
        this.f33954q.removeCallbacks(this.f33957t);
        if (this.f33940a != i7) {
            this.f33940a = i7;
            this.f33952o.getClass();
            if (this.f33940a == 0) {
                this.f33953p = null;
                this.f33955r = 0.0f;
                this.f33956s = 0.0f;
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
        if (this.f33949l == null) {
            this.f33949l = VelocityTracker.obtain();
        }
        this.f33949l.addMovement(motionEvent);
        if (actionMasked == 0) {
            float x10 = motionEvent.getX();
            float y6 = motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            g(x10, y6, pointerId);
            View viewD2 = d((int) x10, (int) y6);
            if (viewD2 == this.f33953p && this.f33940a == 2) {
                k(viewD2, pointerId);
            }
            int i7 = this.f33947h[pointerId];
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
                int i10 = this.f33940a;
                if (i10 == 0) {
                    int i11 = this.f33947h[pointerId2];
                } else if (i10 == 2 && (viewD = d((int) x11, (int) y10)) == this.f33953p) {
                    k(viewD, pointerId2);
                }
            } else if (actionMasked == 6) {
                c(motionEvent.getPointerId(actionIndex));
            }
        } else if (this.f33943d != null && this.f33944e != null) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i12 = 0; i12 < pointerCount; i12++) {
                int pointerId3 = motionEvent.getPointerId(i12);
                if ((this.k & (1 << pointerId3)) != 0) {
                    float x12 = motionEvent.getX(i12);
                    float y11 = motionEvent.getY(i12);
                    float f10 = x12 - this.f33943d[pointerId3];
                    float f11 = y11 - this.f33944e[pointerId3];
                    View viewD3 = d((int) x12, (int) y11);
                    boolean z = viewD3 != null && b(viewD3, f10, f11);
                    if (!z) {
                        Math.abs(f10);
                        Math.abs(f11);
                        int i13 = this.f33947h[pointerId3];
                        Math.abs(f11);
                        Math.abs(f10);
                        int i14 = this.f33947h[pointerId3];
                        Math.abs(-f10);
                        Math.abs(f11);
                        int i15 = this.f33947h[pointerId3];
                        Math.abs(-f11);
                        Math.abs(f10);
                        int i16 = this.f33947h[pointerId3];
                        if (this.f33940a != 1) {
                            break;
                        }
                    } else {
                        int left = viewD3.getLeft();
                        int i17 = (int) f10;
                        a aVar = this.f33952o;
                        int iG = aVar.g(viewD3, left + i17, i17);
                        int top = viewD3.getTop();
                        int i18 = (int) f11;
                        int iH = aVar.h(viewD3, top + i18, i18);
                        int iL = aVar.l(viewD3);
                        int iM = aVar.m(viewD3);
                        if ((iL == 0 || (iL > 0 && iG == left)) && (iM == 0 || (iM > 0 && iH == top))) {
                            break;
                        }
                        Math.abs(f10);
                        Math.abs(f11);
                        int i19 = this.f33947h[pointerId3];
                        Math.abs(f11);
                        Math.abs(f10);
                        int i110 = this.f33947h[pointerId3];
                        Math.abs(-f10);
                        Math.abs(f11);
                        int i111 = this.f33947h[pointerId3];
                        Math.abs(-f11);
                        Math.abs(f10);
                        int i112 = this.f33947h[pointerId3];
                        if (this.f33940a != 1 || (z && k(viewD3, pointerId3))) {
                            break;
                        }
                    }
                }
            }
            h(motionEvent);
        }
        return this.f33940a == 1;
    }

    public final boolean k(View view, int i7) {
        if (view == this.f33953p && this.f33942c == i7) {
            return true;
        }
        if (view == null) {
            return false;
        }
        a aVar = this.f33952o;
        if (!aVar.E(view)) {
            return false;
        }
        this.f33942c = i7;
        ViewParent parent = view.getParent();
        ViewGroup viewGroup = this.f33954q;
        if (parent != viewGroup) {
            throw new IllegalArgumentException("captureChildView: parameter must be a descendant of the ViewDragHelper's tracked parent view (" + viewGroup + ")");
        }
        this.f33953p = view;
        this.f33942c = i7;
        aVar.t(view, i7);
        i(1);
        return true;
    }
}
