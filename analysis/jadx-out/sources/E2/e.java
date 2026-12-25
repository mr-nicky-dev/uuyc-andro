package E2;

import android.content.Context;
import android.util.Log;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.OverScroller;
import java.util.Arrays;
import java.util.WeakHashMap;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final d f4960x = new d(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f4961a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4962b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float[] f4964d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float[] f4965e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float[] f4966f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float[] f4967g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int[] f4968h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int[] f4969i;
    public int[] j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public VelocityTracker f4970l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final float f4971m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f4972n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f4973o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f4974p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f4975q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final OverScroller f4976r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final E.e f4977s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public View f4978t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f4979u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final ViewGroup f4980v;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4963c = -1;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final A2.b f4981w = new A2.b(2, this);

    public e(Context context, ViewGroup viewGroup, E.e eVar) {
        if (eVar == null) {
            throw new IllegalArgumentException("Callback may not be null");
        }
        this.f4980v = viewGroup;
        this.f4977s = eVar;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        int i7 = (int) ((context.getResources().getDisplayMetrics().density * 20.0f) + 0.5f);
        this.f4974p = i7;
        this.f4973o = i7;
        this.f4962b = viewConfiguration.getScaledTouchSlop();
        this.f4971m = viewConfiguration.getScaledMaximumFlingVelocity();
        this.f4972n = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f4976r = new OverScroller(context, f4960x);
    }

    public static boolean l(View view, int i7, int i10) {
        return view != null && i7 >= view.getLeft() && i7 < view.getRight() && i10 >= view.getTop() && i10 < view.getBottom();
    }

    public final void a() {
        b();
        if (this.f4961a == 2) {
            OverScroller overScroller = this.f4976r;
            overScroller.getCurrX();
            overScroller.getCurrY();
            overScroller.abortAnimation();
            this.f4977s.N(this.f4978t, overScroller.getCurrX(), overScroller.getCurrY());
        }
        r(0);
    }

    public final void b() {
        this.f4963c = -1;
        float[] fArr = this.f4964d;
        if (fArr != null) {
            Arrays.fill(fArr, 0.0f);
            Arrays.fill(this.f4965e, 0.0f);
            Arrays.fill(this.f4966f, 0.0f);
            Arrays.fill(this.f4967g, 0.0f);
            Arrays.fill(this.f4968h, 0);
            Arrays.fill(this.f4969i, 0);
            Arrays.fill(this.j, 0);
            this.k = 0;
        }
        VelocityTracker velocityTracker = this.f4970l;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f4970l = null;
        }
    }

    public final void c(View view, int i7) {
        ViewParent parent = view.getParent();
        ViewGroup viewGroup = this.f4980v;
        if (parent != viewGroup) {
            throw new IllegalArgumentException("captureChildView: parameter must be a descendant of the ViewDragHelper's tracked parent view (" + viewGroup + ")");
        }
        this.f4978t = view;
        this.f4963c = i7;
        this.f4977s.L(view, i7);
        r(1);
    }

    public final boolean d(float f10, float f11, int i7, int i10) {
        float fAbs = Math.abs(f10);
        float fAbs2 = Math.abs(f11);
        if ((this.f4968h[i7] & i10) != i10 || (this.f4975q & i10) == 0 || (this.j[i7] & i10) == i10 || (this.f4969i[i7] & i10) == i10) {
            return false;
        }
        float f12 = this.f4962b;
        if (fAbs <= f12 && fAbs2 <= f12) {
            return false;
        }
        if (fAbs < fAbs2 * 0.5f) {
            this.f4977s.getClass();
        }
        return (this.f4969i[i7] & i10) == 0 && fAbs > ((float) this.f4962b);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0044 A[RETURN] */
    public final boolean e(View view, float f10, float f11) {
        if (view != null) {
            E.e eVar = this.f4977s;
            boolean z = eVar.z(view) > 0;
            boolean z2 = eVar.A() > 0;
            if (z && z2) {
                float f12 = (f11 * f11) + (f10 * f10);
                int i7 = this.f4962b;
                if (f12 > i7 * i7) {
                    return true;
                }
            } else if (!z ? !(!z2 || Math.abs(f11) <= this.f4962b) : Math.abs(f10) > this.f4962b) {
                return true;
            }
        }
        return false;
    }

    public final void f(int i7) {
        float[] fArr = this.f4964d;
        if (fArr != null) {
            int i10 = this.k;
            int i11 = 1 << i7;
            if ((i10 & i11) != 0) {
                fArr[i7] = 0.0f;
                this.f4965e[i7] = 0.0f;
                this.f4966f[i7] = 0.0f;
                this.f4967g[i7] = 0.0f;
                this.f4968h[i7] = 0;
                this.f4969i[i7] = 0;
                this.j[i7] = 0;
                this.k = (~i11) & i10;
            }
        }
    }

    public final int g(int i7, int i10, int i11) {
        if (i7 == 0) {
            return 0;
        }
        int width = this.f4980v.getWidth();
        float f10 = width / 2;
        float fSin = (((float) Math.sin((Math.min(1.0f, Math.abs(i7) / width) - 0.5f) * 0.47123894f)) * f10) + f10;
        int iAbs = Math.abs(i10);
        return Math.min(iAbs > 0 ? Math.round(Math.abs(fSin / iAbs) * 1000.0f) * 4 : (int) (((Math.abs(i7) / i11) + 1.0f) * 256.0f), 600);
    }

    public final boolean h() {
        if (this.f4961a == 2) {
            OverScroller overScroller = this.f4976r;
            boolean zComputeScrollOffset = overScroller.computeScrollOffset();
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int left = currX - this.f4978t.getLeft();
            int top = currY - this.f4978t.getTop();
            if (left != 0) {
                View view = this.f4978t;
                WeakHashMap weakHashMap = O.f47660a;
                view.offsetLeftAndRight(left);
            }
            if (top != 0) {
                View view2 = this.f4978t;
                WeakHashMap weakHashMap2 = O.f47660a;
                view2.offsetTopAndBottom(top);
            }
            if (left != 0 || top != 0) {
                this.f4977s.N(this.f4978t, currX, currY);
            }
            if (zComputeScrollOffset && currX == overScroller.getFinalX() && currY == overScroller.getFinalY()) {
                overScroller.abortAnimation();
                zComputeScrollOffset = false;
            }
            if (!zComputeScrollOffset) {
                this.f4980v.post(this.f4981w);
            }
        }
        return this.f4961a == 2;
    }

    public final View i(int i7, int i10) {
        ViewGroup viewGroup = this.f4980v;
        for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
            this.f4977s.getClass();
            View childAt = viewGroup.getChildAt(childCount);
            if (i7 >= childAt.getLeft() && i7 < childAt.getRight() && i10 >= childAt.getTop() && i10 < childAt.getBottom()) {
                return childAt;
            }
        }
        return null;
    }

    public final boolean j(int i7, int i10, int i11, int i12) {
        float f10;
        float f11;
        float f12;
        float f13;
        int left = this.f4978t.getLeft();
        int top = this.f4978t.getTop();
        int i13 = i7 - left;
        int i14 = i10 - top;
        OverScroller overScroller = this.f4976r;
        if (i13 == 0 && i14 == 0) {
            overScroller.abortAnimation();
            r(0);
            return false;
        }
        View view = this.f4978t;
        int i15 = (int) this.f4972n;
        int i16 = (int) this.f4971m;
        int iAbs = Math.abs(i11);
        if (iAbs < i15) {
            i11 = 0;
        } else if (iAbs > i16) {
            i11 = i11 > 0 ? i16 : -i16;
        }
        int i17 = (int) this.f4972n;
        int iAbs2 = Math.abs(i12);
        if (iAbs2 < i17) {
            i12 = 0;
        } else if (iAbs2 > i16) {
            i12 = i12 > 0 ? i16 : -i16;
        }
        int iAbs3 = Math.abs(i13);
        int iAbs4 = Math.abs(i14);
        int iAbs5 = Math.abs(i11);
        int iAbs6 = Math.abs(i12);
        int i18 = iAbs5 + iAbs6;
        int i19 = iAbs3 + iAbs4;
        if (i11 != 0) {
            f10 = iAbs5;
            f11 = i18;
        } else {
            f10 = iAbs3;
            f11 = i19;
        }
        float f14 = f10 / f11;
        if (i12 != 0) {
            f12 = iAbs6;
            f13 = i18;
        } else {
            f12 = iAbs4;
            f13 = i19;
        }
        float f15 = f12 / f13;
        E.e eVar = this.f4977s;
        overScroller.startScroll(left, top, i13, i14, (int) ((g(i14, i12, eVar.A()) * f15) + (g(i13, i11, eVar.z(view)) * f14)));
        r(2);
        return true;
    }

    public final boolean k(int i7) {
        if ((this.k & (1 << i7)) != 0) {
            return true;
        }
        Log.e("ViewDragHelper", "Ignoring pointerId=" + i7 + " because ACTION_DOWN was not received for this pointer before ACTION_MOVE. It likely happened because  ViewDragHelper did not receive all the events in the event stream.");
        return false;
    }

    public final void m(MotionEvent motionEvent) {
        int i7;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            b();
        }
        if (this.f4970l == null) {
            this.f4970l = VelocityTracker.obtain();
        }
        this.f4970l.addMovement(motionEvent);
        E.e eVar = this.f4977s;
        int i10 = 0;
        if (actionMasked == 0) {
            float x10 = motionEvent.getX();
            float y6 = motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            View viewI = i((int) x10, (int) y6);
            p(x10, y6, pointerId);
            v(viewI, pointerId);
            if ((this.f4968h[pointerId] & this.f4975q) != 0) {
                eVar.K(pointerId);
                return;
            }
            return;
        }
        if (actionMasked == 1) {
            if (this.f4961a == 1) {
                n();
            }
            b();
            return;
        }
        if (actionMasked == 2) {
            if (this.f4961a != 1) {
                int pointerCount = motionEvent.getPointerCount();
                while (i10 < pointerCount) {
                    int pointerId2 = motionEvent.getPointerId(i10);
                    if (k(pointerId2)) {
                        float x11 = motionEvent.getX(i10);
                        float y10 = motionEvent.getY(i10);
                        float f10 = x11 - this.f4964d[pointerId2];
                        float f11 = y10 - this.f4965e[pointerId2];
                        o(f10, f11, pointerId2);
                        if (this.f4961a != 1) {
                            View viewI2 = i((int) x11, (int) y10);
                            if (e(viewI2, f10, f11) && v(viewI2, pointerId2)) {
                                break;
                            }
                        } else {
                            break;
                        }
                    }
                    i10++;
                }
                q(motionEvent);
                return;
            }
            if (k(this.f4963c)) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.f4963c);
                float x12 = motionEvent.getX(iFindPointerIndex);
                float y11 = motionEvent.getY(iFindPointerIndex);
                float[] fArr = this.f4966f;
                int i11 = this.f4963c;
                int i12 = (int) (x12 - fArr[i11]);
                int i13 = (int) (y11 - this.f4967g[i11]);
                int left = this.f4978t.getLeft() + i12;
                int top = this.f4978t.getTop() + i13;
                int left2 = this.f4978t.getLeft();
                int top2 = this.f4978t.getTop();
                if (i12 != 0) {
                    left = eVar.q(this.f4978t, left);
                    WeakHashMap weakHashMap = O.f47660a;
                    this.f4978t.offsetLeftAndRight(left - left2);
                }
                if (i13 != 0) {
                    top = eVar.r(this.f4978t, top);
                    WeakHashMap weakHashMap2 = O.f47660a;
                    this.f4978t.offsetTopAndBottom(top - top2);
                }
                if (i12 != 0 || i13 != 0) {
                    eVar.N(this.f4978t, left, top);
                }
                q(motionEvent);
                return;
            }
            return;
        }
        if (actionMasked == 3) {
            if (this.f4961a == 1) {
                this.f4979u = true;
                eVar.O(this.f4978t, 0.0f, 0.0f);
                this.f4979u = false;
                if (this.f4961a == 1) {
                    r(0);
                }
            }
            b();
            return;
        }
        if (actionMasked == 5) {
            int pointerId3 = motionEvent.getPointerId(actionIndex);
            float x13 = motionEvent.getX(actionIndex);
            float y12 = motionEvent.getY(actionIndex);
            p(x13, y12, pointerId3);
            if (this.f4961a == 0) {
                v(i((int) x13, (int) y12), pointerId3);
                if ((this.f4968h[pointerId3] & this.f4975q) != 0) {
                    eVar.K(pointerId3);
                    return;
                }
                return;
            }
            if (l(this.f4978t, (int) x13, (int) y12)) {
                v(this.f4978t, pointerId3);
                return;
            }
            return;
        }
        if (actionMasked != 6) {
            return;
        }
        int pointerId4 = motionEvent.getPointerId(actionIndex);
        if (this.f4961a == 1 && pointerId4 == this.f4963c) {
            int pointerCount2 = motionEvent.getPointerCount();
            while (true) {
                if (i10 >= pointerCount2) {
                    i7 = -1;
                    break;
                }
                int pointerId5 = motionEvent.getPointerId(i10);
                if (pointerId5 != this.f4963c) {
                    View viewI3 = i((int) motionEvent.getX(i10), (int) motionEvent.getY(i10));
                    View view = this.f4978t;
                    if (viewI3 == view && v(view, pointerId5)) {
                        i7 = this.f4963c;
                        break;
                    }
                }
                i10++;
            }
            if (i7 == -1) {
                n();
            }
        }
        f(pointerId4);
    }

    public final void n() {
        VelocityTracker velocityTracker = this.f4970l;
        float f10 = this.f4971m;
        velocityTracker.computeCurrentVelocity(1000, f10);
        float xVelocity = this.f4970l.getXVelocity(this.f4963c);
        float f11 = this.f4972n;
        float fAbs = Math.abs(xVelocity);
        if (fAbs < f11) {
            xVelocity = 0.0f;
        } else if (fAbs > f10) {
            xVelocity = xVelocity > 0.0f ? f10 : -f10;
        }
        float yVelocity = this.f4970l.getYVelocity(this.f4963c);
        float f12 = this.f4972n;
        float fAbs2 = Math.abs(yVelocity);
        if (fAbs2 < f12) {
            f10 = 0.0f;
        } else if (fAbs2 <= f10) {
            f10 = yVelocity;
        } else if (yVelocity <= 0.0f) {
            f10 = -f10;
        }
        this.f4979u = true;
        this.f4977s.O(this.f4978t, xVelocity, f10);
        this.f4979u = false;
        if (this.f4961a == 1) {
            r(0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r4v2 */
    public final void o(float f10, float f11, int i7) {
        boolean zD = d(f10, f11, i7, 1);
        ?? r4 = zD;
        if (d(f11, f10, i7, 4)) {
            r4 = (zD ? 1 : 0) | 4;
        }
        ?? r5 = r4;
        if (d(f10, f11, i7, 2)) {
            r5 = (r4 == true ? 1 : 0) | 2;
        }
        ?? r10 = r5;
        if (d(f11, f10, i7, 8)) {
            r10 = (r5 == true ? 1 : 0) | 8;
        }
        if (r10 != 0) {
            int[] iArr = this.f4969i;
            iArr[i7] = (iArr[i7] | r10) == true ? 1 : 0;
            this.f4977s.J(i7);
        }
    }

    public final void p(float f10, float f11, int i7) {
        float[] fArr = this.f4964d;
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
                float[] fArr6 = this.f4965e;
                System.arraycopy(fArr6, 0, fArr3, 0, fArr6.length);
                float[] fArr7 = this.f4966f;
                System.arraycopy(fArr7, 0, fArr4, 0, fArr7.length);
                float[] fArr8 = this.f4967g;
                System.arraycopy(fArr8, 0, fArr5, 0, fArr8.length);
                int[] iArr4 = this.f4968h;
                System.arraycopy(iArr4, 0, iArr, 0, iArr4.length);
                int[] iArr5 = this.f4969i;
                System.arraycopy(iArr5, 0, iArr2, 0, iArr5.length);
                int[] iArr6 = this.j;
                System.arraycopy(iArr6, 0, iArr3, 0, iArr6.length);
            }
            this.f4964d = fArr2;
            this.f4965e = fArr3;
            this.f4966f = fArr4;
            this.f4967g = fArr5;
            this.f4968h = iArr;
            this.f4969i = iArr2;
            this.j = iArr3;
        }
        float[] fArr9 = this.f4964d;
        this.f4966f[i7] = f10;
        fArr9[i7] = f10;
        float[] fArr10 = this.f4965e;
        this.f4967g[i7] = f11;
        fArr10[i7] = f11;
        int[] iArr7 = this.f4968h;
        int i11 = (int) f10;
        int i12 = (int) f11;
        ViewGroup viewGroup = this.f4980v;
        int i13 = i11 < viewGroup.getLeft() + this.f4973o ? 1 : 0;
        if (i12 < viewGroup.getTop() + this.f4973o) {
            i13 |= 4;
        }
        if (i11 > viewGroup.getRight() - this.f4973o) {
            i13 |= 2;
        }
        if (i12 > viewGroup.getBottom() - this.f4973o) {
            i13 |= 8;
        }
        iArr7[i7] = i13;
        this.k |= 1 << i7;
    }

    public final void q(MotionEvent motionEvent) {
        int pointerCount = motionEvent.getPointerCount();
        for (int i7 = 0; i7 < pointerCount; i7++) {
            int pointerId = motionEvent.getPointerId(i7);
            if (k(pointerId)) {
                float x10 = motionEvent.getX(i7);
                float y6 = motionEvent.getY(i7);
                this.f4966f[pointerId] = x10;
                this.f4967g[pointerId] = y6;
            }
        }
    }

    public final void r(int i7) {
        this.f4980v.removeCallbacks(this.f4981w);
        if (this.f4961a != i7) {
            this.f4961a = i7;
            this.f4977s.M(i7);
            if (this.f4961a == 0) {
                this.f4978t = null;
            }
        }
    }

    public final boolean s(int i7, int i10) {
        if (this.f4979u) {
            return j(i7, i10, (int) this.f4970l.getXVelocity(this.f4963c), (int) this.f4970l.getYVelocity(this.f4963c));
        }
        throw new IllegalStateException("Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased");
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f5  */
    public final boolean t(MotionEvent motionEvent) {
        View viewI;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            b();
        }
        if (this.f4970l == null) {
            this.f4970l = VelocityTracker.obtain();
        }
        this.f4970l.addMovement(motionEvent);
        E.e eVar = this.f4977s;
        if (actionMasked == 0) {
            float x10 = motionEvent.getX();
            float y6 = motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            p(x10, y6, pointerId);
            View viewI2 = i((int) x10, (int) y6);
            if (viewI2 == this.f4978t && this.f4961a == 2) {
                v(viewI2, pointerId);
            }
            if ((this.f4968h[pointerId] & this.f4975q) != 0) {
                eVar.K(pointerId);
            }
        } else if (actionMasked == 1) {
            b();
        } else if (actionMasked != 2) {
            if (actionMasked == 3) {
                b();
            } else if (actionMasked == 5) {
                int pointerId2 = motionEvent.getPointerId(actionIndex);
                float x11 = motionEvent.getX(actionIndex);
                float y10 = motionEvent.getY(actionIndex);
                p(x11, y10, pointerId2);
                int i7 = this.f4961a;
                if (i7 == 0) {
                    if ((this.f4968h[pointerId2] & this.f4975q) != 0) {
                        eVar.K(pointerId2);
                    }
                } else if (i7 == 2 && (viewI = i((int) x11, (int) y10)) == this.f4978t) {
                    v(viewI, pointerId2);
                }
            } else if (actionMasked == 6) {
                f(motionEvent.getPointerId(actionIndex));
            }
        } else if (this.f4964d != null && this.f4965e != null) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i10 = 0; i10 < pointerCount; i10++) {
                int pointerId3 = motionEvent.getPointerId(i10);
                if (k(pointerId3)) {
                    float x12 = motionEvent.getX(i10);
                    float y11 = motionEvent.getY(i10);
                    float f10 = x12 - this.f4964d[pointerId3];
                    float f11 = y11 - this.f4965e[pointerId3];
                    View viewI3 = i((int) x12, (int) y11);
                    boolean z = viewI3 != null && e(viewI3, f10, f11);
                    if (!z) {
                        o(f10, f11, pointerId3);
                        if (this.f4961a != 1) {
                            break;
                        }
                    } else {
                        int left = viewI3.getLeft();
                        int iQ = eVar.q(viewI3, ((int) f10) + left);
                        int top = viewI3.getTop();
                        int iR = eVar.r(viewI3, ((int) f11) + top);
                        int iZ = eVar.z(viewI3);
                        int iA = eVar.A();
                        if ((iZ == 0 || (iZ > 0 && iQ == left)) && (iA == 0 || (iA > 0 && iR == top))) {
                            break;
                        }
                        o(f10, f11, pointerId3);
                        if (this.f4961a != 1 || (z && v(viewI3, pointerId3))) {
                            break;
                        }
                    }
                }
            }
            q(motionEvent);
        }
        return this.f4961a == 1;
    }

    public final boolean u(View view, int i7, int i10) {
        this.f4978t = view;
        this.f4963c = -1;
        boolean zJ = j(i7, i10, 0, 0);
        if (!zJ && this.f4961a == 0 && this.f4978t != null) {
            this.f4978t = null;
        }
        return zJ;
    }

    public final boolean v(View view, int i7) {
        if (view == this.f4978t && this.f4963c == i7) {
            return true;
        }
        if (view == null || !this.f4977s.V(view, i7)) {
            return false;
        }
        this.f4963c = i7;
        c(view, i7);
        return true;
    }
}
