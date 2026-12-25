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
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final d f5017x = new d(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f5018a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5019b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float[] f5021d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float[] f5022e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float[] f5023f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float[] f5024g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int[] f5025h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int[] f5026i;
    public int[] j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public VelocityTracker f5027l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final float f5028m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f5029n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f5030o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f5031p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f5032q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final OverScroller f5033r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final p114he.c f5034s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public View f5035t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f5036u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final ViewGroup f5037v;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5020c = -1;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final A2.b f5038w = new A2.b(3, this);

    public e(Context context, ViewGroup viewGroup, p114he.c cVar) {
        if (cVar == null) {
            throw new IllegalArgumentException("Callback may not be null");
        }
        this.f5037v = viewGroup;
        this.f5034s = cVar;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        int i10 = (int) ((context.getResources().getDisplayMetrics().density * 20.0f) + 0.5f);
        this.f5031p = i10;
        this.f5030o = i10;
        this.f5019b = viewConfiguration.getScaledTouchSlop();
        this.f5028m = viewConfiguration.getScaledMaximumFlingVelocity();
        this.f5029n = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f5033r = new OverScroller(context, f5017x);
    }

    public static boolean l(View view, int i10, int i11) {
        return view != null && i10 >= view.getLeft() && i10 < view.getRight() && i11 >= view.getTop() && i11 < view.getBottom();
    }

    public final void a() {
        b();
        if (this.f5018a == 2) {
            OverScroller overScroller = this.f5033r;
            overScroller.getCurrX();
            overScroller.getCurrY();
            overScroller.abortAnimation();
            this.f5034s.N(this.f5035t, overScroller.getCurrX(), overScroller.getCurrY());
        }
        r(0);
    }

    public final void b() {
        this.f5020c = -1;
        float[] fArr = this.f5021d;
        if (fArr != null) {
            Arrays.fill(fArr, 0.0f);
            Arrays.fill(this.f5022e, 0.0f);
            Arrays.fill(this.f5023f, 0.0f);
            Arrays.fill(this.f5024g, 0.0f);
            Arrays.fill(this.f5025h, 0);
            Arrays.fill(this.f5026i, 0);
            Arrays.fill(this.j, 0);
            this.k = 0;
        }
        VelocityTracker velocityTracker = this.f5027l;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f5027l = null;
        }
    }

    public final void c(View view, int i10) {
        ViewParent parent = view.getParent();
        ViewGroup viewGroup = this.f5037v;
        if (parent != viewGroup) {
            throw new IllegalArgumentException("captureChildView: parameter must be a descendant of the ViewDragHelper's tracked parent view (" + viewGroup + ")");
        }
        this.f5035t = view;
        this.f5020c = i10;
        this.f5034s.L(view, i10);
        r(1);
    }

    public final boolean d(float f10, float f11, int i10, int i11) {
        float fAbs = Math.abs(f10);
        float fAbs2 = Math.abs(f11);
        if ((this.f5025h[i10] & i11) != i11 || (this.f5032q & i11) == 0 || (this.j[i10] & i11) == i11 || (this.f5026i[i10] & i11) == i11) {
            return false;
        }
        float f12 = this.f5019b;
        if (fAbs <= f12 && fAbs2 <= f12) {
            return false;
        }
        if (fAbs < fAbs2 * 0.5f) {
            this.f5034s.getClass();
        }
        return (this.f5026i[i10] & i11) == 0 && fAbs > ((float) this.f5019b);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0044 A[RETURN] */
    public final boolean e(View view, float f10, float f11) {
        if (view != null) {
            p114he.c cVar = this.f5034s;
            boolean z = cVar.s(view) > 0;
            boolean z2 = cVar.t() > 0;
            if (z && z2) {
                float f12 = (f11 * f11) + (f10 * f10);
                int i10 = this.f5019b;
                if (f12 > i10 * i10) {
                    return true;
                }
            } else if (!z ? !(!z2 || Math.abs(f11) <= this.f5019b) : Math.abs(f10) > this.f5019b) {
                return true;
            }
        }
        return false;
    }

    public final void f(int i10) {
        float[] fArr = this.f5021d;
        if (fArr != null) {
            int i11 = this.k;
            int i12 = 1 << i10;
            if ((i11 & i12) != 0) {
                fArr[i10] = 0.0f;
                this.f5022e[i10] = 0.0f;
                this.f5023f[i10] = 0.0f;
                this.f5024g[i10] = 0.0f;
                this.f5025h[i10] = 0;
                this.f5026i[i10] = 0;
                this.j[i10] = 0;
                this.k = (~i12) & i11;
            }
        }
    }

    public final int g(int i10, int i11, int i12) {
        if (i10 == 0) {
            return 0;
        }
        int width = this.f5037v.getWidth();
        float f10 = width / 2;
        float fSin = (((float) Math.sin((Math.min(1.0f, Math.abs(i10) / width) - 0.5f) * 0.47123894f)) * f10) + f10;
        int iAbs = Math.abs(i11);
        return Math.min(iAbs > 0 ? Math.round(Math.abs(fSin / iAbs) * 1000.0f) * 4 : (int) (((Math.abs(i10) / i12) + 1.0f) * 256.0f), 600);
    }

    public final boolean h() {
        if (this.f5018a == 2) {
            OverScroller overScroller = this.f5033r;
            boolean zComputeScrollOffset = overScroller.computeScrollOffset();
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int left = currX - this.f5035t.getLeft();
            int top = currY - this.f5035t.getTop();
            if (left != 0) {
                View view = this.f5035t;
                WeakHashMap weakHashMap = Q.f47586a;
                view.offsetLeftAndRight(left);
            }
            if (top != 0) {
                View view2 = this.f5035t;
                WeakHashMap weakHashMap2 = Q.f47586a;
                view2.offsetTopAndBottom(top);
            }
            if (left != 0 || top != 0) {
                this.f5034s.N(this.f5035t, currX, currY);
            }
            if (zComputeScrollOffset && currX == overScroller.getFinalX() && currY == overScroller.getFinalY()) {
                overScroller.abortAnimation();
                zComputeScrollOffset = false;
            }
            if (!zComputeScrollOffset) {
                this.f5037v.post(this.f5038w);
            }
        }
        return this.f5018a == 2;
    }

    public final View i(int i10, int i11) {
        ViewGroup viewGroup = this.f5037v;
        for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
            this.f5034s.getClass();
            View childAt = viewGroup.getChildAt(childCount);
            if (i10 >= childAt.getLeft() && i10 < childAt.getRight() && i11 >= childAt.getTop() && i11 < childAt.getBottom()) {
                return childAt;
            }
        }
        return null;
    }

    public final boolean j(int i10, int i11, int i12, int i13) {
        float f10;
        float f11;
        float f12;
        float f13;
        int left = this.f5035t.getLeft();
        int top = this.f5035t.getTop();
        int i14 = i10 - left;
        int i15 = i11 - top;
        OverScroller overScroller = this.f5033r;
        if (i14 == 0 && i15 == 0) {
            overScroller.abortAnimation();
            r(0);
            return false;
        }
        View view = this.f5035t;
        int i16 = (int) this.f5029n;
        int i17 = (int) this.f5028m;
        int iAbs = Math.abs(i12);
        if (iAbs < i16) {
            i12 = 0;
        } else if (iAbs > i17) {
            i12 = i12 > 0 ? i17 : -i17;
        }
        int i18 = (int) this.f5029n;
        int iAbs2 = Math.abs(i13);
        if (iAbs2 < i18) {
            i13 = 0;
        } else if (iAbs2 > i17) {
            i13 = i13 > 0 ? i17 : -i17;
        }
        int iAbs3 = Math.abs(i14);
        int iAbs4 = Math.abs(i15);
        int iAbs5 = Math.abs(i12);
        int iAbs6 = Math.abs(i13);
        int i19 = iAbs5 + iAbs6;
        int i20 = iAbs3 + iAbs4;
        if (i12 != 0) {
            f10 = iAbs5;
            f11 = i19;
        } else {
            f10 = iAbs3;
            f11 = i20;
        }
        float f14 = f10 / f11;
        if (i13 != 0) {
            f12 = iAbs6;
            f13 = i19;
        } else {
            f12 = iAbs4;
            f13 = i20;
        }
        float f15 = f12 / f13;
        p114he.c cVar = this.f5034s;
        overScroller.startScroll(left, top, i14, i15, (int) ((g(i15, i13, cVar.t()) * f15) + (g(i14, i12, cVar.s(view)) * f14)));
        r(2);
        return true;
    }

    public final boolean k(int i10) {
        if ((this.k & (1 << i10)) != 0) {
            return true;
        }
        Log.e("ViewDragHelper", "Ignoring pointerId=" + i10 + " because ACTION_DOWN was not received for this pointer before ACTION_MOVE. It likely happened because  ViewDragHelper did not receive all the events in the event stream.");
        return false;
    }

    public final void m(MotionEvent motionEvent) {
        int i10;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            b();
        }
        if (this.f5027l == null) {
            this.f5027l = VelocityTracker.obtain();
        }
        this.f5027l.addMovement(motionEvent);
        p114he.c cVar = this.f5034s;
        int i11 = 0;
        if (actionMasked == 0) {
            float x10 = motionEvent.getX();
            float y6 = motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            View viewI = i((int) x10, (int) y6);
            p(x10, y6, pointerId);
            v(viewI, pointerId);
            if ((this.f5025h[pointerId] & this.f5032q) != 0) {
                cVar.K(pointerId);
                return;
            }
            return;
        }
        if (actionMasked == 1) {
            if (this.f5018a == 1) {
                n();
            }
            b();
            return;
        }
        if (actionMasked == 2) {
            if (this.f5018a != 1) {
                int pointerCount = motionEvent.getPointerCount();
                while (i11 < pointerCount) {
                    int pointerId2 = motionEvent.getPointerId(i11);
                    if (k(pointerId2)) {
                        float x11 = motionEvent.getX(i11);
                        float y10 = motionEvent.getY(i11);
                        float f10 = x11 - this.f5021d[pointerId2];
                        float f11 = y10 - this.f5022e[pointerId2];
                        o(f10, f11, pointerId2);
                        if (this.f5018a != 1) {
                            View viewI2 = i((int) x11, (int) y10);
                            if (e(viewI2, f10, f11) && v(viewI2, pointerId2)) {
                                break;
                            }
                        } else {
                            break;
                        }
                    }
                    i11++;
                }
                q(motionEvent);
                return;
            }
            if (k(this.f5020c)) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.f5020c);
                float x12 = motionEvent.getX(iFindPointerIndex);
                float y11 = motionEvent.getY(iFindPointerIndex);
                float[] fArr = this.f5023f;
                int i12 = this.f5020c;
                int i13 = (int) (x12 - fArr[i12]);
                int i14 = (int) (y11 - this.f5024g[i12]);
                int left = this.f5035t.getLeft() + i13;
                int top = this.f5035t.getTop() + i14;
                int left2 = this.f5035t.getLeft();
                int top2 = this.f5035t.getTop();
                if (i13 != 0) {
                    left = cVar.n(this.f5035t, left);
                    WeakHashMap weakHashMap = Q.f47586a;
                    this.f5035t.offsetLeftAndRight(left - left2);
                }
                if (i14 != 0) {
                    top = cVar.o(this.f5035t, top);
                    WeakHashMap weakHashMap2 = Q.f47586a;
                    this.f5035t.offsetTopAndBottom(top - top2);
                }
                if (i13 != 0 || i14 != 0) {
                    cVar.N(this.f5035t, left, top);
                }
                q(motionEvent);
                return;
            }
            return;
        }
        if (actionMasked == 3) {
            if (this.f5018a == 1) {
                this.f5036u = true;
                cVar.O(this.f5035t, 0.0f, 0.0f);
                this.f5036u = false;
                if (this.f5018a == 1) {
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
            if (this.f5018a == 0) {
                v(i((int) x13, (int) y12), pointerId3);
                if ((this.f5025h[pointerId3] & this.f5032q) != 0) {
                    cVar.K(pointerId3);
                    return;
                }
                return;
            }
            if (l(this.f5035t, (int) x13, (int) y12)) {
                v(this.f5035t, pointerId3);
                return;
            }
            return;
        }
        if (actionMasked != 6) {
            return;
        }
        int pointerId4 = motionEvent.getPointerId(actionIndex);
        if (this.f5018a == 1 && pointerId4 == this.f5020c) {
            int pointerCount2 = motionEvent.getPointerCount();
            while (true) {
                if (i11 >= pointerCount2) {
                    i10 = -1;
                    break;
                }
                int pointerId5 = motionEvent.getPointerId(i11);
                if (pointerId5 != this.f5020c) {
                    View viewI3 = i((int) motionEvent.getX(i11), (int) motionEvent.getY(i11));
                    View view = this.f5035t;
                    if (viewI3 == view && v(view, pointerId5)) {
                        i10 = this.f5020c;
                        break;
                    }
                }
                i11++;
            }
            if (i10 == -1) {
                n();
            }
        }
        f(pointerId4);
    }

    public final void n() {
        VelocityTracker velocityTracker = this.f5027l;
        float f10 = this.f5028m;
        velocityTracker.computeCurrentVelocity(1000, f10);
        float xVelocity = this.f5027l.getXVelocity(this.f5020c);
        float f11 = this.f5029n;
        float fAbs = Math.abs(xVelocity);
        if (fAbs < f11) {
            xVelocity = 0.0f;
        } else if (fAbs > f10) {
            xVelocity = xVelocity > 0.0f ? f10 : -f10;
        }
        float yVelocity = this.f5027l.getYVelocity(this.f5020c);
        float f12 = this.f5029n;
        float fAbs2 = Math.abs(yVelocity);
        if (fAbs2 < f12) {
            f10 = 0.0f;
        } else if (fAbs2 <= f10) {
            f10 = yVelocity;
        } else if (yVelocity <= 0.0f) {
            f10 = -f10;
        }
        this.f5036u = true;
        this.f5034s.O(this.f5035t, xVelocity, f10);
        this.f5036u = false;
        if (this.f5018a == 1) {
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
    public final void o(float f10, float f11, int i10) {
        boolean zD = d(f10, f11, i10, 1);
        ?? r4 = zD;
        if (d(f11, f10, i10, 4)) {
            r4 = (zD ? 1 : 0) | 4;
        }
        ?? r5 = r4;
        if (d(f10, f11, i10, 2)) {
            r5 = (r4 == true ? 1 : 0) | 2;
        }
        ?? r10 = r5;
        if (d(f11, f10, i10, 8)) {
            r10 = (r5 == true ? 1 : 0) | 8;
        }
        if (r10 != 0) {
            int[] iArr = this.f5026i;
            iArr[i10] = (iArr[i10] | r10) == true ? 1 : 0;
            this.f5034s.J(i10);
        }
    }

    public final void p(float f10, float f11, int i10) {
        float[] fArr = this.f5021d;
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
                float[] fArr6 = this.f5022e;
                System.arraycopy(fArr6, 0, fArr3, 0, fArr6.length);
                float[] fArr7 = this.f5023f;
                System.arraycopy(fArr7, 0, fArr4, 0, fArr7.length);
                float[] fArr8 = this.f5024g;
                System.arraycopy(fArr8, 0, fArr5, 0, fArr8.length);
                int[] iArr4 = this.f5025h;
                System.arraycopy(iArr4, 0, iArr, 0, iArr4.length);
                int[] iArr5 = this.f5026i;
                System.arraycopy(iArr5, 0, iArr2, 0, iArr5.length);
                int[] iArr6 = this.j;
                System.arraycopy(iArr6, 0, iArr3, 0, iArr6.length);
            }
            this.f5021d = fArr2;
            this.f5022e = fArr3;
            this.f5023f = fArr4;
            this.f5024g = fArr5;
            this.f5025h = iArr;
            this.f5026i = iArr2;
            this.j = iArr3;
        }
        float[] fArr9 = this.f5021d;
        this.f5023f[i10] = f10;
        fArr9[i10] = f10;
        float[] fArr10 = this.f5022e;
        this.f5024g[i10] = f11;
        fArr10[i10] = f11;
        int[] iArr7 = this.f5025h;
        int i12 = (int) f10;
        int i13 = (int) f11;
        ViewGroup viewGroup = this.f5037v;
        int i14 = i12 < viewGroup.getLeft() + this.f5030o ? 1 : 0;
        if (i13 < viewGroup.getTop() + this.f5030o) {
            i14 |= 4;
        }
        if (i12 > viewGroup.getRight() - this.f5030o) {
            i14 |= 2;
        }
        if (i13 > viewGroup.getBottom() - this.f5030o) {
            i14 |= 8;
        }
        iArr7[i10] = i14;
        this.k |= 1 << i10;
    }

    public final void q(MotionEvent motionEvent) {
        int pointerCount = motionEvent.getPointerCount();
        for (int i10 = 0; i10 < pointerCount; i10++) {
            int pointerId = motionEvent.getPointerId(i10);
            if (k(pointerId)) {
                float x10 = motionEvent.getX(i10);
                float y6 = motionEvent.getY(i10);
                this.f5023f[pointerId] = x10;
                this.f5024g[pointerId] = y6;
            }
        }
    }

    public final void r(int i10) {
        this.f5037v.removeCallbacks(this.f5038w);
        if (this.f5018a != i10) {
            this.f5018a = i10;
            this.f5034s.M(i10);
            if (this.f5018a == 0) {
                this.f5035t = null;
            }
        }
    }

    public final boolean s(int i10, int i11) {
        if (this.f5036u) {
            return j(i10, i11, (int) this.f5027l.getXVelocity(this.f5020c), (int) this.f5027l.getYVelocity(this.f5020c));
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
        if (this.f5027l == null) {
            this.f5027l = VelocityTracker.obtain();
        }
        this.f5027l.addMovement(motionEvent);
        p114he.c cVar = this.f5034s;
        if (actionMasked == 0) {
            float x10 = motionEvent.getX();
            float y6 = motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            p(x10, y6, pointerId);
            View viewI2 = i((int) x10, (int) y6);
            if (viewI2 == this.f5035t && this.f5018a == 2) {
                v(viewI2, pointerId);
            }
            if ((this.f5025h[pointerId] & this.f5032q) != 0) {
                cVar.K(pointerId);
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
                int i10 = this.f5018a;
                if (i10 == 0) {
                    if ((this.f5025h[pointerId2] & this.f5032q) != 0) {
                        cVar.K(pointerId2);
                    }
                } else if (i10 == 2 && (viewI = i((int) x11, (int) y10)) == this.f5035t) {
                    v(viewI, pointerId2);
                }
            } else if (actionMasked == 6) {
                f(motionEvent.getPointerId(actionIndex));
            }
        } else if (this.f5021d != null && this.f5022e != null) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i11 = 0; i11 < pointerCount; i11++) {
                int pointerId3 = motionEvent.getPointerId(i11);
                if (k(pointerId3)) {
                    float x12 = motionEvent.getX(i11);
                    float y11 = motionEvent.getY(i11);
                    float f10 = x12 - this.f5021d[pointerId3];
                    float f11 = y11 - this.f5022e[pointerId3];
                    View viewI3 = i((int) x12, (int) y11);
                    boolean z = viewI3 != null && e(viewI3, f10, f11);
                    if (!z) {
                        o(f10, f11, pointerId3);
                        if (this.f5018a != 1) {
                            break;
                        }
                    } else {
                        int left = viewI3.getLeft();
                        int iN = cVar.n(viewI3, ((int) f10) + left);
                        int top = viewI3.getTop();
                        int iO = cVar.o(viewI3, ((int) f11) + top);
                        int iS = cVar.s(viewI3);
                        int iT = cVar.t();
                        if ((iS == 0 || (iS > 0 && iN == left)) && (iT == 0 || (iT > 0 && iO == top))) {
                            break;
                        }
                        o(f10, f11, pointerId3);
                        if (this.f5018a != 1 || (z && v(viewI3, pointerId3))) {
                            break;
                        }
                    }
                }
            }
            q(motionEvent);
        }
        return this.f5018a == 1;
    }

    public final boolean u(View view, int i10, int i11) {
        this.f5035t = view;
        this.f5020c = -1;
        boolean zJ = j(i10, i11, 0, 0);
        if (!zJ && this.f5018a == 0 && this.f5035t != null) {
            this.f5035t = null;
        }
        return zJ;
    }

    public final boolean v(View view, int i10) {
        if (view == this.f5035t && this.f5020c == i10) {
            return true;
        }
        if (view == null || !this.f5034s.T(view, i10)) {
            return false;
        }
        this.f5020c = i10;
        c(view, i10);
        return true;
    }
}
